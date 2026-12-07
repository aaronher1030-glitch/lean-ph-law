import UsLaw.Kernel.Norm
import States.DE.Admin.T7.S2
import States.DE.Admin.T7.S3

namespace States.DE.Rules.Admin.T7.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T7.«s3502-3507-6-7.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T7.«s3502-3507-6-8.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T7.«s3502-3507-6-9.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T7.«s3511-3512-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T7.«s3511-3512-2-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T7.«s3511-3512-2-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T7.«s3511-3512-2-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T7.«s3511-3512-2-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T7.«s3511-3512-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T7.«s3511-3512-3.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T7.«s3511-3512-4.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T7.«s3511-3512-5.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T7.«s3511-3512-7.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T7.«s3516-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T7.«s3517-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T7.«s3517-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T7.«s3518-1.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T7.«s3518-2.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T7.«s3518-3.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T7.«s3518-4.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T7.«s3519-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T7.«s3519-2.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T7.«s3521-3576-1.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T7.«s3521-3576-2-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T7.«s3521-3576-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T7.«s3521-3576-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T7.«s3521-3576-4.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T7.«s3521-3576-5.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T7.«s3521-3576-6.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T7.«s3521-3576-7.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T7.«s3521-3576-8.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T7.«s3526-1.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T7.«s3526-2.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T7.«s3526-3.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T7.«s3526-4.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T7.«s3531-1.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T7.«s3531-2.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T7.«s3531-3.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T7.«s3531-4.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T7.«s3536-3564-1.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T7.«s3536-3564-2-1.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T7.«s3536-3564-2.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T7.«s3536-3564-3-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T7.«s3536-3564-3-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T7.«s3536-3564-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T7.«s3536-3564-4-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T7.«s3536-3564-4-2.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T7.«s3536-3564-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T7.«s3536-3564-5-1.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T7.«s3536-3564-5.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T7.«s3541-1.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T7.«s3541-10.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T7.«s3541-11.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T7.«s3541-12.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T7.«s3541-13.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T7.«s3541-14.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T7.«s3541-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T7.«s3541-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T7.«s3541-4.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T7.«s3541-5.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T7.«s3541-6.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T7.«s3541-7.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T7.«s3541-8.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T7.«s3541-9.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T7.«s3542-1.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T7.«s3545-1.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T7.«s3545-2.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T7.«s3545-3.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T7.«s3545-4.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T7.«s3550-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T7.«s3550-2.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T7.«s3550-3.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T7.«s3550-4.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T7.«s3551-1.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T7.«s3552-1.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T7.«s3552-2.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T7.«s3552-3.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T7.«s3552-4.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T7.«s3552-5.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T7.«s3553»
noncomputable abbrev x80 : Sec := States.DE.Admin.T7.«s3560-1.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T7.«s3565-3567-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T7.«s3565-3567-2-1.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T7.«s3565-3567-3-1.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T7.«s3581-1.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T7.«s3588-1.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T7.«s3588-2.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T7.«s3588-3.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T7.«s3588-4.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T7.«s3591-3593-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T7.«s3591-3593-2-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T7.«s3591-3593-2.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T7.«s3591-3593-3-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T7.«s3701-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T7.«s3701-2-1.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T7.«s3701-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T7.«s3701-3-1.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T7.«s3701-4-1.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T7.«s3701-5-1.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T7.«s3701-6-1.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T7.«s3701-7-1.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T7.«s3701-7-2.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T7.«s3701-8-1.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T7.«s3710-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T7.«s3710-2-1.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T7.«s3710-2.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T7.«s3710-3.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T7.«s3710-4.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T7.«s3715-1.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T7.«s3715-10.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T7.«s3715-12.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T7.«s3715-13.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T7.«s3715-2-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T7.«s3715-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T7.«s3715-3-1.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T7.«s3715-4-1.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T7.«s3715-5-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T7.«s3715-6-1.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T7.«s3715-6.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T7.«s3715-7.0»

