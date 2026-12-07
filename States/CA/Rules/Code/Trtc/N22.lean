import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S16
import States.CA.Code.Trtc.S17

namespace States.CA.Rules.Code.Trtc.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s4880»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s4911»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s4911.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s4912»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s4913»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s4914»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s4915»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s4916»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s4920»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s4921»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s4922»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s4923»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s4924»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s4925»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s4946»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s4947»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s4948»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s4985»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s4985.05»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s4985.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s4985.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s4985.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s4985.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s4986»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s4986.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s4986.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s4986.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s4986.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s4986.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s4986.8»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s4987»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s4988»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s4990»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s4990.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s4991»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s4992»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s5»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s50»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s501»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s50101»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s50102»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s50103»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s50104»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s50105»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s50106»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s50107»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s50108»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s50108.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s50108.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s50109»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s5011»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s50110»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s50111»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s50111.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s50112»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s50112.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s50112.10»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s50112.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s50112.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s50112.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s50112.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s50112.6»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s50112.7»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s50112.8»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s50112.9»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s50113»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s50113.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s50113.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s50114»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s50115»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s50116»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s50117»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s50118»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s50119»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s5012»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s50120»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s50120.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s50120.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s50120.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s50121»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s50122»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s50123»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s50124»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s50125»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s50126»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s50127»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s50128»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s50129»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s5013»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s50130»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s50131»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s50132»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s50133»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s50134»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s50135»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s50136»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s50136.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s50137»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s50138»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s50138.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s50138.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s50138.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s50138.8»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s50138.9»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s50139»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s50139.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s5014»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s50140»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s50140.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s50140.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s50140.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s50141»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s50142»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s50142.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s50142.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s50143»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s50144»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s50145»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s50146»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s50147»

