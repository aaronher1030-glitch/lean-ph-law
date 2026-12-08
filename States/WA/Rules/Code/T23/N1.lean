import UsLaw.Kernel.Norm
import States.WA.Code.T23.S0
import States.WA.Code.T23.S1

namespace States.WA.Rules.Code.T23.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T23.«s23.100.1320»
noncomputable abbrev x1 : Sec := States.WA.Code.T23.«s23.100.1501»
noncomputable abbrev x2 : Sec := States.WA.Code.T23.«s23.100.1502»
noncomputable abbrev x3 : Sec := States.WA.Code.T23.«s23.100.1503»
noncomputable abbrev x4 : Sec := States.WA.Code.T23.«s23.78.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T23.«s23.78.020»
noncomputable abbrev x6 : Sec := States.WA.Code.T23.«s23.78.030»
noncomputable abbrev x7 : Sec := States.WA.Code.T23.«s23.78.040»
noncomputable abbrev x8 : Sec := States.WA.Code.T23.«s23.78.050»
noncomputable abbrev x9 : Sec := States.WA.Code.T23.«s23.78.060»
noncomputable abbrev x10 : Sec := States.WA.Code.T23.«s23.78.070»
noncomputable abbrev x11 : Sec := States.WA.Code.T23.«s23.78.080»
noncomputable abbrev x12 : Sec := States.WA.Code.T23.«s23.78.090»
noncomputable abbrev x13 : Sec := States.WA.Code.T23.«s23.78.100»
noncomputable abbrev x14 : Sec := States.WA.Code.T23.«s23.78.900»
noncomputable abbrev x15 : Sec := States.WA.Code.T23.«s23.86.007»
noncomputable abbrev x16 : Sec := States.WA.Code.T23.«s23.86.010»
noncomputable abbrev x17 : Sec := States.WA.Code.T23.«s23.86.020»
noncomputable abbrev x18 : Sec := States.WA.Code.T23.«s23.86.022»
noncomputable abbrev x19 : Sec := States.WA.Code.T23.«s23.86.030»
noncomputable abbrev x20 : Sec := States.WA.Code.T23.«s23.86.035»
noncomputable abbrev x21 : Sec := States.WA.Code.T23.«s23.86.050»
noncomputable abbrev x22 : Sec := States.WA.Code.T23.«s23.86.055»
noncomputable abbrev x23 : Sec := States.WA.Code.T23.«s23.86.070»
noncomputable abbrev x24 : Sec := States.WA.Code.T23.«s23.86.075»
noncomputable abbrev x25 : Sec := States.WA.Code.T23.«s23.86.080»
noncomputable abbrev x26 : Sec := States.WA.Code.T23.«s23.86.085»
noncomputable abbrev x27 : Sec := States.WA.Code.T23.«s23.86.087»
noncomputable abbrev x28 : Sec := States.WA.Code.T23.«s23.86.090»
noncomputable abbrev x29 : Sec := States.WA.Code.T23.«s23.86.095»
noncomputable abbrev x30 : Sec := States.WA.Code.T23.«s23.86.100»
noncomputable abbrev x31 : Sec := States.WA.Code.T23.«s23.86.105»
noncomputable abbrev x32 : Sec := States.WA.Code.T23.«s23.86.115»
noncomputable abbrev x33 : Sec := States.WA.Code.T23.«s23.86.125»
noncomputable abbrev x34 : Sec := States.WA.Code.T23.«s23.86.135»
noncomputable abbrev x35 : Sec := States.WA.Code.T23.«s23.86.145»
noncomputable abbrev x36 : Sec := States.WA.Code.T23.«s23.86.160»
noncomputable abbrev x37 : Sec := States.WA.Code.T23.«s23.86.170»
noncomputable abbrev x38 : Sec := States.WA.Code.T23.«s23.86.191»
noncomputable abbrev x39 : Sec := States.WA.Code.T23.«s23.86.195»
noncomputable abbrev x40 : Sec := States.WA.Code.T23.«s23.86.200»
noncomputable abbrev x41 : Sec := States.WA.Code.T23.«s23.86.210»
noncomputable abbrev x42 : Sec := States.WA.Code.T23.«s23.86.220»
noncomputable abbrev x43 : Sec := States.WA.Code.T23.«s23.86.230»
noncomputable abbrev x44 : Sec := States.WA.Code.T23.«s23.86.250»
noncomputable abbrev x45 : Sec := States.WA.Code.T23.«s23.86.310»
noncomputable abbrev x46 : Sec := States.WA.Code.T23.«s23.86.330»
noncomputable abbrev x47 : Sec := States.WA.Code.T23.«s23.86.350»
noncomputable abbrev x48 : Sec := States.WA.Code.T23.«s23.86.360»
noncomputable abbrev x49 : Sec := States.WA.Code.T23.«s23.86.370»
noncomputable abbrev x50 : Sec := States.WA.Code.T23.«s23.86.400»
noncomputable abbrev x51 : Sec := States.WA.Code.T23.«s23.86.405»
noncomputable abbrev x52 : Sec := States.WA.Code.T23.«s23.86.410»
noncomputable abbrev x53 : Sec := States.WA.Code.T23.«s23.86.420»
noncomputable abbrev x54 : Sec := States.WA.Code.T23.«s23.86.900»
noncomputable abbrev x55 : Sec := States.WA.Code.T23.«s23.90.010»
noncomputable abbrev x56 : Sec := States.WA.Code.T23.«s23.90.020»
noncomputable abbrev x57 : Sec := States.WA.Code.T23.«s23.90.030»
noncomputable abbrev x58 : Sec := States.WA.Code.T23.«s23.90.040»
noncomputable abbrev x59 : Sec := States.WA.Code.T23.«s23.90.050»
noncomputable abbrev x60 : Sec := States.WA.Code.T23.«s23.90.060»
noncomputable abbrev x61 : Sec := States.WA.Code.T23.«s23.95.100»
noncomputable abbrev x62 : Sec := States.WA.Code.T23.«s23.95.105»
noncomputable abbrev x63 : Sec := States.WA.Code.T23.«s23.95.110»
noncomputable abbrev x64 : Sec := States.WA.Code.T23.«s23.95.115»
noncomputable abbrev x65 : Sec := States.WA.Code.T23.«s23.95.200»
noncomputable abbrev x66 : Sec := States.WA.Code.T23.«s23.95.205»
noncomputable abbrev x67 : Sec := States.WA.Code.T23.«s23.95.210»
noncomputable abbrev x68 : Sec := States.WA.Code.T23.«s23.95.215»
noncomputable abbrev x69 : Sec := States.WA.Code.T23.«s23.95.220»
noncomputable abbrev x70 : Sec := States.WA.Code.T23.«s23.95.225»
noncomputable abbrev x71 : Sec := States.WA.Code.T23.«s23.95.230»
noncomputable abbrev x72 : Sec := States.WA.Code.T23.«s23.95.235»
noncomputable abbrev x73 : Sec := States.WA.Code.T23.«s23.95.240»
noncomputable abbrev x74 : Sec := States.WA.Code.T23.«s23.95.245»
noncomputable abbrev x75 : Sec := States.WA.Code.T23.«s23.95.250»
noncomputable abbrev x76 : Sec := States.WA.Code.T23.«s23.95.255»
noncomputable abbrev x77 : Sec := States.WA.Code.T23.«s23.95.260»
noncomputable abbrev x78 : Sec := States.WA.Code.T23.«s23.95.265»
noncomputable abbrev x79 : Sec := States.WA.Code.T23.«s23.95.300»
noncomputable abbrev x80 : Sec := States.WA.Code.T23.«s23.95.305»
noncomputable abbrev x81 : Sec := States.WA.Code.T23.«s23.95.310»
noncomputable abbrev x82 : Sec := States.WA.Code.T23.«s23.95.315»
noncomputable abbrev x83 : Sec := States.WA.Code.T23.«s23.95.400»
noncomputable abbrev x84 : Sec := States.WA.Code.T23.«s23.95.405»
noncomputable abbrev x85 : Sec := States.WA.Code.T23.«s23.95.410»
noncomputable abbrev x86 : Sec := States.WA.Code.T23.«s23.95.415»
noncomputable abbrev x87 : Sec := States.WA.Code.T23.«s23.95.420»
noncomputable abbrev x88 : Sec := States.WA.Code.T23.«s23.95.425»
noncomputable abbrev x89 : Sec := States.WA.Code.T23.«s23.95.430»
noncomputable abbrev x90 : Sec := States.WA.Code.T23.«s23.95.435»
noncomputable abbrev x91 : Sec := States.WA.Code.T23.«s23.95.440»
noncomputable abbrev x92 : Sec := States.WA.Code.T23.«s23.95.445»
noncomputable abbrev x93 : Sec := States.WA.Code.T23.«s23.95.450»
noncomputable abbrev x94 : Sec := States.WA.Code.T23.«s23.95.455»
noncomputable abbrev x95 : Sec := States.WA.Code.T23.«s23.95.460»
noncomputable abbrev x96 : Sec := States.WA.Code.T23.«s23.95.500»
noncomputable abbrev x97 : Sec := States.WA.Code.T23.«s23.95.505»
noncomputable abbrev x98 : Sec := States.WA.Code.T23.«s23.95.510»
noncomputable abbrev x99 : Sec := States.WA.Code.T23.«s23.95.515»
noncomputable abbrev x100 : Sec := States.WA.Code.T23.«s23.95.520»
noncomputable abbrev x101 : Sec := States.WA.Code.T23.«s23.95.525»
noncomputable abbrev x102 : Sec := States.WA.Code.T23.«s23.95.530»
noncomputable abbrev x103 : Sec := States.WA.Code.T23.«s23.95.535»
noncomputable abbrev x104 : Sec := States.WA.Code.T23.«s23.95.540»
noncomputable abbrev x105 : Sec := States.WA.Code.T23.«s23.95.545»
noncomputable abbrev x106 : Sec := States.WA.Code.T23.«s23.95.550»
noncomputable abbrev x107 : Sec := States.WA.Code.T23.«s23.95.555»
noncomputable abbrev x108 : Sec := States.WA.Code.T23.«s23.95.600»
noncomputable abbrev x109 : Sec := States.WA.Code.T23.«s23.95.605»
noncomputable abbrev x110 : Sec := States.WA.Code.T23.«s23.95.610»
noncomputable abbrev x111 : Sec := States.WA.Code.T23.«s23.95.615»
noncomputable abbrev x112 : Sec := States.WA.Code.T23.«s23.95.620»
noncomputable abbrev x113 : Sec := States.WA.Code.T23.«s23.95.625»
noncomputable abbrev x114 : Sec := States.WA.Code.T23.«s23.95.700»
noncomputable abbrev x115 : Sec := States.WA.Code.T23.«s23.95.705»
noncomputable abbrev x116 : Sec := States.WA.Code.T23.«s23.95.710»
noncomputable abbrev x117 : Sec := States.WA.Code.T23.«s23.95.715»