noncomputable def c_s3502_3507_6_7_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "ASMFC", "subtract State quota overage from next year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual overage", "subtracted next year and redistributed to non-exceeders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_8_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department", "assign participants equal share of allotted pounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share", "divided preregistered participants into allotted pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "indicate intent in writing to preregister", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502_3507_6_9_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "participant in pot fishery", "transfer pot quota share to another participant", [], [], "", "max 1 transfer per year", "", [], ""⟩,
        ⟨.duty, "participant in pot fishery", "document on Department form and Secretary approve", [], [], "in advance of actual transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3511_3512_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess over 4 summer flounder in-transit", [], [], "", "max 4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_2_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "possess winter flounder under 12 inches", [], [], "", "<12 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_2_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess over 2 winter flounder per day", [], [], "", "max 2 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_2_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "recreational fisherman", "take or possess winter flounder seasonally", [], [], "before Feb 11 or after Apr 10", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_2_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "non-federally licensed commercial fisherman", "harvest, land, possess over 50 lbs daily", [], [], "", "max 50 lbs per day", "", [], ""⟩,
        ⟨.effect, "federally licensed commercial fisherman", "subject to federal winter flounder limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "unqualified person", "possess summer flounder under seasonal size limit", [], ["qualified under section 4.0"], "Jan 1-May 31; Jun 1-Dec 31", "<16 in; <17.5 in", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_3_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "possess undersized part of summer flounder", [], ["possesses intact head, backbone and tail"], "Jan 1-May 31; Jun 1-Dec 31", "<16 in; <17.5 in", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_4_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "person with bill-of-sale or receipt", "possess summer flounder from 14 inches", [], [], "", ">=14 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "person with dealer receipt", "possess summer flounder from 14 inches", [], [], "", ">=14 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "transporter with bill of lading", "possess summer flounder from 14 inches", [], [], "", ">=14 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "permitted commercial gill net licensee", "possess summer flounder from 14 inches", [], [], "", ">=14 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3511_3512_5_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "commercial finfisherman", "sell, trade, barter landed summer flounder", ["after de minimis commercial landings reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "de minimis amount", "0.1% of coastwide commercial quota", [], [], "", "0.1% coastwide quota", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511_3512_7_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "commercial licensee not using gill net", "possess over 4 summer flounder in-transit", [], [], "", "max 4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3516_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "recreational fisher", "possess over 7 or 5 bluefish", [], ["otherwise authorized"], "", "max 7 charter/headboat; max 5 other", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3517_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "recreational fisherman", "take over 50 spot per day", [], ["otherwise authorized"], "", "max 50 per day", "Delaware tidal waters", [], ""⟩,
        ⟨.effect, "unreturned spot", "deemed taken and reduced to possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "recreational fisherman", "possess over 50 spot in transit", [], ["otherwise authorized"], "", "max 50", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3517_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "recreational vessel", "possess over 50 spot up to onboard-multiple", [], [], "", "max 50 per onboard person", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "licensed guide, charter or head boat", "possess over 50 spot in transit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3518_1_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "possess black drum under 16 inches", [], [], "", "<16 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3518_2_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "recreational fisherman", "take over 3 black drum per day", [], [], "", "max 3 per day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "commercial fisherman or vessel", "possess or land over 10,000 lbs daily", [], [], "", "max 10,000 lbs per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3518_3_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "commercial fisherman", "sell, trade, barter black drum", ["after 65,000 pound projection or determination"], [], "", "65,000 lbs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3518_4_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "food fish dealer", "accept over 10,000 lbs black drum daily", [], [], "", "max 10,000 lbs per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3519_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "recreational fisherman", "take over 50 Atlantic croaker daily", [], ["otherwise authorized"], "", "max 50 per day", "Delaware tidal waters", [], ""⟩,
        ⟨.effect, "unreturned Atlantic croaker", "deemed taken and reduced to possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3519_2_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess over 50 Atlantic croaker in-transit", [], ["otherwise authorized"], "", "max 50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_1_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "possess hook-and-line weakfish under 13 inches", [], [], "", "<13 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_2_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "possess spotted seatrout under 12 inches", [], ["otherwise authorized"], "", "under 12 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "commercial hook/line permittee", "possess over 1 weakfish seasonally", [], ["four permitted days of the week"], "12:01 AM Jun 3-midnight Oct 31", "max 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "commercial non-hook/line licensee", "possess permitted weakfish under 12 inches", [], [], "", "<12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "commercial licensee and equipment permittee", "possess over 100 lbs weakfish daily/trip", [], [], "Jan 1-Apr 30; Jun 3-Dec 31", "max 100 lbs", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3521_3576_4_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person without commercial food license", "possess over 1 weakfish", [], ["in abode/lodging", "bill-of-sale/receipt"], "", "max 1", "", [], ""⟩,
        ⟨.permission, "person with bill of sale/receipt", "possess weakfish over 12 inches exceeding 1", [], [], "", ">=12 inches; >1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_5_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "commercial food fishing licensee", "take weakfish from May 1 through June 2", [], ["permitted gill net bycatch up to 100lbs"], "May 1 through June 2", "", "", [], ""⟩,
        ⟨.permission, "commercial gill net permittee", "retain up to 100 lbs weakfish bycatch", ["other finfish weight exceeds weakfish weight"], [], "May 1 through June 2", "max 100 lbs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_6_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "fish with gill net", [], ["licensed commercial fisherman with gill permit"], "", "", "Delaware Bay or Atlantic Ocean", [], ""⟩,
        ⟨.prohibition, "any person", "take weakfish without hook and line", [], ["licensed commercial fisherman with gill permit"], "", "", "Delaware Bay or Atlantic Ocean", [], ""⟩,
        ⟨.duty, "Department", "publish exact annual closure dates", [], [], "", "", "Delaware Fishing Guide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_7_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "indicate four valid weakfish days on permit", [], [], "June 3 through October 31", "4 days", "", [], ""⟩,
        ⟨.prohibition, "Department or permittee", "change four indicated days", [], [], "during remainder of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_3576_8_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "permitted person", "possess over one weakfish on multi-permittee vessel", [], ["all permits specify same day"], "", "1 weakfish", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3526_1_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess scup under 9 inches", [], [], "", "under 9 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3526_2_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "commercial licensee", "possess scup under 9 inches", [], [], "", "under 9 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3526_3_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "commercial finfisherman", "sell, trade or barter landed scup", ["landed after de minimis date reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "de minimis amount of scup", "0.1% coastwide commercial quota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3526_4_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess more than 30 scup", [], [], "", "over 30 scup", "between catch site and lodging", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3531_1_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "any person", "possess tautog under 16 inches", [], [], "", "under 16 inches", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3531_2_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "any person", "take and possess over four tautog daily", [], [], "Jan 1 - May 15, Jul 1 - Dec 31", "over 4 per day", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "any person", "take and possess any tautog", [], [], "12:00 a.m. May 16 to 11:59 p.m. June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3531_3_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "commercial fisherman", "possess tautog in Delaware without harvest tag", [], [], "after December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.procedure, "commercial fisherman", "affix harvest tag to operculum facing outward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.power, "Division of Fish and Wildlife", "issue tautog harvest tags to timely applicants", [], [], "application returned by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 3⟩, [⟨.prohibition, "any person", "buy, sell, barter or trade untagged tautog", [], [], "after December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 4⟩, [⟨.duty, "tag holder", "report tag loss, theft, damage or defect", [], [], "within 12 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 5⟩, [⟨.duty, "tag holder", "file monthly accounting of tag use", [], [], "by last working day following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 6⟩, [⟨.prohibition, "any person", "transact tautog with reported unusable tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 7⟩, [⟨.duty, "tag holder", "return all unused tags to Division", [], ["reported under 3.4 or 3.5"], "by February 15 following year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3531_4_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person", "retain tautog from pot or trap", [], ["hinge or fastener has degradable material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.definition, "degradable material", "untreated hemp or jute string under 3/16-inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.definition, "degradable material", "magnesium alloy fasteners or timed float release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.definition, "degradable material", "non-galvanized or non-coated iron wire under 0.094-inch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3536_3564_1_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "fish or tend tidal fish pot without escape vents", [], [], "", "", "tidal waters", [], ""⟩,
        ⟨.duty, "pot owner", "space wooden lathes at least 1.375 inches", ["pot constructed of wooden lathes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_2_1_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Assawoman Canal", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Indian River", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Masseys Ditch", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Lewes and Rehoboth Canal", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Broadkill River", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Mispillion River", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Cedar Creek", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Murderkill River", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.prohibition, "any person", "fish with gill nets for food fish", [], [], "", "", "Fenwick Ditch", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3536_3564_2_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "fish or tend tidal fish pot without ghost panel", [], [], "", "", "tidal waters", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "degradable material", "untreated hemp, jute or cotton string", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "degradable material", "magnesium alloy timed float release or fasteners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "degradable material", "ungalvanized or uncoated iron wire under 0.094 inches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3536_3564_3_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "commercial finfisherman", "fish gill net mesh under 3 1/8 inches", [], ["otherwise authorized"], "12:01 AM April 1 - midnight June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_3_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "recreational finfisherman", "fish gill net mesh under 3 1/4 inches", [], ["otherwise authorized"], "", "", "Delaware River, Bay, Atlantic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "person", "take food fish caught in crab pot", [], ["tautog, black seabass, summer flounder", "otherwise illegal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_4_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "lights used for illumination for visual purposes", "fixed position vessel/dock light or flood light", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric flood light", "electric light without a focused beam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_4_2_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "any person", "fish with authorized illumination lights", [], [], "", "", "tidal waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person", "take food fish caught in crab dredge", [], ["tautog, black seabass, summer flounder", "otherwise illegal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_5_1_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "recreational fisherman", "use speargun to take food fish", ["submerged", "hook and line authorized"], ["otherwise prohibited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3536_3564_5_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "take finfish in artificial reef by non-hook/spear", [], [], "", "", "permitted artificial reef site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_1_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "aggregated large coastal species", "specified nurse, blacktip, bull, lemon, silky, spinner, tiger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "blacknose shark", "Carcharhinus acronotus or parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "circle hook", "hook with point turned perpendicularly back to shank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "corrodible", "not made of stainless steel or corrosion-resistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "fillet", "remove slices of flesh parallel to backbone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 4⟩, [⟨.definition, "hammerhead species", "great, scalloped, or smooth hammerhead sharks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 5⟩, [⟨.definition, "land or landing", "put or cause to go on shore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7", some 6⟩, [⟨.definition, "management unit", "specified shark species groups in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8", some 7⟩, [⟨.definition, "NOAA Fisheries", "National Marine Fisheries Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9", some 8⟩, [⟨.definition, "non-offset", "point and barb in same plane as shank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_10", some 9⟩, [⟨.definition, "pelagic species", "specified porbeagle, mako, blue, whitetip, thresher sharks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_11", some 10⟩, [⟨.definition, "prohibited species", "specified basking, white, sand tiger, and other sharks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_12", some 11⟩, [⟨.definition, "sandbar shark or research species", "Carcharhinus plumbeus or parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_13", some 12⟩, [⟨.definition, "shore fishing or shore angler", "fishing not on board a vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_14", some 13⟩, [⟨.definition, "small coastal species", "bonnethead, Atlantic sharpnose, and finetooth sharks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_15", some 14⟩, [⟨.definition, "smoothhound", "smooth dogfish or Florida smoothhound sharks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3541_10_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "possess non-prohibited shark under 54 inches", [], ["subsections 10.2, 10.3, 10.4"], "", "under 54 inches", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "possess hammerhead species under 78 inches", [], [], "", "under 78 inches", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.prohibition, "any person", "possess any shortfin mako", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.exemption, "specified shark species", "exempt from size limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3541_11_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "possess specified large coastal sharks", [], [], "May 15 through July 15", "", "", [], ""⟩,
        ⟨.prohibition, "fisherman", "transport specified sharks through state waters", [], [], "May 15 through July 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_12_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "land or possess sandbar shark", [], ["commercial fisherman with federal research permit"], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "have qualified observer aboard when possessing sandbar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_13_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "land or possess federally prohibited shark", [], [], "", "", "state waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_14_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department", "grant permission to take prohibited research sharks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "annually report details of collected sharks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "limit or deny scientific collecting permit requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "any person", "land, purchase, trade, barter, or possess prohibited species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.prohibition, "hook and line fisherman", "remove sandbar or prohibited shark from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "any person", "engage in directed commercial prohibited shark fishery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3541_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "any person", "possess shark fins not naturally attached", [], ["as provided in 3.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "commercial food fish licensee", "completely remove fins from smoothhound", [], ["weight exceeds 12 percent dressed carcasses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3541_4_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "any person", "fish for shark except hook/line or gillnet", [], [], "", "", "state waters", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.prohibition, "recreational shark fisherman", "use hooks other than non-offset corrodible circle", [], ["smoothhound", "artificial lures or flies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s3541_5_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "fillet shark in management unit before landing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "eviscerate shark before landing", [], ["tail and fins must remain attached"], "", "", "", [], ""⟩,
        ⟨.permission, "commercial fisherman", "eviscerate and remove head before landing", [], ["tail and fins must remain attached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_6_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "release shark in manner decreasing survival probability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "immediately release prohibited shark species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_7_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "vessel operator", "possess over one non-prohibited shark per trip", [], ["commercial food fishing license"], "", "max 1 per trip", "", [], ""⟩,
        ⟨.permission, "recreational angler on vessel", "harvest one bonnethead and one sharpnose per trip", [], [], "", "1 bonnethead, 1 sharpnose", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "shore angler", "take over one non-prohibited shark per day", [], ["commercial food fishing license"], "", "max 1 per day", "", [], ""⟩,
        ⟨.permission, "recreational shore angler", "harvest one additional bonnethead and sharpnose daily", [], [], "", "1 bonnethead, 1 sharpnose", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3541_8_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "any person", "buy or sell management unit shark without permit", [], [], "", "", "caught in state waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3541_9_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "commercial licensee on vessel", "possess non-prohibited shark after NOAA closure date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial licensee on vessel", "possess non-prohibited sharks exceeding federal harvest limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "annual smoothhound quota", "0.339 percent of coastwide quota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "Department", "order smoothhound fishery closed", ["95% of smoothhound quota landed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.prohibition, "commercial licensee on vessel", "possess smoothhound after fishery closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.effect, "smoothhound quota overage", "subtracted from following year's quota", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3542_1_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "recreational finfisherman", "possess over eight golden tilefish aboard vessel", [], ["otherwise authorized by Department"], "", "max 8", "", [], ""⟩,
        ⟨.prohibition, "recreational finfisherman", "possess blueline tilefish exceeding vessel limit", [], ["otherwise authorized by Department"], "", "3 private, 5 uninspected, 7 inspected", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "recreational fisherman", "take, possess or land blueline tilefish", [], [], "12:01 a.m. Nov 1 to midnight Apr 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.permission, "commercial food fishing licensee", "possess up to 500 pounds tilefish aggregate", ["taken with lawfully permitted gear"], [], "", "up to 500 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "commercial food fishing licensee", "possess over 500 pounds tilefish aggregate", [], [], "", "over 500 lbs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3545_1_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "bow and arrow", "bladed instrument propelled by stringed mechanical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Director", "Director of Division of Fish and Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "invasive finfish", "specified snakehead, catfish, and grass carp species", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3545_2_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "transport, purchase, possess, or sell live invasive finfish", [], ["written permission of Director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3545_3_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "stock invasive finfish into tidal waters", [], ["written permission of Director"], "", "", "tidal waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3545_4_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "person", "take invasive finfish with authorized equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "recreational angler", "take invasive finfish with bow and arrow", [], [], "", "", "Delaware's tidal waters", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3550_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "recreational fisherman", "possess over one Cobia per day or trip", [], [], "", "max 1 Cobia", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "any person", "have aboard vessel more than two Cobia", [], ["in accordance with Section 3.0"], "", "max 2 Cobia", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3550_2_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "recreational fisherman", "possess Cobia under 43 inches", [], [], "", "under 43 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3550_3_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "commercial fisherman", "take and possess up to two Cobia", [], [], "", "<= 2 Cobia; per day or trip", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "commercial fisherman", "possess more than 2 Cobia", [], [], "", "> 2 Cobia; per day or trip", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "commercial fishing vessel", "have up to 6 Cobia onboard", [], [], "", "<= 6 Cobia; per day or trip; <= 2x fishermen", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3550_4_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "commercial fisherman", "possess or sell Cobia under 43 inches", [], [], "", "< 43 inches total length", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3551_1_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "possess red drum outside size limits", [], ["otherwise authorized"], "", "< 20 or > 27 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3552_1_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "any person", "possess Spanish mackerel under 14 inches", [], ["otherwise authorized"], "", "< 14 inches total length", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3552_2_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "recreational finfisherman", "possess more than 15 Spanish mackerel", [], ["otherwise authorized"], "", "> 15 Spanish mackerel", "between catch and lodging", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3552_3_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "recreational finfisherman", "possess Spanish mackerel without head and fins", [], ["otherwise authorized"], "", "", "between catch and lodging", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3552_4_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "commercial finfisherman", "possess or land over 3500 pounds mackerel", [], ["otherwise authorized"], "", "> 3,500 pounds; per vessel per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3552_5_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "commercial finfisherman", "possess Spanish mackerel without head and fins", [], ["otherwise authorized"], "prior to sale or trade", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3553 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "possess river herring", [], ["valid bill-of-sale or receipt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3560_1_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Total Length (TL)", "greatest straight-line length tip to squeezed tail", [], ["otherwise defined in 3500"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3565_3567_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Department", "hold annual commercial gill net lottery", [], [], "annually first working day in January", "", "", [], ""⟩,
        ⟨.procedure, "apprentice program participants", "participate in lotteries", ["completed 150 documented days over >= 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3565_3567_2_1_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "commercial foodfish license applicant", "be at least 16 years of age", [], [], "", ">= 16 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3565_3567_3_1_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "persons 16 and older", "obtain F.I.N. number before fishing", [], [], "before fishing; for given year", "", "", [], ""⟩,
        ⟨.procedure, "angler", "obtain F.I.N. number at no cost", [], [], "", "", "by phone or online portal", [], ""⟩,
        ⟨.duty, "person requesting F.I.N.", "write number on license or produce when checked", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person without valid F.I.N.", "violation treated as fishing without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "treat F.I.N. information as confidential", [], ["shared with NMFS"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3581_1_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "commercial fisherman", "harvest land or possess spiny dogfish", [], ["permitted sizes seasons quantities under ASMFC plan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial fisherman", "harvest land or possess spiny dogfish", ["regional ASMFC allocation reached"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "harvest land or possess federal dogfish", ["adjoining federal waters closed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial fisherman", "take land or possess over 10000 pounds", [], [], "", "> 10,000 pounds per day", "from Delaware waters", [], ""⟩,
        ⟨.prohibition, "Delaware commercial fisherman", "possess federal dogfish over federal daily limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess spiny dogfish fins prior to landing", [], ["fins naturally attached to body"], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman", "report landed spiny dogfish through state system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3588_1_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "annual Atlantic menhaden quota", "determined in accordance with ASMFC plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "commercial food fishing licensee", "take and possess Atlantic menhaden", [], [], "from Jan 1 until quota reached", "", "", [], ""⟩,
        ⟨.power, "Department", "order directed fishery closed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3588_2_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "commercial food fishing licensee", "take over 6000 pounds menhaden daily", ["fishery closed"], [], "", "> 6,000 pounds per day", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "licensee or vessel", "possess or land over 6000 pounds", ["fishery closed"], [], "", "> 6,000 pounds per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3588_3_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "commercial food fishing licensee", "report landings via phone within 24 hours", [], [], "within 24 hours of landing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "commercial food fishing licensee", "compile and file monthly log sheets", [], [], "by 10th of next month", "", "", [], ""⟩,
        ⟨.penalty, "commercial food fishing licensee", "license revocation or non-renewal", ["failure to submit monthly reports timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3588_4_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "commercial food fishing licensee", "offload Atlantic menhaden prior to landing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3591_3593_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "unlicensed person", "possess over 2 American or 10 hickory", [], [], "", "> 2 American; > 10 hickory", "between catch and lodging", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3591_3593_2_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "Delaware fisherman", "take American shad by gill net", [], [], "", "", "waters of Atlantic Ocean", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3591_3593_2_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "take American or hickory shad", [], [], "", "", "Nanticoke River or tributaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3591_3593_3_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "fisherman", "use thread twine or monofilament >= 0.52mm", ["anchored gill net mesh >= 4 inches"], [], "March 1 through May 10", "diameter >= 0.52 mm", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.effect, "applicant", "must be at least 16", [], [], "", "16 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3701_2_1_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "2 Consecutive Years", "any consecutive 24 month period", [], [], "", "", "7 Del.C. §1918(c)", [], ""⟩,
        ⟨.definition, "Intent to Sell Shellfisheries", "possessing excess commercial quantity or offering sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Commercial Shellfishing", "possessing specified shellfish species in excess quantities", [], ["valid receipt or otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 3⟩, [⟨.definition, "Commercial Measure", "specified unit of measurement by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 4⟩, [⟨.definition, "Delaware Bay", "specified waters and submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 5⟩, [⟨.definition, "Delaware River", "specified northern waters and submerged lands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "New Licensee", "person never issued or not renewed license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 6⟩, [⟨.definition, "Processing", "preparing, shucking, freezing, manufacturing, preserving, packing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 7⟩, [⟨.definition, "Processor", "person engaged in processing shellfish products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 8⟩, [⟨.definition, "Recreational Purposes", "noncommercial use without sale below commercial quantities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3701_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "commercial clam tong/rake applicant", "must be at least 14", [], [], "", "14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_3_1_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "take shellfish on formerly leased grounds", [], [], "", "", "plots 1-3, 6, 8, 28", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3701_4_1_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "engage in commercial shellfishing on Sunday", [], ["statutory crab, conch, clam exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_5_1_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "dredge shellfish with vessel-attached device", [], ["Delaware Bay, ocean 3mi", "permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_6_1_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "harvest clams, mussels, oysters", [], [], "", "", "prohibited, conditionally closed, or unclassified areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_7_1_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "any person", "take other shellfish species", [], [], "", "", "shellfish grounds under State jurisdiction", [], ""⟩,
        ⟨.duty, "any person", "take oysters, clams, lobsters, crabs lawfully", [], [], "", "", "under Title 7 Chapters 19-25", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_7_2_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "take shellfish other than crabs/lobsters", [], ["authorized"], "", "", "natural beds, leased or closed grounds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_8_1_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "Department", "hold annual lottery for crab/conch licenses", [], [], "first working day in January", "", "", [], ""⟩,
        ⟨.effect, "apprentice program participants", "eligible if completed 150 documented days", [], [], "", "150 days over 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "possess channeled conch under minimum size", [], [], "", "< 6 inches length, < 3-1/8 diameter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_2_1_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "vessel equipped with dredge", "possess knobbed conch", [], [], "June 16 through January 14", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_2_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "any person", "possess undersized channeled conchs", [], [], "", "up to 5 per 60 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_3_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "possess knobbed conch under minimum size", [], [], "", "< 5 inches length, < 3 inches diameter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_4_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "any person", "possess undersized knobbed conchs", [], [], "", "up to 5 per 60 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_1_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "commercial crab pot licensee", "display first color on buoy farthest from pot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "commercial crab pot licensee", "display last color on buoy closest to pot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "commercial crab pot licensee", "display intermediate colors top to bottom", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3715_10_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "joint vessel licensees", "display same color code panel as pots", [], [], "", "maximum 3 licensees per vessel", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_12_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "licensee", "display number in 3-inch contrasting numerals", [], [], "", "at least 3 inches", "color-coded vessel panel", [], ""⟩,
        ⟨.duty, "joint vessel licensees", "display all numbers on color-coded vessel panel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_13_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "licensee", "display number in 1-inch Arabic numerals", [], [], "", "at least 1 inch", "at least one color-coded buoy", [], ""⟩,
        ⟨.duty, "joint vessel licensees", "display one vessel license number on buoy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_2_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "crab pot setter", "tend and remove crabs from pot", [], [], "at least once every 72 hours", "", "tidal waters of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commercial crab pot licensee", "use buoys at least 3x3x3 inches", [], ["intermediate buoy at least 5ft away"], "", "3x3x3 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_3_1_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "harvest crabs with fish or minnow trap", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_4_1_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "commercial crab pot licensee", "fish more pots than license stipulates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_5_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "unauthorized person", "tamper with non-commercial crab pot or crabs", [], ["rightful owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_6_1_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "owner", "place non-commercial crab pot without bycatch device", [], [], "", "", "tidal waters of State", [], ""⟩,
        ⟨.definition, "bycatch reduction device", "rigid rectangle measuring at most 1.75x4.75 inches", [], [], "", "1.75 by 4.75 inches", "", [], ""⟩,
        ⟨.duty, "owner", "use wire no less than 11 gauge", ["device made of metal wire"], [], "", "11 gauge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_6_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "joint vessel licensees", "use same color code on vessel pots", [], [], "", "maximum 3 licensees per vessel", "", [], ""⟩,
        ⟨.right, "separated licensee", "retain originally assigned color code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_7_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "licensee", "display first color closest to stern", [], [], "", "", "2' x 2' panel", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "licensee", "display last color closest to bow", [], [], "", "", "2' x 2' panel", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "licensee", "display intermediate colors stern to bow", [], [], "", "", "2' x 2' panel", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s3502_3507_6_7_0, c_s3502_3507_6_8_0, c_s3502_3507_6_9_0, c_s3511_3512_1_0, c_s3511_3512_2_1_0, c_s3511_3512_2_2_0, c_s3511_3512_2_3_0, c_s3511_3512_2_4_0, c_s3511_3512_2_0, c_s3511_3512_3_0, c_s3511_3512_4_0, c_s3511_3512_5_0, c_s3511_3512_7_0, c_s3516_1_0, c_s3517_1_0, c_s3517_2_0, c_s3518_1_0, c_s3518_2_0, c_s3518_3_0, c_s3518_4_0, c_s3519_1_0, c_s3519_2_0, c_s3521_3576_1_0, c_s3521_3576_2_1_0, c_s3521_3576_2_0, c_s3521_3576_3_0, c_s3521_3576_4_0, c_s3521_3576_5_0, c_s3521_3576_6_0, c_s3521_3576_7_0, c_s3521_3576_8_0, c_s3526_1_0, c_s3526_2_0, c_s3526_3_0, c_s3526_4_0, c_s3531_1_0, c_s3531_2_0, c_s3531_3_0, c_s3531_4_0, c_s3536_3564_1_0, c_s3536_3564_2_1_0, c_s3536_3564_2_0, c_s3536_3564_3_1_0, c_s3536_3564_3_2_0, c_s3536_3564_3_0, c_s3536_3564_4_1_0, c_s3536_3564_4_2_0, c_s3536_3564_4_0, c_s3536_3564_5_1_0, c_s3536_3564_5_0, c_s3541_1_0, c_s3541_10_0, c_s3541_11_0, c_s3541_12_0, c_s3541_13_0, c_s3541_14_0, c_s3541_2_0, c_s3541_3_0, c_s3541_4_0, c_s3541_5_0, c_s3541_6_0, c_s3541_7_0, c_s3541_8_0, c_s3541_9_0, c_s3542_1_0, c_s3545_1_0, c_s3545_2_0, c_s3545_3_0, c_s3545_4_0, c_s3550_1_0, c_s3550_2_0, c_s3550_3_0, c_s3550_4_0, c_s3551_1_0, c_s3552_1_0, c_s3552_2_0, c_s3552_3_0, c_s3552_4_0, c_s3552_5_0, c_s3553, c_s3560_1_0, c_s3565_3567_1_0, c_s3565_3567_2_1_0, c_s3565_3567_3_1_0, c_s3581_1_0, c_s3588_1_0, c_s3588_2_0, c_s3588_3_0, c_s3588_4_0, c_s3591_3593_1_0, c_s3591_3593_2_1_0, c_s3591_3593_2_0, c_s3591_3593_3_1_0, c_s3701_1_0, c_s3701_2_1_0, c_s3701_2_0, c_s3701_3_1_0, c_s3701_4_1_0, c_s3701_5_1_0, c_s3701_6_1_0, c_s3701_7_1_0, c_s3701_7_2_0, c_s3701_8_1_0, c_s3710_1_0, c_s3710_2_1_0, c_s3710_2_0, c_s3710_3_0, c_s3710_4_0, c_s3715_1_0, c_s3715_10_0, c_s3715_12_0, c_s3715_13_0, c_s3715_2_1_0, c_s3715_2_0, c_s3715_3_1_0, c_s3715_4_1_0, c_s3715_5_1_0, c_s3715_6_1_0, c_s3715_6_0, c_s3715_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3502_3507_6_7_0, c_s3502_3507_6_8_0, c_s3502_3507_6_9_0, c_s3511_3512_1_0, c_s3511_3512_2_1_0, c_s3511_3512_2_2_0, c_s3511_3512_2_3_0, c_s3511_3512_2_4_0, c_s3511_3512_2_0, c_s3511_3512_3_0, c_s3511_3512_4_0, c_s3511_3512_5_0, c_s3511_3512_7_0, c_s3516_1_0, c_s3517_1_0, c_s3517_2_0, c_s3518_1_0, c_s3518_2_0, c_s3518_3_0, c_s3518_4_0, c_s3519_1_0, c_s3519_2_0, c_s3521_3576_1_0, c_s3521_3576_2_1_0, c_s3521_3576_2_0, c_s3521_3576_3_0, c_s3521_3576_4_0, c_s3521_3576_5_0, c_s3521_3576_6_0, c_s3521_3576_7_0, c_s3521_3576_8_0, c_s3526_1_0, c_s3526_2_0, c_s3526_3_0, c_s3526_4_0, c_s3531_1_0, c_s3531_2_0, c_s3531_3_0, c_s3531_4_0, c_s3536_3564_1_0, c_s3536_3564_2_1_0, c_s3536_3564_2_0, c_s3536_3564_3_1_0, c_s3536_3564_3_2_0, c_s3536_3564_3_0, c_s3536_3564_4_1_0, c_s3536_3564_4_2_0, c_s3536_3564_4_0, c_s3536_3564_5_1_0, c_s3536_3564_5_0, c_s3541_1_0, c_s3541_10_0, c_s3541_11_0, c_s3541_12_0, c_s3541_13_0, c_s3541_14_0, c_s3541_2_0, c_s3541_3_0, c_s3541_4_0, c_s3541_5_0, c_s3541_6_0, c_s3541_7_0, c_s3541_8_0, c_s3541_9_0, c_s3542_1_0, c_s3545_1_0, c_s3545_2_0, c_s3545_3_0, c_s3545_4_0, c_s3550_1_0, c_s3550_2_0, c_s3550_3_0, c_s3550_4_0, c_s3551_1_0, c_s3552_1_0, c_s3552_2_0, c_s3552_3_0, c_s3552_4_0, c_s3552_5_0, c_s3553, c_s3560_1_0, c_s3565_3567_1_0, c_s3565_3567_2_1_0, c_s3565_3567_3_1_0, c_s3581_1_0, c_s3588_1_0, c_s3588_2_0, c_s3588_3_0, c_s3588_4_0, c_s3591_3593_1_0, c_s3591_3593_2_1_0, c_s3591_3593_2_0, c_s3591_3593_3_1_0, c_s3701_1_0, c_s3701_2_1_0, c_s3701_2_0, c_s3701_3_1_0, c_s3701_4_1_0, c_s3701_5_1_0, c_s3701_6_1_0, c_s3701_7_1_0, c_s3701_7_2_0, c_s3701_8_1_0, c_s3710_1_0, c_s3710_2_1_0, c_s3710_2_0, c_s3710_3_0, c_s3710_4_0, c_s3715_1_0, c_s3715_10_0, c_s3715_12_0, c_s3715_13_0, c_s3715_2_1_0, c_s3715_2_0, c_s3715_3_1_0, c_s3715_4_1_0, c_s3715_5_1_0, c_s3715_6_1_0, c_s3715_6_0, c_s3715_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T7.N6
