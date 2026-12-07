import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S2

namespace States.CA.Rules.Code.Tpcc.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s20251.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s20252»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s20253»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s20260»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s20261»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s20262»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s20270»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s20271»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s20272»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s20273»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s20274»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s20280»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s20281»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s20282»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s20283»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s20284»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s20290»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s20291»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s20292»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s20293»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s20294»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s20300»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s20301»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s20302»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s20303»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s20304»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s20305»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s20306»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s20310»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s20311»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s20312»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s20313»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s20314»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s20320»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s20321»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s20322»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s20323»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s20324»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s20330»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s20331»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s20332»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s20340»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s20341»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s20342»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s20350»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s20351»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s20352»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s20355»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s20355.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s20355.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s20355.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s20355.4»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s20355.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s20355.6»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s20355.7»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s20370»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s20371»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s20372»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s20373»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s20374»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s20380»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s20381»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s20385»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s20385.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s20386»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s20386.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s20387»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s20387.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s20387.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s20388»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s20389»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s20390»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s20391»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s20392»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s20392.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s20393»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s20394»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s20394.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s20395»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s20396»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s20397»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s20400»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s20402»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s20403»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s20404»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s20405»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s20406»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s20407»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s20409»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s20410»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s20411»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s20412»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s20413»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s20414»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s20415»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s20416»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s20417»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s20418»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s20419»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s20420»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s20421»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s20422»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s20423»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s20424»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s20425»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s20426»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s20427»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s20428»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s20429»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s20430»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s20431»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s20432»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s20433»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s20434»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s20435»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s20436»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s20436.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s20437»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s20438»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s20439»