noncomputable def c_s23_100_1320 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_100_1501 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "courts", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_100_1502 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, supersedes federal e-sign act", [], ["15 U.S.C. 7001(c)", "notices in 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_100_1503 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this act", "does not affect prior action, proceeding, right", [], [], "before July 28, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_78_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Employee cooperative", "corporation electing to be governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Member", "natural person accepted and owning membership share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Patronage", "amount of work performed as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Written notice of allocation", "written instrument disclosing member's patronage allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_78_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "corporation", "elect governance as employee cooperative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing corporation", "governed by Title 23B RCW", [], ["RCW 23B.07.050, 23B.13.020, 23B.11", "chapter 23.78"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_78_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "employee cooperative", "revoke election under chapter", [], [], "", "two-thirds vote of members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_78_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "employee cooperative", "include cooperative or co-op in name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_78_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "articles or bylaws", "establish member qualifications, acceptance, termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee cooperative", "accept member not employed by cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "employee cooperative", "issue voting stock designated membership shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "own only one membership share", [], [], "", "1 share", "", [], ""⟩,
        ⟨.right, "members", "only members may own membership shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "employee cooperative", "issue membership shares for board-determined fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "membership shares", "RCW 23B.06.040 and 23B.06.200 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "all rights and responsibilities of stockholders", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_78_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "employee cooperative", "give voting power to other stock", [], ["this chapter", "articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "members only", "power to amend or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "capital stock other than membership", "vote on amendment to articles", [], ["RCW 23B.10.040"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_78_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "employee cooperative", "apportion and distribute earnings or losses", [], [], "", "", "as specified in articles/bylaws", [], ""⟩,
        ⟨.duty, "employee cooperative", "apportion patronage earnings by patronage ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "employee cooperative", "pay earnings in cash, credits, notices, stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_78_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "employee cooperative", "establish internal capital accounts system", [], [], "", "", "in articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "articles or bylaws", "permit periodic redemption of notices and stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles or bylaws", "provide for redemption of membership share", ["upon termination of membership"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee cooperative", "redeem if violating RCW 23B.06.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "articles or bylaws", "provide for interest on account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "articles or bylaws", "authorize assigning earnings/losses to collective reserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "use collective reserve for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_78_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "internal capital account cooperative", "employee cooperative with specific account structure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one and only one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "internal capital account cooperative", "credit fees and record patronage apportionments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal capital account cooperative", "reflect unallocated capital and earnings in reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "internal capital account cooperative", "adjust account balances to equal book value", [], [], "end of accounting period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_78_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "articles of amendment", "provide for conversion of shares and accounts", ["revoking election under RCW 23.78.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "employee cooperative", "merge with non-employee cooperative corporation", [], ["revoked election under chapter"], "", "", "", [], ""⟩,
        ⟨.power, "employee cooperatives", "merge in accordance with specified statutes", [], [], "", "two or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_78_900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "chapter", "cited as employee cooperative corporations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Association", "any corporation subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Member or members", "member without stock or voting common shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Articles of incorporation", "original, restated, consolidation, association articles and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporations with articles of association", "not required to amend title or references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Director, directors, or board", "includes trustee, trustees, or board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporations with trustee references", "not required to amend references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Agricultural association", "association engaging in marketing agricultural products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_86_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "any number of persons", "associate together as cooperative association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "association, company, exchange, society, union", "construed the same", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "lawful business", "every kind of lawful effort on cooperative", [], [], "", "", "mutual welfare", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_022 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "insurance cooperative corporations", "file corporate documents with insurance commissioner", [], ["not with secretary of state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "association", "name must comply with chapter 23.95 Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "corporation or association", "use cooperative in business name", [], ["meets statutory criteria (a)-(d)"], "", "", "", [], ""⟩,
        ⟨.right, "member or association", "enjoin violation of cooperative name restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.right, "director or officer", "immunity granted in RCW 4.24.264", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s23_86_035 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "association", "have perpetual succession", [], ["limited duration in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "association", "sue, be sued, complain, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "association", "have and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "association", "acquire, hold, improve, deal in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "association", "dispose of all or part of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.power, "association", "acquire, hold, vote, dispose of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.power, "association", "contract, borrow, issue debt/equity, allocate earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.power, "association", "lend money, invest, take security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.power, "association", "conduct business within or without state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.power, "association", "elect or appoint officers, agents, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.power, "association", "make and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.power, "association", "make donations for public welfare or war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.power, "association", "pay pensions and establish benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.power, "association", "be partner, manager of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.power, "association", "cease corporate activities, surrender franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.power, "association", "exercise powers necessary to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s23_86_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "association", "set forth association name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "association", "set forth purpose in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "association", "set forth principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "association", "set forth term of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "association", "set forth property rights and interests rules", ["organized without capital stock"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "admit new members under general rules", ["organized without capital stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 6⟩, [⟨.duty, "association", "set forth aggregate shares and classes", ["association to have capital stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 7⟩, [⟨.duty, "association", "set forth preferences, limitations of classes", ["shares divided into classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 8⟩, [⟨.duty, "association", "set forth variations in series", ["issuing preferred shares in series"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 9⟩, [⟨.duty, "association", "set forth provisions limiting preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 10⟩, [⟨.duty, "association", "set forth dissolution asset distribution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 11⟩, [⟨.duty, "association", "set forth return limits for dissenting member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "limit dissenting return below consideration paid", [], ["fair value is less than consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 12⟩, [⟨.duty, "association", "set forth initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 13⟩, [⟨.duty, "association", "set forth initial directors names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 14⟩, [⟨.duty, "association", "set forth name and address of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 15⟩, [⟨.power, "incorporators", "set forth optional internal affairs provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/a", some 16⟩, [⟨.power, "incorporators", "eliminate or limit director monetary liability", [], ["intentional misconduct", "improper personal benefit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporators", "eliminate liability for acts before provision effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b", some 17⟩, [⟨.permission, "incorporators", "include any provision required/permitted in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-July 23 1989 associations", "not required to conform to section", [], ["otherwise amending articles"], "", "", "", [], ""⟩,
        ⟨.permission, "association", "delete subsections (9)-(11) info when amending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s23_86_055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "incorporators", "sign and deliver articles to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "filing of articles", "corporate existence begins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation", "conclusive evidence of compliance and incorporation", [], ["state cancellation or revocation proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_86_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "associations", "subject to fees, charges, and penalties", [], [], "", "", "RCW 23.95.260 and 43.07.120", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_075 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "association", "fees governed by RCW 43.07.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board of directors", "manage association", [], [], "", "not less than three", "", [], ""⟩,
        ⟨.duty, "members", "elect directors as bylaws prescribe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "hold office until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "board of directors", "fill board vacancy or newly created directorship", [], ["RCW 23.86.087", "articles/bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "director filling vacancy", "elected or appointed for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_86_085 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "directors", "elect president and vice presidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "elect board chair if officers not directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "elect secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "designate bank or depository as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform accounting duties of depository treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "deposit funds without board authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_087 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "any member", "bring charges against officer or director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "vote on removal at next meeting", ["charges filed with petition of 10%"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "remove officer or director and fill vacancy", [], [], "", "majority vote of members voting", "", [], ""⟩,
        ⟨.right, "accused officer or director", "written notice, hearing, present witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons bringing charges", "opportunity to be heard and present witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "call special district meeting on removal", ["district election", "petition by district"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "remove director and fill vacancy", ["majority vote of district members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "members", "amend articles by majority vote", [], ["total vote under twenty-five percent"], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "give notice of proposed amendment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "vote in person, by proxy, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "extend duration, change capital stock amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "diminish capital stock below paid-up amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "record adopted amendment with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_095 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "association", "maintain registered agent in state", [], [], "effective January 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "association", "pass bylaws consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "member", "not liable for debts exceeding unpaid amounts", [], ["debts lawfully contracted between them"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "association", "prescribe member termination provisions in articles/bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "prescribe member termination provisions", ["absence of articles or bylaws provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_86_115 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "articles or bylaws", "limit, enlarge, or deny member voting right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one vote on each matter", [], ["limited, enlarged, or denied in articles/bylaws"], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "allow subscribers to vote as members", ["one-fifth of subscription paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "member", "vote in person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "vote by mail, electronic transmission, or proxy", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "proxy", "valid for maximum 11 months", [], ["otherwise specified in proxy"], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "prepare and distribute mail ballot or proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail or electronic voters", "deemed present for quorum and voting counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "reference to majority of members", "majority of votes entitled to be cast", ["bylaws provide non-single vote per member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_86_125 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "articles of incorporation or bylaws", "provide quorum number or percentage of votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "twenty-five percent of total membership", "constitutes quorum", [], ["provision in articles or bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_135 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.right, "member of association", "dissent from plan of merger or consolidation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.right, "member of association", "dissent from conversion to ordinary business corporation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.right, "member of association", "dissent from extraordinary sale or exchange", [], ["subsection 2", "judicial sale", "cash dissolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.exemption, "rural electric association member", "no right to dissent from merger", ["continued membership on substantially similar terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_86_145 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "chapter 23B.13 RCW rights and procedures", "apply to dissenting member", [], ["otherwise provided under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "articles of incorporation", "limit return below fair value", [], ["less than consideration paid or retained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "agricultural association dissenting member", "payment on membership termination time schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "agricultural associations in pre-1994 actions", "subsection 3 does not apply", [], [], "for three years after June 9, 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_86_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "directors", "pay dividends on stock up to eight percent", [], [], "", "not exceeding 8 percent per annum", "", [], ""⟩,
        ⟨.permission, "directors", "set aside reasonable reserves from net earnings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "distribute net earnings in proportion to business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "include nonmembers at rate not exceeding members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "distribute earnings on patronage basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "pay distributions in stock, certificates, or credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "revert unclaimed distributions after one year", [], [], "after one year from fiscal year end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "association", "distribute profits or net earnings per bylaws", [], [], "as often as once a year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_191 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "person", "see RCW 23B.17.030 for agent indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_195 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "cooperative association under other statute", "reorganize under this chapter via article amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganizing association", "conform articles and state acceptance of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "domestic", "formed under laws of this state", [], [], "", "", "RCW 23.86.200 through 23.86.230", [], ""⟩,
        ⟨.definition, "ordinary business corporation", "corporation formed or formable under Title 23B RCW", [], [], "", "", "RCW 23.86.200 through 23.86.230", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/i", some 2⟩, [⟨.duty, "board of directors", "adopt conversion plan stating reasons", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/ii", some 3⟩, [⟨.duty, "board of directors", "adopt conversion plan stating proposed articles contents", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/iii", some 4⟩, [⟨.duty, "board of directors", "adopt conversion plan stating other pertinent information", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 5⟩, [⟨.procedure, "association", "submit conversion plan to members with notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "vote in person, by proxy, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion plan", "requires affirmative vote of two-thirds voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion plan", "not approved if total vote under 25%", [], [], "", "less than 25% of membership", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 6⟩, [⟨.duty, "officer of association", "execute articles of conversion in duplicate", ["approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/i", some 7⟩, [⟨.duty, "articles of conversion", "set forth adoption dates and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/ii", some 8⟩, [⟨.duty, "articles of conversion", "set forth corporate name complying with 23.95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/iii", some 9⟩, [⟨.duty, "articles of conversion", "set forth corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/iv", some 10⟩, [⟨.duty, "articles of conversion", "set forth corporate duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/v", some 11⟩, [⟨.duty, "articles of conversion", "set forth capitalization and share conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/vi", some 12⟩, [⟨.duty, "articles of conversion", "set forth any preemptive right limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/vii", some 13⟩, [⟨.duty, "articles of conversion", "set forth initial registered agent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/viii", some 14⟩, [⟨.duty, "articles of conversion", "set forth names and addresses of initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/ix", some 15⟩, [⟨.duty, "articles of conversion", "set forth additional internal regulation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 16⟩, [⟨.procedure, "association", "deliver articles of conversion to secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 17⟩, [⟨.duty, "converted corporation", "pay filing and license fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "collect filing and license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 18⟩, [⟨.effect, "conversion to ordinary business corporation", "effective upon filing pursuant to RCW 23.95.210", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted corporation", "subject to Title 23B RCW; continuing entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23_86_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "cooperative association", "merge with cooperative associations or business corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "boards of directors", "approve plan of merger stating association names", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "boards of directors", "approve plan stating surviving association name", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "boards of directors", "approve plan stating merger terms and conditions", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.duty, "boards of directors", "approve plan stating manner of converting shares", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.duty, "boards of directors", "approve plan stating articles of incorporation changes", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 7⟩, [⟨.duty, "boards of directors", "approve plan stating other necessary provisions", ["affirmative vote of two-thirds of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.procedure, "association", "submit plan of merger to members with notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "vote in person, by proxy, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of merger", "requires affirmative vote of two-thirds voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of merger", "not approved if total vote under 25%", [], [], "", "less than 25% of membership", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 10⟩, [⟨.duty, "officers of each association", "execute duplicate articles setting forth plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 11⟩, [⟨.duty, "officers of each association", "set forth number of members and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 12⟩, [⟨.duty, "officers of each association", "set forth members voting for and against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 13⟩, [⟨.procedure, "associations", "deliver articles of merger to secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 14⟩, [⟨.power, "secretary of state", "charge and collect ordinary business merger fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 15⟩, [⟨.procedure, "cooperative association", "follow cooperative merger procedures", [], [], "", "", "merger into domestic ordinary business corporation", [], ""⟩,
        ⟨.procedure, "ordinary business corporation", "follow RCW 23B.07.050 and chapter 23B.11 RCW", [], [], "", "", "merger of cooperative into business corporation", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 16⟩, [⟨.power, "associations", "abandon merger prior to filing articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23_86_230 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "merger", "effected upon issuance of certificate of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "merging parties", "become single surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.effect, "separate existence of merging parties", "ceases except for surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.effect, "surviving entity", "subject to chapter 23.86 or 23B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.effect, "surviving entity", "possesses rights, franchises, property, and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.effect, "surviving entity", "responsible and liable for all liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and property liens", "not impaired by merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.effect, "articles of incorporation of surviving entity", "amended to extent stated in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_86_250 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "members of association", "vote to dissolve association", ["vote of two-thirds voting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "give notice of dissolution per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "dissolve pursuant to chapter 24.06 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution", "not approved if total vote under 25%", [], [], "", "under 25% of membership", "", [], ""⟩,
        ⟨.permission, "members", "vote in person, by proxy, or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_310 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "association subject to chapter", "deliver annual report to secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_330 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "chapter 23.95 RCW administrative dissolution", "applies to association formed on/after July 23, 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_350 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "RCW 24.06.100 and 24.06.105", "apply to associations subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_360 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Title 23B RCW", "applies to associations subject to this chapter", [], ["conflict with express provisions of chapter"], "", "", "", [], ""⟩,
        ⟨.definition, "shareholder or shareholders", "member or members", [], [], "", "", "Title 23B RCW and chapter 24.06", [], ""⟩,
        ⟨.definition, "share or shares", "vote or votes cast by members", [], [], "", "", "voting rights under 23B or 24.06", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_370 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Article 5 chapter 23.95, 24.06.367, 24.06.369", "apply to foreign corporations conducting affairs here", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "Attachment", "affixation of telecommunications material to utility pole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "Locally regulated utility", "electric service cooperative exempt from commission regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "Nondiscriminatory", "not arbitrarily differentiating among approved attachment classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.duty, "locally regulated utility", "rates and terms for attachments must be just", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locally regulated utility", "levy uniform space rental rates within class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.exemption, "locally regulated utility", "utilities and transportation commission lacks jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_86_405 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "locally regulated utility", "involuntarily terminate electric service for nonpayment", ["heat-related alert issued or announced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.right, "disconnected residential user", "request reconnection on heat-related alert days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locally regulated utility", "inform customers of reconnection right in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "locally regulated utility", "promptly make reasonable attempt to reconnect", ["upon receipt of reconnection request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "locally regulated utility", "require user to enter repayment plan", [], [], "prior to reconnecting service", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.duty, "locally regulated utility", "design repayment plan per statutory limits", [], [], "", "payments up to 6 percent income", "", [], ""⟩,
        ⟨.prohibition, "locally regulated utility", "require monthly payments exceeding six percent income", [], [], "", "6 percent of monthly income", "", [], ""⟩,
        ⟨.duty, "customer", "contact utility to reformulate plan", ["assistance payments received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.permission, "locally regulated utility", "use reporting savings for low-income assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_86_410 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "approve tariff for irrigation pumping buyback", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_86_420 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "domestic association", "convert to limited cooperative association", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "electric energy domestic association", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_86_900 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "chapter domestic cooperative provisions", "apply to associations organized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "chapter domestic cooperative provisions", "apply to agricultural cooperatives organized under chapter 24.32", [], [], "", "", "chapter 24.32 RCW", [], ""⟩,
        ⟨.effect, "agricultural cooperatives under chapter 24.32", "deemed incorporated under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_90_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "chapter", "cited as Massachusetts Trust Act of 1959", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_90_020 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Massachusetts trust", "common law unincorporated association managed by trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_90_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "Massachusetts trust", "conduct business within state of Washington", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_90_040 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Massachusetts trust", "file verified trust instrument copy with secretary", [], [], "", "", "Article 2 of chapter 23.95", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "person dealing with trust", "bound by filed trust instrument terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "Massachusetts trust", "pay taxes and fees like corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares of beneficial interest", "characterized as corporate stock for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "Massachusetts trust", "subject to corporation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "secretary, licensing director, revenue department", "prescribe binding rules for Massachusetts trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_90_050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "fees for services by secretary", "see RCW 43.07.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_90_060 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "indemnification of corporate agents", "see RCW 23B.17.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_100 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "chapter", "cited as uniform business organizations code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_105 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Annual report", "report required by RCW 23.95.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Business corporation", "Title 23B domestic or foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Commercial registered agent", "person listed under RCW 23.95.420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "Domestic", "governed internally by law of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [], true⟩,
    ⟨⟨x62, "5/a", some 5⟩, [⟨.definition, "Electronic transmission", "electronic communication not physically transferring record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 6⟩, [⟨.definition, "Electronic transmission", "electronic communication retainable, retrievable, reviewable, reproducible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 7⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 8⟩, [⟨.definition, "Entity", "business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 9⟩, [⟨.definition, "Entity", "nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 10⟩, [⟨.definition, "Entity", "limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 11⟩, [⟨.definition, "Entity", "limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 12⟩, [⟨.definition, "Entity", "limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/f", some 13⟩, [⟨.definition, "Entity", "general cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/g", some 14⟩, [⟨.definition, "Entity", "limited cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 15⟩, [⟨.definition, "Entity filing", "record delivered to secretary for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 16⟩, [], true⟩,
    ⟨⟨x62, "8/a", some 17⟩, [⟨.definition, "Execute, executes, or executed", "signing or adopting tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/b", some 18⟩, [⟨.definition, "Execute, executes, or executed", "attaching or associating electronic symbol, sound, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/c", some 19⟩, [⟨.definition, "Execute, executes, or executed", "complying with secretary filing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 20⟩, [⟨.definition, "Filed record", "record filed by secretary under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 21⟩, [⟨.definition, "Foreign", "governed internally by non-state jurisdiction's law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 22⟩, [⟨.definition, "General cooperative association", "domestic association formed under chapter 23.86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 23⟩, [], true⟩,
    ⟨⟨x62, "12/a", some 24⟩, [⟨.definition, "Governor", "director of a business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/b", some 25⟩, [⟨.definition, "Governor", "director of a nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/c", some 26⟩, [⟨.definition, "Governor", "partner of limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/d", some 27⟩, [⟨.definition, "Governor", "general partner of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/e", some 28⟩, [⟨.definition, "Governor", "manager of manager-managed limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/f", some 29⟩, [⟨.definition, "Governor", "member of member-managed limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/g", some 30⟩, [⟨.definition, "Governor", "director of general cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/h", some 31⟩, [⟨.definition, "Governor", "director of limited cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12/i", some 32⟩, [⟨.definition, "Governor", "person exercising entity powers or managing affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 33⟩, [], true⟩,
    ⟨⟨x62, "13/a", some 34⟩, [⟨.definition, "Interest", "share in a business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/b", some 35⟩, [⟨.definition, "Interest", "membership in a nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/c", some 36⟩, [⟨.definition, "Interest", "share in chapter 24.06 nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/d", some 37⟩, [⟨.definition, "Interest", "partnership interest in limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/e", some 38⟩, [⟨.definition, "Interest", "partnership interest in limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/f", some 39⟩, [⟨.definition, "Interest", "limited liability company interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/g", some 40⟩, [⟨.definition, "Interest", "share or membership in general cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13/h", some 41⟩, [⟨.definition, "Interest", "member's interest in limited cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14", some 42⟩, [], true⟩,
    ⟨⟨x62, "14/a", some 43⟩, [⟨.definition, "Interest holder", "shareholder of a business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/b", some 44⟩, [⟨.definition, "Interest holder", "member of a nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/c", some 45⟩, [⟨.definition, "Interest holder", "shareholder of chapter 24.06 nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/d", some 46⟩, [⟨.definition, "Interest holder", "partner of a limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/e", some 47⟩, [⟨.definition, "Interest holder", "general partner of a limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/f", some 48⟩, [⟨.definition, "Interest holder", "limited partner of a limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/g", some 49⟩, [⟨.definition, "Interest holder", "member of a limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/h", some 50⟩, [⟨.definition, "Interest holder", "shareholder or member of general cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/i", some 51⟩, [⟨.definition, "Interest holder", "member of limited cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "15", some 52⟩, [⟨.definition, "Jurisdiction", "United States, state, foreign country, political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "16", some 53⟩, [⟨.definition, "Jurisdiction of formation", "jurisdiction whose law includes entity organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "17", some 54⟩, [⟨.definition, "Limited cooperative association", "chapter 23.100 domestic or foreign association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "18", some 55⟩, [⟨.definition, "Limited liability company", "chapter 25.15 domestic or foreign company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "19", some 56⟩, [⟨.definition, "Limited liability limited partnership", "chapter 25.10 domestic or foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "20", some 57⟩, [⟨.definition, "Limited liability partnership", "chapter 25.05 domestic or foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "21", some 58⟩, [⟨.definition, "Limited partnership", "chapter 25.10 domestic or foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "22", some 59⟩, [], true⟩,
    ⟨⟨x62, "22/a", some 60⟩, [⟨.definition, "Noncommercial registered agent", "individual or entity serving as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "22/b", some 61⟩, [⟨.definition, "Noncommercial registered agent", "designated individual holding entity office or position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "22/c", some 62⟩, [⟨.definition, "Noncommercial registered agent", "government, agency, instrumentality serving as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "23", some 63⟩, [⟨.definition, "Nonprofit corporation", "domestic chapter 24.03A/24.06 or foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "24", some 64⟩, [⟨.definition, "Nonregistered foreign entity", "foreign entity not registered to do business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "25", some 65⟩, [⟨.definition, "Organic law", "law of formation jurisdiction governing internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "26", some 66⟩, [⟨.definition, "Organic rules", "public organic record and private organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "27", some 67⟩, [⟨.definition, "Person", "individual, corporation, partnership, LLC, trust, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "28", some 68⟩, [⟨.definition, "Principal office", "principal executive office of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29", some 69⟩, [], true⟩,
    ⟨⟨x62, "29/a", some 70⟩, [⟨.definition, "Private organic rules", "bylaws and shareholder agreement of business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29/b", some 71⟩, [⟨.definition, "Private organic rules", "bylaws of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29/c", some 72⟩, [⟨.definition, "Private organic rules", "partnership agreement of limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29/d", some 73⟩, [⟨.definition, "Private organic rules", "partnership agreement of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29/e", some 74⟩, [⟨.definition, "Private organic rules", "limited liability company agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29/f", some 75⟩, [⟨.definition, "Private organic rules", "bylaws of general cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29/g", some 76⟩, [⟨.definition, "Private organic rules", "bylaws of limited cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "30", some 77⟩, [⟨.definition, "Proceeding", "civil suit and criminal, administrative, investigatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "31", some 78⟩, [⟨.definition, "Property", "real, personal, mixed, tangible, or intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32", some 79⟩, [], true⟩,
    ⟨⟨x62, "32/a", some 80⟩, [⟨.definition, "Public organic record", "articles of incorporation of business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32/b", some 81⟩, [⟨.definition, "Public organic record", "articles of incorporation of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32/c", some 82⟩, [⟨.definition, "Public organic record", "certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32/d", some 83⟩, [⟨.definition, "Public organic record", "certificate of formation of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32/e", some 84⟩, [⟨.definition, "Public organic record", "articles of incorporation of general cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32/f", some 85⟩, [⟨.definition, "Public organic record", "articles of organization of limited cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32/g", some 86⟩, [⟨.definition, "Public organic record", "equivalent document under other jurisdiction's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "33", some 87⟩, [⟨.definition, "Receipt", "actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "34", some 88⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "35", some 89⟩, [⟨.definition, "Registered agent", "agent authorized to receive service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "36", some 90⟩, [⟨.definition, "Registered foreign entity", "foreign entity registered via certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "37", some 91⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US Virgin Islands, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38", some 92⟩, [⟨.definition, "Tangible medium", "writing or physical reproduction on tangible material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39", some 93⟩, [], true⟩,
    ⟨⟨x62, "39/a", some 94⟩, [⟨.definition, "Transfer", "assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/b", some 95⟩, [⟨.definition, "Transfer", "conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/c", some 96⟩, [⟨.definition, "Transfer", "sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/d", some 97⟩, [⟨.definition, "Transfer", "lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/e", some 98⟩, [⟨.definition, "Transfer", "encumbrance, including mortgage or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/f", some 99⟩, [⟨.definition, "Transfer", "change of record owner of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/g", some 100⟩, [⟨.definition, "Transfer", "gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "39/h", some 101⟩, [⟨.definition, "Transfer", "transfer by operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "40", some 102⟩, [], true⟩,
    ⟨⟨x62, "40/a", some 103⟩, [⟨.definition, "Type of entity", "generic entity form recognized at common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "40/b", some 104⟩, [⟨.definition, "Type of entity", "generic entity form formed under organic law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s23_95_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "person", "deliver record by hand, mail, courier, electronic", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "person", "deliver records electronically to secretary of state", ["authorized by secretary of state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of state", "deliver record electronically to designated entity address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_95_115 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "secretary of state", "adopt, amend, or repeal administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "secretary of state", "adopt rules facilitating electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_95_200 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.procedure, "entity filing", "required or permitted by Titles 23-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.procedure, "entity filing", "delivered in tangible medium", [], ["electronic delivery permitted by secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.procedure, "entity filing", "words in English; numbers in numerals", [], ["entity name in English letters/numerals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.procedure, "entity filing", "executed by person authorized or required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 5⟩, [⟨.procedure, "entity filing", "state name and capacity of executing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [⟨.duty, "person delivering filing", "pay required fees, interest, or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 7⟩, [⟨.power, "secretary of state", "require identical or conformed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 8⟩, [⟨.permission, "individual", "execute filed record in representative capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_95_205 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "secretary of state", "provide forms for entity filings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "use of secretary's forms not required", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "secretary of state", "require prescribed cover sheet and annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_95_210 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "entity filing", "effective on date and time specified", [], ["chapter exceptions", "RCW 23.95.220(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "entity filing", "effective at delayed date and time", ["within 90 days", "not organic-prohibited"], ["chapter exceptions", "RCW 23.95.220(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "entity filing", "effective at 12:01 a.m. on specified date", ["delayed date specified without time"], ["chapter exceptions", "RCW 23.95.220(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "entity filing", "effective on filing date and time", ["subsections (1)-(3) do not apply"], ["chapter exceptions", "RCW 23.95.220(4)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_95_215 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "person", "withdraw filed record before effectiveness", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "person", "statement of withdrawal executed in representative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "person", "statement of withdrawal identify filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.effect, "statement of withdrawal", "original filed record transaction does not take-effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_95_220 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "entity", "correct filed record", ["inaccurate, defective execution, defective transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.procedure, "entity", "deliver statement of correction to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 6⟩, [⟨.prohibition, "statement of correction", "state delayed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 7⟩, [⟨.duty, "individual correcting record", "execute statement of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 8⟩, [⟨.duty, "statement of correction", "identify filed record to be corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 9⟩, [⟨.duty, "statement of correction", "specify inaccuracy or defect to be corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/e", some 10⟩, [⟨.duty, "statement of correction", "correct inaccuracy or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 11⟩, [⟨.effect, "statement of correction", "effective retroactively to original filing effective date", [], ["adversely affected persons relying on uncorrected"], "", "", "", [], ""⟩,
        ⟨.effect, "statement of correction", "effective when filed", [], [], "", "", "adversely affected reliance persons", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_95_225 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "secretary of state", "file satisfying entity filing; ministerial duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "secretary of state", "document receipt date; deliver acknowledged copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [⟨.duty, "secretary of state", "return filing or notify submitter of refusal", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 4⟩, [⟨.duty, "secretary of state", "provide brief explanation of reason for refusal", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.right, "submitter of entity filing", "petition superior court to compel filing", ["secretary refuses to file"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide petition in summary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [], true⟩,
    ⟨⟨x70, "5/a", some 7⟩, [⟨.effect, "filing or refusal to file", "does not affect validity of entity filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 8⟩, [⟨.effect, "filing or refusal to file", "does not relate to correctness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/c", some 9⟩, [⟨.effect, "filing or refusal to file", "creates no presumption that information is correct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_95_230 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "certification from secretary", "conclusive evidence copy accurately represents original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_235 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "secretary of state", "issue certificate of existence or registration", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.duty, "certificate", "state entity name used in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x72, "2/b/i", some 4⟩, [⟨.duty, "certificate", "state domestic public organic record effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b/ii", some 5⟩, [⟨.duty, "certificate", "state effective date of public organic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b/iii", some 6⟩, [⟨.duty, "certificate", "state non-perpetual entity duration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b/iv", some 7⟩, [⟨.duty, "certificate", "state records do not reflect entity dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x72, "2/c/i", some 9⟩, [⟨.duty, "certificate", "state foreign entity registered in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/ii", some 10⟩, [⟨.duty, "certificate", "state foreign entity registration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/iii", some 11⟩, [⟨.duty, "certificate", "state records do not reflect foreign termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 12⟩, [⟨.duty, "certificate", "state all owed fees and penalties paid", ["reflected in records", "affecting existence/registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d/i", some 13⟩, [], false⟩,
    ⟨⟨x72, "2/d/ii", some 14⟩, [], false⟩,
    ⟨⟨x72, "2/e", some 15⟩, [⟨.duty, "certificate", "state most recent annual report delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/f", some 16⟩, [⟨.duty, "certificate", "state RCW 23.95.610/550 proceeding not pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/g", some 17⟩, [⟨.duty, "certificate", "state other reasonably requested reflected facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 18⟩, [⟨.effect, "issued certificate", "conclusive evidence of stated facts and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 21⟩, [⟨.definition, "doing business and transacting business", "interchangeable terms having identical meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s23_95_240 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "person executing known false record", "gross misdemeanor under chapter 9A.20", ["knowledge", "intent record be entity filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "person executing as agent", "affirms authority to execute entity filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_95_245 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "aggrieved person", "petition superior court to order execution or filing", ["required person fails to execute or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.power, "superior court", "order person to execute record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.power, "superior court", "order person to make entity filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.power, "superior court", "order secretary of state file entity filing unexecuted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.duty, "petitioner", "make entity a party to action", [], ["petitioner is the entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.effect, "filed record under subsection (1)(c)", "effective without being executed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_95_250 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "secretary of state", "deliver record to person", [], ["RCW 23.95.450 or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.procedure, "secretary of state", "deliver in person to submitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "secretary of state", "deliver to registered agent's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.procedure, "secretary of state", "deliver to principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.procedure, "secretary of state", "deliver to another address provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_95_255 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "domestic entity", "deliver initial report to secretary of state", [], [], "within 120 days public record effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "domestic or foreign entity", "state name and formation jurisdiction in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "domestic or foreign entity", "state registered agent's name and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.duty, "domestic or foreign entity", "state principal office street and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 5⟩, [⟨.duty, "registered foreign entity", "state home jurisdiction principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e", some 6⟩, [⟨.duty, "domestic or foreign entity", "state names of entity's governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/f", some 7⟩, [⟨.duty, "domestic or foreign entity", "state brief description of business nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/g", some 8⟩, [⟨.duty, "domestic or foreign entity", "state unified business identifier number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/h", some 9⟩, [⟨.duty, "nonprofit corporation", "state federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/i", some 10⟩, [⟨.duty, "nonprofit corporation", "state information required under RCW 24.03A.075", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 11⟩, [⟨.duty, "reporting entity", "keep initial or annual report information current", [], [], "as of date executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 12⟩, [⟨.duty, "domestic or foreign entity", "deliver annual reports on date determined", [], [], "", "", "to secretary of state", [], ""⟩,
        ⟨.permission, "domestic or foreign entity", "deliver annual reports at additional elected times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 13⟩, [⟨.duty, "secretary of state", "notify entity in record and return report", ["report lacks required information", "t:promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 14⟩, [⟨.effect, "differing registered agent info", "considered statement of change under RCW 23.95.430", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 15⟩, [⟨.duty, "secretary of state", "send annual renewal notice to entities", [], [], "30 to 90 days before expiration", "", "", [], ""⟩,
        ⟨.permission, "secretary of state", "send notice by postal or email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide notice", "does not relieve entity from report or fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entity", "select email notice option", ["secretary makes option available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s23_95_260 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "secretary of state", "adopt rules setting fees", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/a/i", some 2⟩, [⟨.power, "secretary of state", "set fees for filing entity filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/ii", some 3⟩, [⟨.power, "secretary of state", "set fees for furnishing copies or certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a/iii", some 4⟩, [⟨.power, "secretary of state", "set fees for furnishing certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b/i", some 6⟩, [⟨.power, "secretary of state", "set license or renewal fees authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b/ii", some 7⟩, [⟨.duty, "secretary of state", "collect annual license or renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of state", "deposit first $50 in treasury, remainder revolving", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 8⟩, [⟨.power, "secretary of state", "set penalty fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 9⟩, [⟨.power, "secretary of state", "set other miscellaneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 10⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 11⟩, [⟨.exemption, "person", "no fee for registered agent consent or resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 12⟩, [⟨.exemption, "person", "no fee for filing articles of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 13⟩, [⟨.exemption, "person", "no fee for filing judicial dissolution certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d", some 14⟩, [⟨.exemption, "person", "no fee for filing statements of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/e", some 15⟩, [⟨.exemption, "person", "no fee for annual reports with license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 16⟩, [⟨.effect, "withdrawal or correction", "does not entitle person to fee refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 17⟩, [⟨.duty, "secretary of state", "establish fee schedule consistent with 2016 schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees, charges, and penalties", "no greater than amounts in effect 2016-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adjust fees by rule limited by average increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "determine cost increase in biennial cost study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 18⟩, [⟨.duty, "secretary of state", "deposit all collected fees pursuant to law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23_95_265 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "secretary of state", "waive penalty fees due from entity", ["exigent or mitigating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity seeking relief", "notify secretary of state as provided in rule", [], [], "within 15 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "entity seeking relief", "include name, address, official, and sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "issue order allowing relief from penalty", ["sufficient circumstances exist and good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deny relief and state reasons", ["request does not comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of relief", "not reviewable notwithstanding chapter 34.05 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_300 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "domestic or foreign entity name", "be distinguishable from existing domestic entity name", [], [], "", "", "records of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "domestic or foreign entity name", "be distinguishable from registered foreign entity name", [], [], "", "", "records of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.duty, "domestic or foreign entity name", "be distinguishable from reserved name", [], [], "", "", "records of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.duty, "domestic or foreign entity name", "be distinguishable from registered name", [], [], "", "", "records of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.permission, "person with consent", "use consenting entity name", ["consenting entity submits name-change undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 7⟩, [⟨.effect, "variation in entity designator", "does not make name distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 8⟩, [⟨.effect, "addition or deletion of article or conjunction", "does not make name distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 9⟩, [⟨.effect, "punctuation, capitalization, or symbols", "does not make name distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/d", some 10⟩, [⟨.effect, "abbreviation or plural form", "does not make name distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 11⟩, [⟨.prohibition, "entity name", "contain unauthorized purpose language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 12⟩, [⟨.exemption, "assumed business names or trade names", "chapter does not control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 13⟩, [⟨.permission, "entity", "use non-distinguishable name with final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 14⟩, [⟨.permission, "entity", "use name of formed or authorized entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23_95_305 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/a/i/A", some 3⟩, [⟨.duty, "business corporation", "contain corporate indicator words or abbreviations", [], ["social purpose corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a/i/B", some 4⟩, [⟨.duty, "social purpose corporation", "contain social purpose corporation words or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a/ii", some 5⟩, [⟨.prohibition, "business corporation", "contain banking, trust, cooperative, or prohibited words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 6⟩, [⟨.duty, "professional service corporation", "contain professional service or corporation words or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional service corporation", "contain corporation, incorporated, company, or limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental professional service corporation", "contain shareholder surnames and chartered or P.S./P.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 7⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 8⟩, [⟨.permission, "nonprofit corporation", "include club, league, association, or like import", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 9⟩, [⟨.prohibition, "nonprofit corporation", "include or end with corporate or partnership terms", [], ["formed prior to January 1, 1969"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 10⟩, [⟨.prohibition, "nonprofit corporation", "be deceptively similar to domestic entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d", some 11⟩, [⟨.permission, "nonprofit corporation", "include term public benefit", ["designated public benefit nonprofit by secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 12⟩, [⟨.permission, "limited partnership", "contain name of any partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership not an LLLP", "contain limited partnership words or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partnership not an LLLP", "contain limited liability limited partnership or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability limited partnership", "contain limited liability limited partnership or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability limited partnership", "contain LP or L.P. abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 13⟩, [⟨.duty, "limited liability partnership", "contain limited liability partnership words or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign limited liability partnership", "include registered LLP words or abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x80, "5/a/i", some 16⟩, [⟨.duty, "limited liability company", "contain limited liability company words or abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/a/ii", some 17⟩, [⟨.prohibition, "limited liability company", "contain cooperative, partnership, corporation, or other abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/b", some 18⟩, [⟨.duty, "professional limited liability company", "contain professional LLC words or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental professional LLC", "contain member names and chartered or PLLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 19⟩, [⟨.permission, "cooperative association", "contain corporation, incorporated, limited, or abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 20⟩, [⟨.duty, "limited cooperative association", "contain limited cooperative association phrases or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited cooperative association", "abbreviate limited, cooperative, or association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s23_95_310 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.right, "person", "reserve exclusive use of entity name", [], [], "", "180 days", "", [], ""⟩,
        ⟨.procedure, "person", "deliver application for filing to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "reserve name for applicant's exclusive use", ["entity name is available", "a:180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "owner of reserved name", "transfer reservation to non-individual person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of reserved name", "deliver executed notice of transfer in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_95_315 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "unregistered foreign entity", "register name or alternate name", ["name is distinguishable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.procedure, "foreign entity", "deliver registration application and certificate of existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "register name for applicant's exclusive use", ["name applied for is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "name registration", "effective upon effective date until calendar year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.right, "foreign entity", "renew name registration for one-year periods", [], [], "not earlier than 3 months before expiration", "", "", [], ""⟩,
        ⟨.effect, "filed renewal application", "renews registration for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "foreign entity", "register under name or consent to use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_95_400 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "definitions", "apply to RCW 23.95.400 through 23.95.460", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "registered agent filing", "public organic record of domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "registered agent filing", "application of domestic limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.definition, "registered agent filing", "registration statement filed pursuant to RCW 23.95.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 5⟩, [⟨.definition, "represented entity", "domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 6⟩, [⟨.definition, "represented entity", "registered foreign entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_95_405 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "domestic entity", "designate and maintain registered agent in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "registered foreign entity", "designate and maintain registered agent in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_95_410 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "person executing record", "state street address in this state", [], ["RCW 23.95.445(1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "person executing record", "state mailing address in this state", ["different from street address", "u:RCW 23.95.445(1)(d)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_95_415 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "represented entity", "execute registered agent filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.procedure, "represented entity", "state commercial registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/b/i", some 3⟩, [⟨.procedure, "represented entity", "state noncommercial registered agent name and address", ["no commercial registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/ii", some 4⟩, [⟨.procedure, "represented entity", "state title of office and service address", ["no commercial registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.prohibition, "represented entity", "appoint registered agent without prior consent in record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered agent", "deliver consent to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "represented entity", "file consent with record first appointing agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unconsenting appointee", "deliver notarized statement attesting lack of consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "immediately remove name from records", ["notarized statement delivered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_95_420 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "person", "become listed as commercial registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "deliver executed commercial-registered-agent listing statement for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "person", "state name, entity type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "person", "state person is in commercial agent business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.duty, "person", "state place of business address in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.permission, "commercial registered agent", "include acceptance info for non-tangible medium service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.duty, "person delivering statement", "adopt and use distinguishable fictitious name", ["name not distinguishable on records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.duty, "secretary of state", "note commercial listing in represented entities' records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 7⟩, [⟨.effect, "commercial listing filing", "amends filing to designate commercial registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 8⟩, [⟨.effect, "commercial listing filing", "amends filing to delete former agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_95_425 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "commercial registered agent", "terminate listing as commercial registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commercial registered agent", "deliver executed termination statement to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "commercial registered agent", "state agent's listed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.duty, "commercial registered agent", "state agent no longer in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.effect, "termination statement", "takes effect at 12:01 a.m.", [], [], "31st day after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.duty, "commercial registered agent", "furnish notice of termination filing to entities", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.effect, "commercial registered agent", "ceases to be registered agent for entities", ["termination statement takes effect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving process", "serve entity pursuant to RCW 23.95.450", [], [], "until new registered agent designated", "", "", [], ""⟩,
        ⟨.effect, "listing termination", "does not affect contractual rights between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_95_430 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "represented entity", "change registered agent or filing information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "represented entity", "deliver executed statement of change for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "represented entity", "state name of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "represented entity", "state information required under RCW 23.95.415(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 4⟩, [⟨.exemption, "interest holders or governors", "need not approve filing of statement of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 5⟩, [⟨.exemption, "interest holders or governors", "need not approve similar filing in other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.duty, "represented entity", "accompany statement of change with new agent's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_95_435 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "noncommercial registered agent", "deliver statement of change for filing", ["agent changes name or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "noncommercial registered agent", "state name of entity in statement", ["agent changes name or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "noncommercial registered agent", "state agent name and address in statement", ["agent changes name or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "noncommercial registered agent", "state agent new name in statement", ["agent name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "noncommercial registered agent", "state agent new address in statement", ["agent address changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.duty, "noncommercial registered agent", "furnish represented entity notice in record", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_95_440 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "commercial registered agent", "deliver statement of change for filing", ["agent changes name, address, or entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "commercial registered agent", "state agent name in statement", ["agent changes name, address, or entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "commercial registered agent", "state agent new name in statement", ["agent name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.duty, "commercial registered agent", "state agent new address in statement", ["agent address changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x91, "1/d/i", some 5⟩, [⟨.duty, "commercial registered agent", "state new type of entity", ["agent type of entity changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d/ii", some 6⟩, [⟨.duty, "commercial registered agent", "state new jurisdiction of formation", ["agent jurisdiction of formation changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [⟨.effect, "filing of statement of change", "effective to change agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.duty, "commercial registered agent", "furnish represented entities notice in record", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [⟨.power, "secretary of state", "cancel listing of commercial registered agent", ["agent changed address without statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of state", "cancellation has effect of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "serve notice in record", [], [], "promptly after canceling listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/a", some 10⟩, [⟨.duty, "secretary of state", "serve notice on each entity represented", [], [], "promptly after canceling listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 11⟩, [⟨.duty, "secretary of state", "serve notice on agent", [], [], "promptly after canceling listing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_95_445 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "registered agent", "resign by delivering statement of resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "registered agent", "state entity name in resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "registered agent", "state agent name in resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.duty, "registered agent", "state resignation in resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.duty, "registered agent", "state entity notice address in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 6⟩, [⟨.effect, "statement of resignation", "takes effect 31st day after filing", [], ["new registered agent designated earlier"], "31st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 7⟩, [⟨.effect, "statement of resignation", "takes effect on new agent designation", [], ["31st day arrives earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.duty, "registered agent", "furnish represented entity notice in record", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_95_450 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "serving party", "serve entity by serving registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "serving party", "serve entity by registered or certified mail", ["no agent or agent not reachable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "address mail to entity principal office", ["serving under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.effect, "service under subsection (2)", "effected on date received", [], ["earlier return receipt or 5 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.effect, "service under subsection (2)", "effected on return receipt date", ["executed by entity"], ["earlier receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.effect, "service under subsection (2)", "effected five days after deposit", ["correctly addressed with sufficient postage"], ["earlier receipt"], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.permission, "serving party", "hand copy to regular place manager", ["service under (1) or (2) fails", "individual not plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 8⟩, [⟨.effect, "secretary of state", "is entity agent for service", ["service under (1)-(3) fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 9⟩, [⟨.duty, "serving party", "serve registered agent in tangible medium", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving party", "serve commercial agent in other forms", ["agent listing states it accepts them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 10⟩, [⟨.permission, "serving party", "serve entity under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s23_95_455 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "registered agent", "forward process, notice, or demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "registered agent", "provide required notices to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "noncommercial registered agent", "keep registered agent information current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "commercial registered agent", "keep listed information current", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_95_460 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "registered agent designation or maintenance", "creates no personal jurisdiction or venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_500 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "state", "regulate internal affairs or liability", [], [], "", "", "registered foreign entity", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "foreign entity", "not precluded from registering by law differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.prohibition, "foreign entity", "engage in unauthorized activity or exercise power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign entity", "subject to domestic entity duties and penalties", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_95_505 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "foreign entity", "do business until registered with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "foreign entity", "maintain proceeding in state", ["not registered and fees unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding based on uncertificated business", ["entity or successor lacks certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "court", "stay proceeding to determine certificate requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceeding until certificate obtained", ["court determines certificate required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.penalty, "uncertificated foreign entity", "liable for all uncollected fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.effect, "failure to register", "does not impair contracts or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 9⟩, [⟨.effect, "foreign entity doing unregistered business", "does not waive interest holder liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 10⟩, [⟨.effect, "RCW 23.95.500(1) and (2)", "applies even if entity fails to register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s23_95_510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "foreign entity", "deliver foreign registration statement for filing", ["to register to do business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "foreign entity", "state entity name or alternate name", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "foreign entity", "state entity type and LLP status", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "foreign entity", "state jurisdiction of formation in statement", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.duty, "foreign entity", "state street and mailing addresses", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.duty, "foreign entity", "state required agent information", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f", some 6⟩, [⟨.duty, "foreign entity", "state governors and officers names and addresses", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/g", some 7⟩, [⟨.duty, "foreign entity", "state date of formation and duration", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/h", some 8⟩, [⟨.duty, "foreign entity", "state nature of business or purposes", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i", some 9⟩, [⟨.duty, "foreign entity", "state date entity did or will do business", ["in registration statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 10⟩, [⟨.duty, "foreign entity", "deliver authenticated certificate of existence", [], [], "issued within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23_95_515 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "registered foreign entity", "deliver amendment to foreign registration statement", ["statement information changes"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "registered foreign entity", "amend statement if entity name changes", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "registered foreign entity", "amend statement if entity type changes", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.duty, "registered foreign entity", "amend statement if jurisdiction changes", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.duty, "registered foreign entity", "amend statement if principal address changes", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.duty, "registered foreign entity", "amend statement if agent information changes", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [⟨.duty, "registered foreign entity", "accompany amendment with name change document", ["entity name changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_95_520 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.exemption, "foreign entity", "action, proceeding, or dispute settlement not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.exemption, "foreign entity", "internal affairs activity not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.exemption, "foreign entity", "maintaining financial accounts not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.exemption, "foreign entity", "maintaining securities offices not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.exemption, "foreign entity", "selling through independent contractors not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 6⟩, [⟨.exemption, "foreign entity", "soliciting orders accepted outside state not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/g", some 7⟩, [⟨.exemption, "foreign entity", "creating or acquiring debt or security interests not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/h", some 8⟩, [⟨.exemption, "foreign entity", "securing or collecting debts not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/i", some 9⟩, [⟨.exemption, "foreign entity", "isolated transaction within 30 days not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/j", some 10⟩, [⟨.exemption, "foreign entity", "owning property alone not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/k", some 11⟩, [⟨.exemption, "foreign entity", "interstate commerce not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/l", some 12⟩, [⟨.exemption, "foreign entity", "operating approved branch campus not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/m", some 13⟩, [⟨.exemption, "foreign entity", "employing remote worker residing in Washington not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 14⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 15⟩, [⟨.exemption, "foreign degree-granting institution", "owning incorporated branch campus not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 16⟩, [⟨.exemption, "foreign degree-granting institution", "paying student expenses or contributing capital not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 17⟩, [⟨.exemption, "foreign degree-granting institution", "providing advisory personnel not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 18⟩, [⟨.exemption, "interest holder or governor", "status alone does not constitute doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 19⟩, [⟨.exemption, "section 23.95.520", "does not govern jurisdiction, taxation, or other regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23_95_525 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "foreign entity", "register until adopting compliant alternate name", ["name violates RCW 23.95.300"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered foreign entity", "need not comply with chapter 19.80 RCW", ["registered under alternate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "registered foreign entity", "do business under alternate name", ["registered with alternate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "registered foreign entity", "do business under name plus jurisdiction", ["registered with alternate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "registered foreign entity", "do business under authorized assumed name", ["registered with alternate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.prohibition, "registered foreign entity", "do business until amending statement for compliant name", ["name changed to noncomplying name"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_95_530 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "registered foreign entity", "withdraw registration by delivering statement of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "registered foreign entity", "state entity name and jurisdiction", ["in withdrawal statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "registered foreign entity", "state entity not doing business and withdraws", ["in withdrawal statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "registered foreign entity", "state revocation of registered agent authority", ["in withdrawal statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.duty, "registered foreign entity", "state address for service of process", ["in withdrawal statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.duty, "foreign corporation", "accompany statement with revenue clearance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 6⟩, [⟨.permission, "serving party", "serve process pursuant to RCW 23.95.450", ["cause of action arose during registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_95_535 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "registered foreign entity", "deemed withdrawn upon conversion to domestic entity", [], [], "effective date of conversion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_540 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "dissolved or converted foreign entity", "deliver statement of withdrawal for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/a/i", some 2⟩, [⟨.duty, "dissolved or converted foreign entity", "state name and jurisdiction of formation", ["foreign entity completed winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/ii", some 3⟩, [⟨.duty, "dissolved or converted foreign entity", "state surrender of registration", ["foreign entity completed winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x104, "1/b/i", some 5⟩, [⟨.duty, "dissolved or converted foreign entity", "state converting name and jurisdiction", ["converted to entity not under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b/ii", some 6⟩, [⟨.duty, "dissolved or converted foreign entity", "state new entity type and jurisdiction", ["converted to entity not under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b/iii", some 7⟩, [⟨.duty, "dissolved or converted foreign entity", "state surrender of registration and revoke agent", ["converted to entity not under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b/iv", some 8⟩, [⟨.duty, "dissolved or converted foreign entity", "state mailing address for service", ["converted to entity not under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 9⟩, [⟨.permission, "serving party", "serve process pursuant to RCW 23.95.450", ["cause arose while registered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_95_545 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "surviving or converted foreign entity", "deliver application for transfer of registration", ["entity merges or converts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "surviving or converted foreign entity", "state prior entity name", ["in transfer application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.duty, "surviving or converted foreign entity", "state prior entity type", ["in transfer application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.duty, "surviving or converted foreign entity", "state applicant entity name or alternate name", ["in transfer application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.duty, "surviving or converted foreign entity", "state applicant entity type and jurisdiction", ["in transfer application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/e/i", some 6⟩, [⟨.duty, "surviving or converted foreign entity", "state applicant principal office addresses", ["information differs from prior entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e/ii", some 7⟩, [⟨.duty, "surviving or converted foreign entity", "state applicant registered agent information", ["information differs from prior entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 8⟩, [⟨.effect, "foreign entity registration", "transferred without interruption to surviving entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_95_550 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "secretary of state", "terminate foreign entity registration", ["ground exists under (1)(a)-(1)(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.effect, "secretary of state", "may terminate if unpaid fee or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.effect, "secretary of state", "may terminate if annual report overdue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.effect, "secretary of state", "may terminate if registered agent lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.effect, "secretary of state", "may terminate if agent change unfiled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.effect, "secretary of state", "may terminate if document materially false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.effect, "secretary of state", "may terminate on certificate of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.duty, "secretary of state", "deliver notice of termination determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [⟨.duty, "secretary of state", "terminate registration by filing statement", ["ground uncured within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 9⟩, [⟨.effect, "registered foreign entity", "authority to do business ceases", [], [], "effective date of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 10⟩, [⟨.effect, "registered agent", "authority survives termination of foreign entity registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23_95_555 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "attorney general", "enjoin foreign entity violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_600 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "domestic entity", "excludes domestic limited liability partnership", [], [], "", "", "Article 6", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_605 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "secretary of state", "commence administrative dissolution", ["entity fee, interest, or penalty unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "secretary of state", "commence administrative dissolution", ["annual report overdue over 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "secretary of state", "commence administrative dissolution", ["no registered agent for 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.power, "secretary of state", "commence administrative dissolution", ["period of duration expired"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_95_610 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "secretary of state", "serve notice of dissolution grounds on entity", ["grounds exist under RCW 23.95.605"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "secretary of state", "administratively dissolve entity by executing statement", ["entity fails to cure within 60 days"], [], "60 days after notice service", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "file statement and serve copy on entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "administratively dissolved entity", "continues existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administratively dissolved entity", "carry on activities", [], ["winding up, liquidation, or reinstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_95_615 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.right, "administratively dissolved entity", "apply to secretary of state for reinstatement", [], [], "within 5 years of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "applying entity", "state name satisfying RCW 23.95.300 or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "applying entity", "state principal office and registered agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.duty, "applying entity", "state effective date of administrative dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.duty, "applying entity", "state grounds did not exist or cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.duty, "entity seeking reinstatement", "pay delinquent fees, penalty fee, current fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 9⟩, [⟨.duty, "secretary of state", "cancel dissolution statement and prepare reinstatement statement", ["application satisfied and payments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 10⟩, [⟨.duty, "secretary of state", "file reinstatement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 11⟩, [⟨.duty, "secretary of state", "serve copy of statement on entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 12⟩, [], true⟩,
    ⟨⟨x111, "4/a", some 13⟩, [⟨.effect, "effective reinstatement", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 14⟩, [⟨.effect, "reinstated entity", "resumes activities as if never dissolved", [], ["reliance rights before knowledge of reinstatement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23_95_620 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "secretary of state", "serve notice explaining reasons for denial", ["reinstatement application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.right, "entity", "seek judicial review in superior court", [], [], "within 30 days after denial notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_95_625 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.right, "state or political subdivision", "apply for dissolution or termination of entity", ["entity uses indistinguishable name"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "state legal name, formation date; mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "commence dissolution or termination proceedings", ["entity name not distinguishable"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.prohibition, "secretary of state", "consider name distinguishable by RCW 23.95.300(3) items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x113, "3/a/i", some 4⟩, [⟨.effect, "names listed", "not distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a/ii", some 5⟩, [⟨.effect, "names listed", "not distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x113, "3/b/i", some 7⟩, [⟨.effect, "names listed", "distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b/ii", some 8⟩, [⟨.effect, "names listed", "distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b/iii", some 9⟩, [⟨.effect, "names listed", "distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 10⟩, [⟨.effect, "section", "applies only upon certified judgment of right", ["entity formed or registered before applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 11⟩, [⟨.effect, "duties of secretary of state", "ministerial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_95_700 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "legislature", "amend or repeal chapter at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities subject to chapter", "governed by amendment or repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_705 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_710 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "modifies, limits, and supersedes federal E-SIGN act", [], ["15 U.S.C. 7001(c)", "7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_95_715 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "repeal of statute", "does not affect listed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "prior statute operation or action", "unaffected by repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "accrued rights, remedies, or liabilities", "unaffected by repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "prior violations, penalties, or punishments", "unaffected by repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "prior proceedings, reorganizations, or dissolutions", "unaffected by repeal and may complete", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s23_100_1320, c_s23_100_1501, c_s23_100_1502, c_s23_100_1503, c_s23_78_010, c_s23_78_020, c_s23_78_030, c_s23_78_040, c_s23_78_050, c_s23_78_060, c_s23_78_070, c_s23_78_080, c_s23_78_090, c_s23_78_100, c_s23_78_900, c_s23_86_007, c_s23_86_010, c_s23_86_020, c_s23_86_022, c_s23_86_030, c_s23_86_035, c_s23_86_050, c_s23_86_055, c_s23_86_070, c_s23_86_075, c_s23_86_080, c_s23_86_085, c_s23_86_087, c_s23_86_090, c_s23_86_095, c_s23_86_100, c_s23_86_105, c_s23_86_115, c_s23_86_125, c_s23_86_135, c_s23_86_145, c_s23_86_160, c_s23_86_170, c_s23_86_191, c_s23_86_195, c_s23_86_200, c_s23_86_210, c_s23_86_220, c_s23_86_230, c_s23_86_250, c_s23_86_310, c_s23_86_330, c_s23_86_350, c_s23_86_360, c_s23_86_370, c_s23_86_400, c_s23_86_405, c_s23_86_410, c_s23_86_420, c_s23_86_900, c_s23_90_010, c_s23_90_020, c_s23_90_030, c_s23_90_040, c_s23_90_050, c_s23_90_060, c_s23_95_100, c_s23_95_105, c_s23_95_110, c_s23_95_115, c_s23_95_200, c_s23_95_205, c_s23_95_210, c_s23_95_215, c_s23_95_220, c_s23_95_225, c_s23_95_230, c_s23_95_235, c_s23_95_240, c_s23_95_245, c_s23_95_250, c_s23_95_255, c_s23_95_260, c_s23_95_265, c_s23_95_300, c_s23_95_305, c_s23_95_310, c_s23_95_315, c_s23_95_400, c_s23_95_405, c_s23_95_410, c_s23_95_415, c_s23_95_420, c_s23_95_425, c_s23_95_430, c_s23_95_435, c_s23_95_440, c_s23_95_445, c_s23_95_450, c_s23_95_455, c_s23_95_460, c_s23_95_500, c_s23_95_505, c_s23_95_510, c_s23_95_515, c_s23_95_520, c_s23_95_525, c_s23_95_530, c_s23_95_535, c_s23_95_540, c_s23_95_545, c_s23_95_550, c_s23_95_555, c_s23_95_600, c_s23_95_605, c_s23_95_610, c_s23_95_615, c_s23_95_620, c_s23_95_625, c_s23_95_700, c_s23_95_705, c_s23_95_710, c_s23_95_715]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_100_1320, c_s23_100_1501, c_s23_100_1502, c_s23_100_1503, c_s23_78_010, c_s23_78_020, c_s23_78_030, c_s23_78_040, c_s23_78_050, c_s23_78_060, c_s23_78_070, c_s23_78_080, c_s23_78_090, c_s23_78_100, c_s23_78_900, c_s23_86_007, c_s23_86_010, c_s23_86_020, c_s23_86_022, c_s23_86_030, c_s23_86_035, c_s23_86_050, c_s23_86_055, c_s23_86_070, c_s23_86_075, c_s23_86_080, c_s23_86_085, c_s23_86_087, c_s23_86_090, c_s23_86_095, c_s23_86_100, c_s23_86_105, c_s23_86_115, c_s23_86_125, c_s23_86_135, c_s23_86_145, c_s23_86_160, c_s23_86_170, c_s23_86_191, c_s23_86_195, c_s23_86_200, c_s23_86_210, c_s23_86_220, c_s23_86_230, c_s23_86_250, c_s23_86_310, c_s23_86_330, c_s23_86_350, c_s23_86_360, c_s23_86_370, c_s23_86_400, c_s23_86_405, c_s23_86_410, c_s23_86_420, c_s23_86_900, c_s23_90_010, c_s23_90_020, c_s23_90_030, c_s23_90_040, c_s23_90_050, c_s23_90_060, c_s23_95_100, c_s23_95_105, c_s23_95_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_95_115, c_s23_95_200, c_s23_95_205, c_s23_95_210, c_s23_95_215, c_s23_95_220, c_s23_95_225, c_s23_95_230, c_s23_95_235, c_s23_95_240, c_s23_95_245, c_s23_95_250, c_s23_95_255, c_s23_95_260, c_s23_95_265, c_s23_95_300, c_s23_95_305, c_s23_95_310, c_s23_95_315, c_s23_95_400, c_s23_95_405, c_s23_95_410, c_s23_95_415, c_s23_95_420, c_s23_95_425, c_s23_95_430, c_s23_95_435, c_s23_95_440, c_s23_95_445, c_s23_95_450, c_s23_95_455, c_s23_95_460, c_s23_95_500, c_s23_95_505, c_s23_95_510, c_s23_95_515, c_s23_95_520, c_s23_95_525, c_s23_95_530, c_s23_95_535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_95_540, c_s23_95_545, c_s23_95_550, c_s23_95_555, c_s23_95_600, c_s23_95_605, c_s23_95_610, c_s23_95_615, c_s23_95_620, c_s23_95_625, c_s23_95_700, c_s23_95_705, c_s23_95_710, c_s23_95_715].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T23.N1