noncomputable def c_s4880 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "auditor", "enter correction on roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "tax collector", "transfer mistaken payment", [], [], "before title issues and 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "tax collector", "transfer erroneously credited payment", [], [], "before title issues and 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "tax collector", "cancel and return mistaken payment", [], [], "before title issues and 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "county", "transfer or return payment", [], [], "within 60 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "county", "pay interest on delayed refund", ["not issued within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4911_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "tax collector", "transfer payment and cancel credit", ["payment miscredited without taxpayer fault"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior owner", "personally liable for transferred amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "tax collector", "cancel payment and return money", ["payment mistaken", "no other county property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior owner", "personally liable for subject tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4912 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "property owner", "file cancellation voucher", ["tax credit transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4913 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "tax collector", "notify assessee by registered mail", ["credit canceled on unintended property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4914 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "owner of unintended property", "demand hearing within ten days", [], [], "within ten days after mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4915 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "taxpayer", "pay balance of amount due", [], [], "before transfer made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4916 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "applicant", "refund of excess amount", ["amount paid exceeds due"], [], "", "", "", [], ""⟩,
        ⟨.permission, "tax collector", "make refund", ["within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4920 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.effect, "redemption transfer condition 1A", "redemptioner proves mistaken payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.effect, "redemption transfer condition 1B", "redemption right not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [⟨.effect, "redemption transfer condition 1C", "within two years of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/D", some 5⟩, [⟨.effect, "redemption transfer condition 1D", "property not transferred to BFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 7⟩, [⟨.effect, "redemption transfer condition 2A", "redemptioner proves mistaken payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 8⟩, [⟨.effect, "redemption transfer condition 2B", "redemption right not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/C", some 9⟩, [⟨.effect, "redemption transfer condition 2C", "within two years of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/D", some 10⟩, [⟨.effect, "redemption transfer condition 2D", "property transferred to BFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 12⟩, [⟨.duty, "tax collector", "transfer payment and cancel redemption", ["paragraph (1) conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 13⟩, [⟨.duty, "tax collector", "transfer payment and cancel credit", ["paragraph (2) conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s4921 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "redemptioner", "file verified statement with collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "preserve voucher and enter reference", ["transfer is made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4922 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "tax collector", "notify assessee by mail", ["credit canceled on property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4923 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of supervisors", "set time for hearing", ["demand made within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4924 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "redemptioner", "pay balance due before transfer", ["paid amount is insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4925 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "applicant", "refund of excess amount", ["paid amount exceeds redemption amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4946 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "auditor", "cancel uncollectible tax penalty costs", ["ordered by board of supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send notice to last assessee", ["property was taxable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4947 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "notice", "state grounds of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "notice", "state tax collection enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "notice", "state assessee hearing demand right | |", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "set hearing and decide collection", ["hearing demanded"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4948 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "assessor", "assess property at lien value", ["supervisors order tax enforced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4985 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "auditor", "cancel attached penalties and costs", ["error of collector, auditor, assessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "auditor", "cancel attached penalties and costs", ["unable to complete timely procedures"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4985_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.exemption, "property owner", "exempt from interest penalties actions", ["supplies evidence of exemption application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.exemption, "property owner", "exempt from interest penalties actions", ["supplies evidence of tax credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.exemption, "property owner", "exempt from interest penalties actions", ["facilities under construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.effect, "exemption from penalties", "does not apply", ["improvements ineligible or market-rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.effect, "exemption from penalties", "does not apply", ["assessor deems ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.effect, "exemption from penalties", "does not apply", ["undeveloped after four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.duty, "eligible property owner", "provide verification of eligibility annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "provide eligible property list annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "assessor", "give notice to collector", ["application deemed ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.effect, "routine communication", "not a collection action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.effect, "section", "applies to designated tax installments | |", [], [], "Dec 10 2025-Apr 10 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4985_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "board of supervisors", "transfer auditor duties to collector", ["charter county over 1300000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4985_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "auditor or tax collector", "cancel delinquency penalty or costs", ["reasonable cause without willful neglect", "principal paid by June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "auditor or tax collector", "cancel delinquency penalty or costs", ["inadvertent payment error", "shortage paid within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "auditor or tax collector", "cancel delinquency penalty or costs", ["court ordered cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [⟨.power, "auditor or tax collector", "cancel delinquency penalty or costs", ["hardship from shelter-in-place order", "paid by June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "d/2/A", some 6⟩, [⟨.definition, "shelter-in-place order", "order issued by Governor or health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2/B", some 7⟩, [⟨.definition, "shelter-in-place order", "order enforceable under specified codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2/C", some 8⟩, [⟨.definition, "shelter-in-place order", "order requiring persons to remain home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 10⟩, [⟨.power, "auditor or tax collector", "cancel delinquency penalty or costs", ["hardship from landfill event", "paid by June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x20, "e/2/A", some 12⟩, [⟨.definition, "Chiquita Canyon elevated temperature landfill event", "2022 landfill event in Los Angeles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/B", some 13⟩, [⟨.definition, "Chiquita Canyon elevated temperature landfill event", "event with endangerment order issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4985_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "relief from penalties", "limited to final value difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "county board", "mail or present notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "tax collector", "accept balance without penalty", ["taxpayer paid 80 percent"], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "section applicability", "pending or subsequent reduction applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "section operation", "conditional on county approval resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4985_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "penalty relief", "applies only to value difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "section scope", "applies to specified informal reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "tax collector", "accept balance without penalties", ["taxpayer paid 80 percent"], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "county tax collector", "notify taxpayers of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "section operability", "operative upon local approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4986 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["levied more than once"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["levied erroneously or illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["levied on canceled assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["property nonexistent on lien date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["annexed after lien date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["acquired by public entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.duty, "auditor", "cancel tax penalty or costs", ["assessment exceeds determined value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.prohibition, "county officers", "cancel city tax", [], ["city consents or authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.power, "auditor", "perform cancellation", ["initiated within 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4986_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "officer or county", "cancel uncollected city taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or county", "obtain city attorney consent", [], [], "prior to cancellation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4986_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "auditor", "cancel uncollected tax penalty costs", ["board orders with DA consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4986_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "attorney", "investigate and recommend cancellation", ["petition filed and true"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4986_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state or taxpayer", "pay property taxes", [], [], "5 years after distribution decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "auditor", "cancel all taxes", ["5 years elapse without claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "property taxes", "become due", ["property claimed within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "State", "credit proceeds and cancel taxes", ["state sells within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct and remit canceled taxes", ["proceeds claimed within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4986_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "taxes and tax sale", "valid notwithstanding escheat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "public administrator", "commence probate proceedings", ["higher priority person absent"], ["value covers taxes and costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "public administrator", "notify tax collector in writing", ["equity insufficient for administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4986_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "auditor", "cancel small tax bill", ["recommended by tax collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "auditor", "cancel related penalties, costs, or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4987 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "county", "cancel charges on exempt property", [], ["statutory procedure followed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4988 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "real property owner", "file interpleader action against counties", ["assessed by multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4990 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "auditor", "cancel duplicate charges and assessments", ["ordered by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "plaintiff", "bring action to quiet title", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4991 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "tax collector", "cancel default declaration", ["taxes paid prior to date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "tax collector", "cancel default declaration", ["taxes legally canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "tax collector", "cancel default declaration", ["error renders declaration void"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "transmit cancellation copy to Controller", [], ["operating under specified article"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4992 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "tax collector", "cancel power to sell", ["declaration canceled or power void"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record cancellation without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "general provisions", "govern construction of code", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "assessor", "enter purchased property on roll", [], [], "next succeeding lien date", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "enter new construction on roll", [], [], "next succeeding lien date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "assessor", "estimate value and assess", ["failure to furnish information"], [], "after written request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Underground Storage Tank Maintenance Fee", "this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "fee collection administration", "governed by external definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "definitions", "govern construction of part", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50104 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "substantially same provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "prior action, proceeding, or right", "not affected by part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conform prior actions to part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50106 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "board or department", "California Department Tax Fee Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50107 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Fee payer", "person liable for statutory fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50108 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "administer and collect fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "department fee collection authorities", "survive statutory inoperability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50108_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "underground storage tank owner", "register with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50108_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "board", "require reasonable security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell security at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "board", "serve notice of sale", [], [], "30 or 40 days prior", "", "", [], ""⟩,
        ⟨.duty, "board", "return surplus to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50109 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "feepayer", "pay fee and file return", [], [], "quarterly by 25th day", "", "", [], ""⟩,
        ⟨.duty, "feepayer", "authenticate returns as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "board", "cancel state assessment", ["made more than once"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "board", "cancel state assessment", ["made erroneously or illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "board", "cancel state assessment", ["improvements did not exist"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "require non-quarterly returns and payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50111 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "extend reporting or payment deadline", ["good cause", "request timely filed"], ["in case of disaster"], "", "up to 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "board", "extend reporting or payment deadline", ["disaster", "request timely filed"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.definition, "disaster", "fire flood or public calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "extended person", "pay interest on fee", [], [], "from due date to payment", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s50111_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "department", "extend report or payment time", ["Governor proclaims emergency"], [], "max 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "person in emergency area", "filing extension request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "extension authority duration", "during first 12 months", ["or emergency duration if less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50112 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "feepayer", "pay 10% penalty plus interest", ["failure to timely pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "feepayer", "pay 10% penalty", ["failure to timely file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "penalties", "maximum 10 percent of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50112_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "interest rate", "computed at daily rate", ["payment one business day late", "inequitable to compute monthly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "interest rate", "computed at daily rate", ["relief granted from penalties", "inequitable to compute monthly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "interest rate", "computed at daily rate", ["person requests adjustment", "inequitable to compute monthly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.definition, "modified adjusted daily rate", "annual rate divided by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.definition, "business day", "day other than weekend, holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.exemption, "payment under determination", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.effect, "section", "applies only to electronic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50112_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "electronic filer", "file and authenticate as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "electronically filed document", "deemed signed valid original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "electronic media", "computer modem, magnetic media, optical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50112_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "relieve penalties", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "person", "file statement under penalty perjury", [], ["emergency relief granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.power, "department", "grant relief during state emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.effect, "emergency relief", "allowed during first 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.duty, "department", "establish relief criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s50112_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "department", "relieve interest", ["failure due to disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "person seeking relief", "file statement under perjury", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.power, "department", "grant interest relief", ["governor proclaims state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.effect, "emergency relief", "granted", [], [], "within first 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s50112_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "board", "relieve interest", ["employee unreasonable error or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "error or delay", "deemed if feepayer not attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.procedure, "person", "file sworn statement with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "board", "grant interest relief", ["period on/after January 1 2000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50112_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "board", "relieve fees, penalties, and interest", ["reasonable reliance on written advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "reasonable reliance", "conditioned on person written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "reasonable reliance", "conditioned on board written response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/3/A", some 5⟩, [⟨.effect, "reasonable reliance", "applies before board rescission notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/B", some 6⟩, [⟨.effect, "reasonable reliance", "applies before change in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [⟨.procedure, "person", "file request and advice copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [⟨.procedure, "person", "file perjury statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 10⟩, [⟨.procedure, "person", "file other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 11⟩, [⟨.right, "person requesting", "rely on board written advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50112_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.right, "other spouse", "relieved of fee liability", ["nonpayment attributable to spouse", "inequitable to hold liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.effect, "spousal attribution", "made without regard to community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.effect, "section", "applies to quarters within time limits", [], ["closed by res judicata"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.definition, "reason to know", "reasonably prudent person would know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.effect, "attributable to one spouse", "determined by substantial services or causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 8⟩, [⟨.power, "board", "relieve other spouse of liability", ["inequitable to hold liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 9⟩, [⟨.effect, "registered domestic partners", "have same rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 10⟩, [⟨.effect, "section relief", "applies retroactively to prior liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50112_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "high-liability payer", "remit by electronic transfer", ["monthly liability averages $20000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "low-liability payer", "remit by electronic transfer", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "electronic remitter", "perform transfer timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic payment", "deemed complete on initiation", ["settlement by next banking day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "electronic remitter", "file return by due date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonfiling remitter", "pay 10 percent penalty", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.penalty, "noncompliant remitter", "pay 10 percent penalty", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.penalty, "late payer", "pay penalty and interest", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.power, "board", "consider returns and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 9⟩, [⟨.effect, "penalties", "capped at 10 percent", [], [], "", "10%", "", [], ""⟩,
        ⟨.exemption, "electronic remitter", "exempt from section 50112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 10⟩, [⟨.duty, "board", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50112_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "person", "relief from penalty", ["reasonable cause without willful neglect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50112_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "electronic funds transfer", "nonpaper electronic transfer of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "automated clearinghouse", "clearinghouse for bank fund transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "automated clearinghouse debit", "state-originated account debit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "automated clearinghouse credit", "person-originated account credit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "Fedwire transfer", "national wire transfer transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50113 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "department", "compute deficiency and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "negligent payer", "pay 10 percent penalty", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "fraudulent payer", "pay 25 percent penalty", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.effect, "mail service", "deemed complete upon deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.effect, "personal service", "deemed complete on delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x65, "d/3/A/i", some 8⟩, [⟨.permission, "department", "serve notice electronically", ["feepayer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/A/ii", some 9⟩, [⟨.permission, "department", "serve notice electronically", ["mail undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/B", some 10⟩, [⟨.effect, "electronic service", "deemed complete upon transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50113_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "board", "serve notice of determination", [], ["fraud intent or failure report"], "within three years", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice of determination", ["failure to make report"], [], "within eight years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50113_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "board", "serve deficiency notice", ["fee payer consented in writing"], [], "prior to agreed period expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50114 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "determined debtor", "petition for redetermination", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.effect, "unpetitioned determination", "becomes final", [], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50115 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "petitioner", "state specific grounds in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "amend petition for redetermination", [], [], "prior to board order date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50116 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "reconsider amount and hold hearing", ["timely petition filed", "hearing requested"], [], "on 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50117 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "decrease or increase determination amount", [], [], "before determination becomes final", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50118 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "order or decision", "becomes final", [], [], "30 days after notice service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50119 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "determined amounts", "due when final", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "feepayer", "10 percent penalty", ["not paid when due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "enter cancellation date and nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50120 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "board", "serve notice pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50120_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "make jeopardy determination", ["collection jeopardized by delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jeopardy determination", "final penalty and interest attach", [], [], "after 10 days unpaid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50120_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "fee payer", "file redetermination petition with department", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "fee payer", "deposit security with department", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50120_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.right, "assessed person", "apply for hearing | for: excessive determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.right, "assessed person", "apply for hearing | for: delaying property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.right, "assessed person", "apply for hearing | for: requesting property release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.right, "assessed person", "apply for hearing | for: requesting collection stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.procedure, "assessed person", "file application stating grounds", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50121 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "bring legal action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring action", ["board requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50122 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of levy", [], [], "in enforcement action", "", "", [], ""⟩,
        ⟨.power, "court", "issue writ of attachment", [], [], "in fee enforcement action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50123 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "unpaid amount", "perfected enforceable state tax lien", ["not timely paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50124 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "board", "release or subordinate lien", ["sufficiently secured or not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "board", "release lien", ["liability is legally unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "board certificate", "conclusive evidence of release or subordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50125 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "issue warrant for collection", [], [], "within three years of delinquency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50126 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "board", "pay or advance fees to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50127 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "fees and expenses", "obligation of assessed person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50128 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "seize and sell property", ["fee payer delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50129 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "board", "post sale notice in public place", [], [], "at least 20 days beforehand", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "board", "post sale notice on property", [], [], "at least 20 days beforehand", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "transmit cancellation statement to auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50130 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "sell property and deliver title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50131 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50132 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "give notice to withhold", [], [], "within three years of delinquency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50133 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "notified persons", "transfer or dispose of credits", [], ["board consents", "60 days pass"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50134 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "noticed person", "advise board of property", [], [], "immediately after receipt of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50135 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "notified person transferring property", "liable to state for indebtedness", ["state unable to recover"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50136 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "department", "require person withhold and transmit | by notice of levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "person served", "withhold pursuant to notice", [], [], "until paid, withdrawn, or year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.effect, "withholding requirement", "amount stated on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x95, "c/2/A", some 5⟩, [⟨.effect, "withholding requirement", "possessed property plus future payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/B", some 6⟩, [], false⟩,
    ⟨⟨x95, "d", some 7⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 8⟩, [⟨.definition, "payments", "includes independent contractor, dividends, royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 9⟩, [⟨.definition, "payments", "includes periodic enforceable payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 10⟩, [⟨.definition, "payments", "includes contract payments or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.procedure, "department", "deliver notice to branch holding property", ["served on financial institution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50136_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "employer", "liable for unremitted withheld earnings", ["board determines unremitted withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "mail 15-day notice to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "unremitted amount", "assessed like tax deficiency", [], [], "within seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "person account", "immediately credited with determined amount", [], [], "determination final and due", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 5⟩, [⟨.effect, "collection against person", "stayed for determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 6⟩, [⟨.effect, "collection against person", "stayed until credited or withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.effect, "credit to account", "exclusive remedy against employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 8⟩, [⟨.effect, "section", "applies to determinations", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50137 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "state remedies", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50138 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "state claim", "satisfied first", ["person insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "state claim", "satisfied first", ["person voluntarily assigns assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "state claim", "satisfied first", ["estate insufficient to pay debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.effect, "state claim", "satisfied first", ["estate levied by legal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.effect, "state preference", "no preference over prior liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.effect, "state preference", "subordinate to personal service claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50138_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "board", "Corporations Code partnership provisions", [], ["written agreement furnished at application"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50138_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "board", "enter installment payment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and fee payer", "alter or modify agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board", "terminate agreement by notice", ["failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment payment agreement", "void", [], [], "15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "board", "establish administrative review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "stay collection during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.exemption, "board", "subdivision b does not apply", ["collection found in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "board", "relieve penalty", ["agreement within 45 days", "person complies with terms"], ["in case of fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50138_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "provide annual installment statement", ["installment payment agreement in effect"], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50138_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "impose collection recovery fee", ["person fails to pay", "demand notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "department", "accrue interest on fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "department", "collect fee like other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.duty, "department", "relieve person of fee", ["failure has reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.effect, "subdivision (a)", "operative", [], [], "notice mailed on/after Jan 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.procedure, "department", "deposit revenues like other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50138_9 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "department", "serve tax withholding orders electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "department", "provide electronic service", ["employer consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "department", "receive employer return electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "section", "incorporated into civil procedure article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "section", "applies to notices on/after enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50139 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "department", "record and certify excess", ["excess payment determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit and refund excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "determination exceeding $50000", "public record for 10 days", [], [], "", "$50000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50139_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "person", "return excess reimbursement to customer", [], [], "upon notification of excess", "", "", [], ""⟩,
        ⟨.duty, "person", "remit excess reimbursement to state", ["fails to return to customer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "auditor", "enter cancellation and preserve statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50140 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "board", "approve refund or credit", [], ["claim timely filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "board", "approve refund under waiver", ["claim filed before agreed expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "claimant", "file written claim stating grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50140_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "limitation period", "suspended during financial disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.definition, "financially disabled", "unable to manage financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "financially disabled status", "excluded if another authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "section application", "applies to all disability periods", [], ["claim barred as of date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s50140_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board", "approve refund claim", ["enforcement collected overpayment", "filed within three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50140_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "claim for refund", "deemed timely for subsequent payments", ["fee not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "amount of fee determined", "fee, interest, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "section", "applies", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50141 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "unfiled claim", "constitutes waiver of demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50142 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "serve written notice on claimant", [], [], "within 30 days after disallowance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50142_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "pay interest on fee overpayment", [], [], "", "modified adjusted rate per month", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "refund interest end date", "25th of month following notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "credit interest end date", "same date interest computed against", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50142_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "board", "allow interest on overpayment", ["overpayment intentional or careless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "board", "require interest waiver", ["claimant requests deferred action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50143 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "court", "issue process enjoining collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50144 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "maintain suit for refund", [], ["refund claim filed under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50145 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "claimant", "bring refund action", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50146 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "claimant", "consider claim disallowed and sue", ["board fails mailing within 6 months"], [], "prior to notice mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50147 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "failure to bring action", "constitutes waiver of demands", [], [], "within specified time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4880, c_s4911, c_s4911_1, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4920, c_s4921, c_s4922, c_s4923, c_s4924, c_s4925, c_s4946, c_s4947, c_s4948, c_s4985, c_s4985_05, c_s4985_1, c_s4985_2, c_s4985_3, c_s4985_5, c_s4986, c_s4986_2, c_s4986_3, c_s4986_4, c_s4986_5, c_s4986_6, c_s4986_8, c_s4987, c_s4988, c_s4990, c_s4990_3, c_s4991, c_s4992, c_s5, c_s50, c_s501, c_s50101, c_s50102, c_s50103, c_s50104, c_s50105, c_s50106, c_s50107, c_s50108, c_s50108_1, c_s50108_2, c_s50109, c_s5011, c_s50110, c_s50111, c_s50111_5, c_s50112, c_s50112_1, c_s50112_10, c_s50112_2, c_s50112_3, c_s50112_4, c_s50112_5, c_s50112_6, c_s50112_7, c_s50112_8, c_s50112_9, c_s50113, c_s50113_1, c_s50113_2, c_s50114, c_s50115, c_s50116, c_s50117, c_s50118, c_s50119, c_s5012, c_s50120, c_s50120_1, c_s50120_2, c_s50120_3, c_s50121, c_s50122, c_s50123, c_s50124, c_s50125, c_s50126, c_s50127, c_s50128, c_s50129, c_s5013, c_s50130, c_s50131, c_s50132, c_s50133, c_s50134, c_s50135, c_s50136, c_s50136_5, c_s50137, c_s50138, c_s50138_5, c_s50138_6, c_s50138_7, c_s50138_8, c_s50138_9, c_s50139, c_s50139_5, c_s5014, c_s50140, c_s50140_1, c_s50140_2, c_s50140_3, c_s50141, c_s50142, c_s50142_1, c_s50142_2, c_s50143, c_s50144, c_s50145, c_s50146, c_s50147]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4880, c_s4911, c_s4911_1, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4920, c_s4921, c_s4922, c_s4923, c_s4924, c_s4925, c_s4946, c_s4947, c_s4948, c_s4985, c_s4985_05, c_s4985_1, c_s4985_2, c_s4985_3, c_s4985_5, c_s4986, c_s4986_2, c_s4986_3, c_s4986_4, c_s4986_5, c_s4986_6, c_s4986_8, c_s4987, c_s4988, c_s4990, c_s4990_3, c_s4991, c_s4992, c_s5, c_s50, c_s501, c_s50101, c_s50102, c_s50103, c_s50104, c_s50105, c_s50106, c_s50107, c_s50108, c_s50108_1, c_s50108_2, c_s50109, c_s5011, c_s50110, c_s50111, c_s50111_5, c_s50112, c_s50112_1, c_s50112_10, c_s50112_2, c_s50112_3, c_s50112_4, c_s50112_5, c_s50112_6, c_s50112_7, c_s50112_8, c_s50112_9, c_s50113, c_s50113_1, c_s50113_2, c_s50114, c_s50115, c_s50116, c_s50117, c_s50118, c_s50119, c_s5012, c_s50120, c_s50120_1, c_s50120_2, c_s50120_3, c_s50121, c_s50122, c_s50123, c_s50124, c_s50125, c_s50126, c_s50127, c_s50128, c_s50129, c_s5013, c_s50130, c_s50131, c_s50132, c_s50133, c_s50134, c_s50135, c_s50136, c_s50136_5, c_s50137, c_s50138, c_s50138_5, c_s50138_6, c_s50138_7, c_s50138_8, c_s50138_9, c_s50139, c_s50139_5, c_s5014, c_s50140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50140_1, c_s50140_2, c_s50140_3, c_s50141, c_s50142, c_s50142_1, c_s50142_2, c_s50143, c_s50144, c_s50145, c_s50146, c_s50147].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N22