noncomputable def c_s20251_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20252 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "board", "purchase in open market", ["bids rejected", "4/5 vote determines lower price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20253 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "expend funds without bidding", ["emergency declared by four-fifths vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency contracting procedures", ["notice for bids not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20260 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "article provisions", "apply to MCTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20261 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district", "follow Marin County procurement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20262 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20270 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "article provisions", "apply to SDCTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20271 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "contract with lowest responsible bidder", ["expenditure exceeds $5,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20272 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "board", "purchase items in open market", ["two-thirds vote after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20273 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["2/3 vote passes emergency resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20274 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "district", "return security within reasonable time", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20280 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article provisions", "apply to SBMTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20281 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "contract with lowest responsible bidder", ["expenditures exceed specified thresholds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20282 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "board", "purchase items in open market", ["four-fifths vote after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20283 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["4/5 vote passes emergency resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20284 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "district", "return security within reasonable time", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20290 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "article provisions", "apply to SCMTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20291 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "district", "let contract to bidder", ["purchase exceeds $50000"], [], "", "", "", [], ""⟩,
        ⟨.definition, "best value", "greatest benefit relative to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "district", "let contract lowest bidder", ["construction exceeds $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "district", "obtain three quotations", ["purchase between $5000 and $50000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "district", "obtain three quotations", ["construction between $5000 and $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.procedure, "district", "publish notice requesting bids", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.power, "board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20292 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "board", "purchase items in open market", ["four-fifths vote after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20293 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["majority vote passes emergency resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20294 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "district", "return security within reasonable time", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "article provisions", "apply to VTA contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "authority", "let contract to bidder", ["purchase exceeds $200000"], [], "", "", "", [], ""⟩,
        ⟨.definition, "best value", "greatest benefit relative to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "authority", "obtain three quotations", ["purchase between $5000 and $200000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "authority", "publish notice requesting bids", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "section", "applies solely to supplies procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "board", "purchase items in open market", ["two-thirds vote after rejecting bids", "open market price lower"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20303 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["4/5 vote passes emergency resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "direct purchase without bidding", ["two-thirds vote single source duplicate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "authority", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "legislature", "declare competitive bid feasibility findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 3⟩, [⟨.power, "board", "direct purchase of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 4⟩, [⟨.power, "board", "direct purchase specialized rail equipment", ["two-thirds vote makes finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.exemption, "construction and general public products", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 7⟩, [⟨.duty, "district", "issue rfp and notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 8⟩, [⟨.duty, "district", "identify evaluation factors in rfp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 9⟩, [⟨.duty, "district", "provide proposal evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 10⟩, [⟨.duty, "district", "prepare price analysis before award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 11⟩, [⟨.duty, "district", "award to most advantageous proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 12⟩, [⟨.power, "district", "reject proposals and reissue rfp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 13⟩, [⟨.duty, "district", "make award analysis available", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 14⟩, [], true⟩,
    ⟨⟨x27, "f/1", some 15⟩, [⟨.procedure, "proposer", "file protest on rfp content", [], [], "within 10 days of advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 16⟩, [⟨.procedure, "bidder", "protest recommended award", [], [], "within 15 days of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 17⟩, [⟨.right, "protester", "appear and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 18⟩, [⟨.prohibition, "successful bidder", "negotiate women minority enterprise terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "article provisions", "apply to GETD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20311 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "district", "let contract lowest bidder", ["construction exceeds $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "district", "publish notice requesting bids", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "board", "seek three quotations", ["expected procurement exceeds $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.duty, "district", "let contract to bidder", ["purchase exceeds $100000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.definition, "best value", "greatest benefit relative to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.procedure, "district", "publish notice requesting bids", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 8⟩, [⟨.duty, "board", "seek three quotations", ["procurement between $2500 and $100000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 9⟩, [⟨.effect, "subdivision", "applies solely to supplies procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20312 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "board", "purchase items in open market", ["four-fifths vote after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20313 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["4/5 vote passes emergency resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20314 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "district", "return security within reasonable time", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20320 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "article provisions", "apply to SRTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20321 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board", "award contract to lowest bidder", ["construction exceeds $5000"], ["declared emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["emergency declared without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20322 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20323 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "declare competitive negotiation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "board of directors", "direct purchase by competitive negotiation", ["2/3 vote finding inadequate procurement"], ["construction or general public product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [⟨.duty, "district", "prepare and submit RFP", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 7⟩, [⟨.duty, "district", "identify evaluation factors in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 8⟩, [⟨.duty, "district", "provide evaluation and selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 9⟩, [⟨.duty, "district", "prepare price analysis before award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 10⟩, [⟨.duty, "district", "award proposal most advantageous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.power, "district", "reject proposals and reissue RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.duty, "district", "make award analysis available", ["requested upon award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 14⟩, [⟨.procedure, "person", "file RFP content protest", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 15⟩, [⟨.procedure, "bidder", "protest recommended award", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 16⟩, [⟨.right, "protesters", "appear and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 17⟩, [⟨.prohibition, "district", "negotiate RFP women/minority business terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20324 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board of directors", "construct project using design-construct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "district", "prepare and publish RFQ", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "district", "award to lowest responsible bidder", ["bidder is prequalified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "board", "reject bids and request new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "board", "give special preference to contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "article provisions", "apply to SMCTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20331 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "award contract to lowest bidder", ["construction exceeds $10000"], ["declared emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["emergency declared without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20332 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20340 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "article provisions", "apply to SDMTDB contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20341 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "board", "award contract to lowest bidder", ["construction exceeds $50000"], ["declared emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seek three quotations", ["contract between $1000 and $50000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "board", "perform project by negotiated contract", ["no bids received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20342 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "board", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20350 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "article provisions", "apply to NCTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20351 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "board", "award contract to lowest bidder", ["construction exceeds $10000"], ["declared emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "North County Transit District", "opt in to UPCCAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20352 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "board", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20355 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "article provisions", "apply to SMART contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20355_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "district", "let contract to bidder", ["purchase exceeds $75000"], [], "", "", "", [], ""⟩,
        ⟨.definition, "best value", "greatest benefit relative to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "district", "obtain three quotations", ["purchase between $10000 and $75000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "district", "let contract lowest bidder", ["construction exceeds $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.procedure, "district", "publish notice requesting bids", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "district", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20355_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "district", "purchase items in open market", ["determined cheaper after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20355_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["2/3 vote passes emergency resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Chapter 2.5", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20355_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "general manager", "authorize expenditure without bidding", ["immediate remedial measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "general manager", "submit report to board", [], [], "after expenditure", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20355_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20355_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "direct prototype procurement without bids", ["two-thirds vote makes finding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20355_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "governing board", "direct purchase by competitive negotiation", ["2/3 members make finding"], ["construction contracts", "general public products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.procedure, "district", "prepare RFP and publish notice", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.procedure, "district", "identify RFP evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.duty, "district", "provide evaluation and selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.duty, "district", "award to most advantageous bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.power, "board", "reject proposals and request new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 10⟩, [⟨.right, "person", "protest RFP content", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 11⟩, [⟨.right, "bidder", "protest recommended award", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 12⟩, [⟨.right, "protestor", "appear and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 13⟩, [⟨.prohibition, "parties", "negotiate WMBE contract provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20370 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "article provisions", "apply to FMTD contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20371 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "let contract lowest bidder", ["expenditure exceeds $3000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish notice requesting bids", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20372 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "board", "purchase items in open market", ["four-fifths vote after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20373 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "board", "expend money in emergency", ["4/5 vote passes emergency resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20374 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "bidder", "accompany bid with cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "bidder", "accompany bid with cashier check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "bidder", "accompany bid with certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20380 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article provisions", "apply to WBRTA contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20381 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "authority", "construct system and acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "perform work directly without contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "transfer cost portion to entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction contracts", "State Contract Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "enter construction contracts as advisable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20385 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "Legislature", "authorize LACMTA job order contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.purpose, "Legislature", "preserve traditional delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.purpose, "Legislature", "require competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.purpose, "Legislature", "authorize job order procurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "article provisions", "not affect collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20385_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Los Angeles County MTA", "authority created by PUC 130050.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20386 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [⟨.permission, "authority", "use procurement method", ["job order contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.prohibition, "authority", "contract for protected work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "authority", "competitively bid job order contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "authority", "limit job order contracts", [], ["new construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "authority", "subject contract to labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 7⟩, [⟨.duty, "authority", "prepare solicitation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 8⟩, [⟨.prohibition, "retained person", "bid or participate in bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 9⟩, [⟨.permission, "authority", "award multiple job order contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [⟨.duty, "authority", "develop bid evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 12⟩, [⟨.duty, "authority", "prepare request for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 13⟩, [⟨.duty, "bidding contractor", "include adjustment factors to prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 14⟩, [⟨.duty, "bidding contractor", "agree to identify subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 15⟩, [⟨.duty, "authority", "award contracts to qualified bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/5", some 16⟩, [⟨.duty, "job order contractors", "comply with project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/6", some 17⟩, [⟨.permission, "authority", "award job order to small/DVBE", [], [], "", "<= $250,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20386_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "district", "exceed maximum job order amounts", [], [], "", "$5,000,000 contract, $1,000,000 order", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "job order contracts", "term and extension limits", [], [], "", "12 months; $10,000,000 extensions", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.prohibition, "person", "split work to evade limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.power, "district", "adjust dollar amounts annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20387 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "job order contractor", "comply with Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "job order contractor", "verify subcontractor licenses and credentials", ["chooses to use subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "authority", "terminate contract or declare ineligible", ["violation of Chapter 4"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20387_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "job order contract", "specify parties responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "prevailing wages", "apply to all ordered work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "job order contractor", "pay prevailing wage and increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "authority", "designate labor compliance monitor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20387_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "authority", "prepare independent cost estimate", [], [], "before receiving contractor estimate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20388 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "authority", "report bid evaluation system", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "authority", "report job order contracts awarded", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "authority", "report job order contracting assessment", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.procedure, "authority", "submit report per statutory procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20389 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "article", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20390 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "article provisions", "apply to county highway contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20391 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board of supervisors", "order surveys and direct plans", ["estimated expense exceeds $20000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "Los Angeles County Board", "delegate duties to road commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20392 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "publish notice calling for bids", [], [], "upon receipt of specifications", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20392_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "bidder", "accompany bid with cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "bidder", "accompany bid with cashier check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "bidder", "accompany bid with certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "county", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20393 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board", "open bids and award contract", [], ["bids too high"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "reject bids and advertise anew", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20394 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board or purchasing agent", "let contract or use labor", ["estimated expense $25,000 or less"], [], "", "<= $25000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20394_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board of supervisors", "contract highway work upon notice", ["estimated expense $50000 or less"], [], "", "$50000", "", [], ""⟩,
        ⟨.duty, "successful bidder", "give performance and payment bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20395 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "county", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "county", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.permission, "county", "perform work by day labor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "perform work by day labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/A", some 5⟩, [⟨.power, "county officer", "execute contract changes or additions", [], [], "", "<=$5000 or 10%; <=$25000", "", [], ""⟩,
        ⟨.power, "county officer", "execute contract changes or additions", [], [], "", "<=$5000 or 10%; <=$25000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 6⟩, [⟨.effect, "extra cost limit", "$25000 plus 5% of excess", [], [], "", "<=$210000", "", [], ""⟩,
        ⟨.effect, "extra cost limit", "$25000 plus 5% of excess", [], [], "", "<=$210000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.power, "Los Angeles County", "elect to be subject", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Los Angeles County", "elect to be subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 8⟩, [⟨.effect, "extra cost limit", "=$400000 adjusted by CPI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra cost limit", "=$400000 adjusted by CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 9⟩, [⟨.effect, "extra cost limit", "=$750000 adjusted by CPI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra cost limit", "=$750000 adjusted by CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 10⟩, [⟨.effect, "officer decision", "binding on county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer decision", "binding on county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 11⟩, [⟨.duty, "board of supervisors", "implement fraud and accountability measures", [], [], "at time authority delegated", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "implement fraud and accountability measures", [], [], "at time authority delegated", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 12⟩, [⟨.exemption, "subdivision (b)", "does not apply", ["modified contracts exceed 7"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision (b)", "does not apply", ["modified contracts exceed 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 13⟩, [⟨.duty, "Los Angeles County", "provide review report to committees", [], [], "no later than July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Los Angeles County", "provide review report to committees", [], [], "no later than July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 14⟩, [⟨.power, "Santa Clara County", "elect to be subject", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Santa Clara County", "elect to be subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 15⟩, [⟨.effect, "extra cost limit", "=$400000 adjusted by CPI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra cost limit", "=$400000 adjusted by CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 16⟩, [⟨.effect, "extra cost limit", "=$750000 adjusted by CPI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra cost limit", "=$750000 adjusted by CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 17⟩, [⟨.effect, "officer decision", "binding on county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer decision", "binding on county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 18⟩, [⟨.duty, "board of supervisors", "implement fraud and accountability measures", [], [], "at time authority delegated", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "implement fraud and accountability measures", [], [], "at time authority delegated", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 19⟩, [⟨.exemption, "subdivision (c)", "does not apply", ["modified contracts exceed 7"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision (c)", "does not apply", ["modified contracts exceed 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 20⟩, [⟨.duty, "Santa Clara County", "provide review report to committees", [], [], "no later than July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Santa Clara County", "provide review report to committees", [], [], "no later than July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 21⟩, [⟨.permission, "county", "contract emergency work without bidding", ["emergency cost >$25000", "immediate action demanded"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "contract emergency work without bidding", ["emergency cost >$25000", "immediate action demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 22⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20396 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "county board of supervisors", "elect State Contract Act provisions", ["employing competent engineer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20397 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of supervisors", "authorize moving detention camps", ["county population over 2,000,000", "materials cost under $5,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20400 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "article provisions", "apply to county bridge contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county", "construct or repair by contract", ["cost exceeds $2000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20403 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "board or purchasing agent", "contract without calling for bids", ["bridge expense $10,000 or less"], [], "", "<= $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20404 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board of supervisors", "adopt plans and publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Los Angeles County Board", "delegate subdivision (a) duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20405 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board", "afford examination and award contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.duty, "county", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.duty, "awarded person", "execute faithful performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 8⟩, [⟨.effect, "maximum change order", "", ["original cost under $50000"], [], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 9⟩, [⟨.effect, "maximum change order", "", ["original cost $50000 to $250000"], [], "", "10% original cost", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 10⟩, [⟨.effect, "maximum change order", "", ["original cost over $250000"], [], "", "$25000 + 5% excess", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 11⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 12⟩, [⟨.effect, "maximum change order", "", ["original cost over $25000000"], [], "", "$400000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 13⟩, [⟨.effect, "maximum change order", "", ["original cost over $50000000"], [], "", "$750000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 14⟩, [⟨.effect, "delegated officer decision", "binding on County", ["authority delegated under subdivision (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/4", some 15⟩, [⟨.duty, "board", "implement anti-fraud and accountability measures", [], [], "at time of delegation", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/5", some 16⟩, [⟨.exemption, "subdivision (e)", "does not apply", ["modified contracts exceed seven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/6", some 17⟩, [⟨.duty, "County of Los Angeles", "provide review report", [], [], "no later than July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 18⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20406 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board of supervisors", "reject bids and use day labor", ["advised work costs less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "road commissioners", "employ labor and direct work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20407 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "board", "replace or repair bridges immediately", ["great emergency", "majority vote of board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20409 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board of supervisors", "authorize road commissioner actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction or repair cost", "paid out of county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20410 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "article provisions", "apply to Improvement Act contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20411 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "legislative body", "pass resolution ordering work", [], [], "before awarding contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20412 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "city", "publish or post notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20413 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "bidder", "submit bid under sealed cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "bidder security", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "bidder security", "cashier's check to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "bidder security", "certified check to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "city", "return unsuccessful bidder security", [], [], "within 60 days of award", "at least 10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20414 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "legislative body", "publicly open and declare bids", [], ["resolution designates officer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "consider bid", [], ["accompanied by check or bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20415 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "legislative body", "reject proposals or bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "return check or bond", ["bids are rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20416 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "legislative body", "direct clerk mail notice", ["bid exceeds estimate by 15%"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20417 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "legislative body", "readvertise for proposals or bids", ["bids rejected or none received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20418 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "clerk", "hold and return bidder check", [], ["bidder defaults"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20419 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "contract scope", "exclude contributed agency items", ["agency contributes labor materials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "include cancellation terms in notice", ["bids invited for materials only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20420 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "clerk", "publish notice of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record notice of award", ["statutory fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "_1", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20421 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "three-fourths land owners", "exempt from presenting bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "three-fourths land owners", "elect to take work", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20422 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "superintendent of streets", "contract with original bidder", ["owners fail to take work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20423 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "legislative body", "re-advertise and award work", ["bidder fails to enter contract", "within 25 days after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20424 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "legislative body", "re-advertise and award contract", ["no bids on second call"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20425 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "city", "reject bids of defaulting contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20426 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "all contractors", "execute performance bond to city", [], [], "executing contract", "min 25% contract amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20427 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "legislative body", "determine liquidated damages by resolution", [], [], "prior to notice inviting bids", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages", "valid", [], ["manifestly unreasonable when made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "city", "apply moneys against assessment", ["received before assessment confirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "city", "apply moneys as excess funds", ["received after assessment confirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "legislative body", "order proportionate refund to agency", ["prior contribution made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20428 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "legislative body", "declare default relet complete work", ["contractor fails to complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or contractor", "pay city completion cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give notice of default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or contractor", "quit work", [], ["ordered to resume"], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20429 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "bidder or owners", "advance publication and incidental expenses", [], ["waived by legislative body"], "before entitled to contract", "", "", [], ""⟩,
        ⟨.effect, "remaining acquisition costs", "payable upon delivery of warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "waive advance payments by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20430 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "city", "pay incidental expenses", ["work abandoned before starting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "charge expenses against district", ["new proceeding includes work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20431 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "interested person", "file notice of defective proceedings", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20432 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "unfiled objections to work", "waived", ["resolution of intention published"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20433 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "legislative body", "exclude property owners from contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20434 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "legislative body or contractor", "bring validity action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "deemed existing upon contract award", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "commence and conclude validity action", [], [], "before bid notice publication", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "deemed existing upon resolution adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20435 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "legislative body determinations", "conclusive", [], ["actual fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20436 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "contractor", "signing contract or beginning work", [], ["judgment sustaining validity final"], "", "", "", [], ""⟩,
        ⟨.effect, "contractor and sureties", "discharged from obligations and bonds", ["judgment holds contract invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20436_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "bring action", [], ["legislative body or contractor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body or contractor", "bring action", [], [], "after date fixed for work", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20437 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "superintendent of streets", "contract, receive bonds, and act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20438 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "superintendent of streets", "fix commencement and completion times", [], [], "within 45 days of contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20439 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "superintendent of streets", "extend completion time under direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20251_5, c_s20252, c_s20253, c_s20260, c_s20261, c_s20262, c_s20270, c_s20271, c_s20272, c_s20273, c_s20274, c_s20280, c_s20281, c_s20282, c_s20283, c_s20284, c_s20290, c_s20291, c_s20292, c_s20293, c_s20294, c_s20300, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20310, c_s20311, c_s20312, c_s20313, c_s20314, c_s20320, c_s20321, c_s20322, c_s20323, c_s20324, c_s20330, c_s20331, c_s20332, c_s20340, c_s20341, c_s20342, c_s20350, c_s20351, c_s20352, c_s20355, c_s20355_1, c_s20355_2, c_s20355_3, c_s20355_4, c_s20355_5, c_s20355_6, c_s20355_7, c_s20370, c_s20371, c_s20372, c_s20373, c_s20374, c_s20380, c_s20381, c_s20385, c_s20385_5, c_s20386, c_s20386_5, c_s20387, c_s20387_3, c_s20387_5, c_s20388, c_s20389, c_s20390, c_s20391, c_s20392, c_s20392_5, c_s20393, c_s20394, c_s20394_5, c_s20395, c_s20396, c_s20397, c_s20400, c_s20402, c_s20403, c_s20404, c_s20405, c_s20406, c_s20407, c_s20409, c_s20410, c_s20411, c_s20412, c_s20413, c_s20414, c_s20415, c_s20416, c_s20417, c_s20418, c_s20419, c_s20420, c_s20421, c_s20422, c_s20423, c_s20424, c_s20425, c_s20426, c_s20427, c_s20428, c_s20429, c_s20430, c_s20431, c_s20432, c_s20433, c_s20434, c_s20435, c_s20436, c_s20436_5, c_s20437, c_s20438, c_s20439]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20251_5, c_s20252, c_s20253, c_s20260, c_s20261, c_s20262, c_s20270, c_s20271, c_s20272, c_s20273, c_s20274, c_s20280, c_s20281, c_s20282, c_s20283, c_s20284, c_s20290, c_s20291, c_s20292, c_s20293, c_s20294, c_s20300, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20310, c_s20311, c_s20312, c_s20313, c_s20314, c_s20320, c_s20321, c_s20322, c_s20323, c_s20324, c_s20330, c_s20331, c_s20332, c_s20340, c_s20341, c_s20342, c_s20350, c_s20351, c_s20352, c_s20355, c_s20355_1, c_s20355_2, c_s20355_3, c_s20355_4, c_s20355_5, c_s20355_6, c_s20355_7, c_s20370, c_s20371, c_s20372, c_s20373, c_s20374, c_s20380, c_s20381, c_s20385, c_s20385_5, c_s20386, c_s20386_5, c_s20387, c_s20387_3, c_s20387_5, c_s20388, c_s20389, c_s20390, c_s20391, c_s20392, c_s20392_5, c_s20393, c_s20394, c_s20394_5, c_s20395, c_s20396, c_s20397, c_s20400, c_s20402, c_s20403, c_s20404, c_s20405, c_s20406, c_s20407, c_s20409, c_s20410, c_s20411, c_s20412, c_s20413, c_s20414, c_s20415, c_s20416].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20417, c_s20418, c_s20419, c_s20420, c_s20421, c_s20422, c_s20423, c_s20424, c_s20425, c_s20426, c_s20427, c_s20428, c_s20429, c_s20430, c_s20431, c_s20432, c_s20433, c_s20434, c_s20435, c_s20436, c_s20436_5, c_s20437, c_s20438, c_s20439].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N6
