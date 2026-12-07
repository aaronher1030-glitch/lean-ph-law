import UsLaw.Kernel.Norm
import States.IL.Code.T50.S1
import States.IL.Code.T50.S2

namespace States.IL.Rules.Code.T50.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T50.«s515_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T50.«s515_20»
noncomputable abbrev x2 : Sec := States.IL.Code.T50.«s515_25»
noncomputable abbrev x3 : Sec := States.IL.Code.T50.«s515_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T50.«s515_30»
noncomputable abbrev x5 : Sec := States.IL.Code.T50.«s515_35»
noncomputable abbrev x6 : Sec := States.IL.Code.T50.«s515_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T50.«s515_40»
noncomputable abbrev x8 : Sec := States.IL.Code.T50.«s515_45»
noncomputable abbrev x9 : Sec := States.IL.Code.T50.«s515_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T50.«s515_99»
noncomputable abbrev x11 : Sec := States.IL.Code.T50.«s520_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T50.«s520_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T50.«s520_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T50.«s525_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T50.«s525_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T50.«s525_15»
noncomputable abbrev x17 : Sec := States.IL.Code.T50.«s525_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T50.«s530_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T50.«s530_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T50.«s530_15»
noncomputable abbrev x21 : Sec := States.IL.Code.T50.«s530_5»
noncomputable abbrev x22 : Sec := States.IL.Code.T50.«s530_99»
noncomputable abbrev x23 : Sec := States.IL.Code.T50.«s531_1-1»
noncomputable abbrev x24 : Sec := States.IL.Code.T50.«s531_1-10»
noncomputable abbrev x25 : Sec := States.IL.Code.T50.«s531_1-15»
noncomputable abbrev x26 : Sec := States.IL.Code.T50.«s531_1-5»
noncomputable abbrev x27 : Sec := States.IL.Code.T50.«s531_99-99»
noncomputable abbrev x28 : Sec := States.IL.Code.T50.«s55_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T50.«s55_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T50.«s55_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T50.«s55_25»
noncomputable abbrev x32 : Sec := States.IL.Code.T50.«s55_30»
noncomputable abbrev x33 : Sec := States.IL.Code.T50.«s55_5»
noncomputable abbrev x34 : Sec := States.IL.Code.T50.«s55_7»
noncomputable abbrev x35 : Sec := States.IL.Code.T50.«s5_0.01»
noncomputable abbrev x36 : Sec := States.IL.Code.T50.«s5_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T50.«s5_2»
noncomputable abbrev x38 : Sec := States.IL.Code.T50.«s5_3»
noncomputable abbrev x39 : Sec := States.IL.Code.T50.«s605_0.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T50.«s605_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T50.«s605_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T50.«s605_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T50.«s605_3.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T50.«s605_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T50.«s605_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T50.«s60_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T50.«s60_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T50.«s60_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T50.«s60_99»
noncomputable abbrev x50 : Sec := States.IL.Code.T50.«s610_0.01»
noncomputable abbrev x51 : Sec := States.IL.Code.T50.«s610_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T50.«s610_1a»
noncomputable abbrev x53 : Sec := States.IL.Code.T50.«s610_1c»
noncomputable abbrev x54 : Sec := States.IL.Code.T50.«s610_2c»
noncomputable abbrev x55 : Sec := States.IL.Code.T50.«s610_2d»
noncomputable abbrev x56 : Sec := States.IL.Code.T50.«s615_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T50.«s615_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T50.«s615_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T50.«s615_20»
noncomputable abbrev x60 : Sec := States.IL.Code.T50.«s615_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T50.«s615_30»
noncomputable abbrev x62 : Sec := States.IL.Code.T50.«s615_35»
noncomputable abbrev x63 : Sec := States.IL.Code.T50.«s615_40»
noncomputable abbrev x64 : Sec := States.IL.Code.T50.«s615_45»
noncomputable abbrev x65 : Sec := States.IL.Code.T50.«s615_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T50.«s615_50»
noncomputable abbrev x67 : Sec := States.IL.Code.T50.«s615_999»
noncomputable abbrev x68 : Sec := States.IL.Code.T50.«s65_15-1»
noncomputable abbrev x69 : Sec := States.IL.Code.T50.«s65_15-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T50.«s65_15-15»
noncomputable abbrev x71 : Sec := States.IL.Code.T50.«s65_15-20»
noncomputable abbrev x72 : Sec := States.IL.Code.T50.«s65_15-25»
noncomputable abbrev x73 : Sec := States.IL.Code.T50.«s65_15-5»
noncomputable abbrev x74 : Sec := States.IL.Code.T50.«s65_15-90»
noncomputable abbrev x75 : Sec := States.IL.Code.T50.«s65_90-1»
noncomputable abbrev x76 : Sec := States.IL.Code.T50.«s65_90-57»
noncomputable abbrev x77 : Sec := States.IL.Code.T50.«s65_99-95»
noncomputable abbrev x78 : Sec := States.IL.Code.T50.«s65_99-97»
noncomputable abbrev x79 : Sec := States.IL.Code.T50.«s65_99-99»
noncomputable abbrev x80 : Sec := States.IL.Code.T50.«s705_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T50.«s705_10»
noncomputable abbrev x82 : Sec := States.IL.Code.T50.«s705_10.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T50.«s705_10.10»
noncomputable abbrev x84 : Sec := States.IL.Code.T50.«s705_10.11»
noncomputable abbrev x85 : Sec := States.IL.Code.T50.«s705_10.12»
noncomputable abbrev x86 : Sec := States.IL.Code.T50.«s705_10.13»
noncomputable abbrev x87 : Sec := States.IL.Code.T50.«s705_10.14»
noncomputable abbrev x88 : Sec := States.IL.Code.T50.«s705_10.16»
noncomputable abbrev x89 : Sec := States.IL.Code.T50.«s705_10.17»
noncomputable abbrev x90 : Sec := States.IL.Code.T50.«s705_10.17-5»
noncomputable abbrev x91 : Sec := States.IL.Code.T50.«s705_10.18»
noncomputable abbrev x92 : Sec := States.IL.Code.T50.«s705_10.19»
noncomputable abbrev x93 : Sec := States.IL.Code.T50.«s705_10.2»
noncomputable abbrev x94 : Sec := States.IL.Code.T50.«s705_10.20»
noncomputable abbrev x95 : Sec := States.IL.Code.T50.«s705_10.21»
noncomputable abbrev x96 : Sec := States.IL.Code.T50.«s705_10.22»
noncomputable abbrev x97 : Sec := States.IL.Code.T50.«s705_10.23»
noncomputable abbrev x98 : Sec := States.IL.Code.T50.«s705_10.24»
noncomputable abbrev x99 : Sec := States.IL.Code.T50.«s705_10.25»
noncomputable abbrev x100 : Sec := States.IL.Code.T50.«s705_10.26»
noncomputable abbrev x101 : Sec := States.IL.Code.T50.«s705_10.27»
noncomputable abbrev x102 : Sec := States.IL.Code.T50.«s705_10.3»
noncomputable abbrev x103 : Sec := States.IL.Code.T50.«s705_10.4»
noncomputable abbrev x104 : Sec := States.IL.Code.T50.«s705_10.6»
noncomputable abbrev x105 : Sec := States.IL.Code.T50.«s705_10.7»
noncomputable abbrev x106 : Sec := States.IL.Code.T50.«s705_11»
noncomputable abbrev x107 : Sec := States.IL.Code.T50.«s705_12»
noncomputable abbrev x108 : Sec := States.IL.Code.T50.«s705_13»
noncomputable abbrev x109 : Sec := States.IL.Code.T50.«s705_2»
noncomputable abbrev x110 : Sec := States.IL.Code.T50.«s705_3»
noncomputable abbrev x111 : Sec := States.IL.Code.T50.«s705_3.1»
noncomputable abbrev x112 : Sec := States.IL.Code.T50.«s705_3.2»
noncomputable abbrev x113 : Sec := States.IL.Code.T50.«s705_4»
noncomputable abbrev x114 : Sec := States.IL.Code.T50.«s705_5»
noncomputable abbrev x115 : Sec := States.IL.Code.T50.«s705_6»
noncomputable abbrev x116 : Sec := States.IL.Code.T50.«s705_6.1»
noncomputable abbrev x117 : Sec := States.IL.Code.T50.«s705_6.2»
noncomputable abbrev x118 : Sec := States.IL.Code.T50.«s705_6.3»
noncomputable abbrev x119 : Sec := States.IL.Code.T50.«s705_6.5»

noncomputable def c_s515_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "governing body member or employee", "open sealed proposals at public opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "give notice of proposal opening", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "select best qualified provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "provide public notice of award meeting", [], [], "at least 10 days before meeting", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "enter into guaranteed energy savings contract", ["cost will not exceed savings within 10 years"], [], "within 10-year period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "guaranteed energy savings contract", "include written guarantee savings meet costs", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "reimburse unit for savings shortfall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "provide sufficient bond to unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guaranteed energy savings contract", "provide for payments over time", [], [], "not to exceed 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "unit of local government", "enter into installment or lease-purchase contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "issue certificates evidencing indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment or lease contract", "valid without prior budget appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit governing body", "authorize contract by official action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "publish executive summary or energy audit", ["prior energy audit performed within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "unit of local government", "exclude proprietary or trademarked information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "unit of local government", "redact proprietary or trademarked information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "withhold consumption, physical condition, limitation info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "include disclosure identifying participating contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "publish disclosure in Procurement Bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s515_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "other State laws and administrative requirements", "apply to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "guaranteed energy savings contracts", "may extend beyond fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "include payable amounts in annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "unit of local government", "document savings and appropriate annual payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "pay difference if savings under projected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any provision of this Act", "require measures conflicting with historic properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "unit of local government", "use designated operating or capital funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "covenant payments payable from first available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "reduce aid due to energy savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Energy conservation measure", "facility improvement designed to reduce energy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x9, "_1/7", some 7⟩, [], true⟩,
    ⟨⟨x9, "_2", some 8⟩, [⟨.definition, "Guaranteed energy savings contract", "contract for energy audits, implementation, and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 13⟩, [⟨.definition, "Qualified provider", "person experienced and trained in conservation measures", [], [], "", "at least 40 hours instruction", "", [], ""⟩,
        ⟨.duty, "qualified provider", "give sufficient performance bond to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 14⟩, [⟨.definition, "Request for proposals", "competitive selection achieved by negotiated procurement", [], [], "at least 14 days before request date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4/1", some 15⟩, [], true⟩,
    ⟨⟨x9, "_4/2", some 16⟩, [], true⟩,
    ⟨⟨x9, "_4/3", some 17⟩, [], true⟩,
    ⟨⟨x9, "_4/4", some 18⟩, [], true⟩,
    ⟨⟨x9, "_4/5", some 19⟩, [], true⟩,
    ⟨⟨x9, "_4/6", some 20⟩, [], true⟩,
    ⟨⟨x9, "_5", some 21⟩, [⟨.definition, "Unit of local government", "county, township, municipality, or park district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s515_99 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming a law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Soybean Ink Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "contractors", "use soybean oil-based ink for local government", [], ["other ink required for quality and price"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "printing", "all processes, operations, and end products", [], ["normal photocopiers, mapping equipment, inventory matter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Public Works Contract Change Order Act", "cite as Public Works Contract Change Order Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "home rule unit", "regulate public works contracts inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule powers under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "this Act", "reimbursement under State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "unit or school district", "resubmit covered contract portion for bidding", ["qualifying change order 50 percent or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change order bidding", "subject to female, minority, and legal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Local Government Electronic Reverse Auction Act", "cite as Local Government Electronic Reverse Auction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "unit of local government", "procure supplies or services through electronic auction", ["written explanation to governing body published"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing officer", "publish determination in bid invitation manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "issue invitation for bids with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "give public notice as required for bids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "accept bids electronically at designated time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "disclose bidder price to other bidders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bidders", "reduce bid prices during auction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "open bid prices and names to public", [], [], "at conclusion of auction", "", "", [], ""⟩,
        ⟨.permission, "bidder", "withdraw bids as provided by law", [], [], "after auction period terminated", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "award contract or reject all bids", [], ["otherwise provided by law"], "within 60 days after auction", "", "", [], ""⟩,
        ⟨.power, "purchasing officer and lowest bidder", "extend award date by mutual written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "this Act", "professional, artistic, telecommunication services and construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "unit or unit of local government", "unit of local government under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_99 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_1_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Local Government Electronic Reverse Auction Act", "cite as Local Government Electronic Reverse Auction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_1_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "unit of local government", "procure supplies or services through electronic auction", ["written explanation to governing body published"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing officer", "publish determination in bid invitation manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "issue invitation for bids with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "give public notice as required for bids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "accept bids electronically at designated time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "disclose bidder price to other bidders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bidders", "reduce bid prices during auction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "open bid prices and names to public", [], [], "at conclusion of auction", "", "", [], ""⟩,
        ⟨.permission, "bidder", "withdraw bids as provided by law", [], [], "after auction period terminated", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "award contract or reject all bids", [], ["otherwise provided by law"], "within 60 days after auction", "", "", [], ""⟩,
        ⟨.power, "purchasing officer and lowest bidder", "extend award date by mutual written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_1_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "this Act", "professional, artistic, telecommunications, communication, information, construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_1_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "unit or unit of local government", "unit of local government under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_99_99 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this Act", "takes effect on July 1, 2010", [], [], "on July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "short title", "Local Government Electronic Notification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/_1", some 1⟩, [⟨.definition, "Electronic notification delivery system", "computer program notifying parties of local action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_2", some 2⟩, [⟨.definition, "Electronic notification recipient", "person requesting electronic notification in lieu of mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.effect, "identity", "confirmed by birthdate and Social Security match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.effect, "identity", "confirmed by digital response with unique code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.effect, "identity", "confirmed by electronic signature under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 7⟩, [⟨.effect, "identity", "confirmed by in-person signup with identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.effect, "physical address of recipient", "confirmed by match with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "email address of recipient", "confirmed by tracked affirmative response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.effect, "electronic notification recipient's ownership", "confirmed by county recorder of deeds match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 11⟩, [⟨.effect, "receipt of electronic notification", "confirmed by recipient response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 12⟩, [⟨.effect, "receipt of electronic notification", "confirmed by open tracking in system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "units of local government or officers", "establish process for electronic notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "process", "require all notifications be electronic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "process", "allow opt in or opt out for types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "process", "include mechanism confirming identity for required notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "process", "include mechanism confirming property ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "process", "present specified electronic notification agreement message", [], [], "prior to application completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 4⟩, [], true⟩,
    ⟨⟨x30, "5", some 5⟩, [⟨.duty, "process", "allow recipient to rescind request mail or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "unit of local government or officer", "use delivery system for non-required information", ["requested by electronic notification recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "unit of local government or officer", "enter intergovernmental agreement for electronic notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "this Act", "facilitate communication to residents and taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "finds mail notifications required in many circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "finds residents desire electronic notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "finds electronic communications can reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.purpose, "General Assembly", "finds no resident required to receive electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "electronic notifications authorized by statute", "continue to be authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize other electronic notifications by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "school district", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Act", "cited as Emergency Government Relocation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "governing body of political subdivision", "meet at any place on call", ["emergency from enemy attack makes usual place imprudent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "designate emergency temporary location by ordinance", ["emergency from enemy attack makes usual place imprudent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governing body and officers", "exercise all powers at temporary location", [], [], "", "", "emergency temporary location", [], ""⟩,
        ⟨.permission, "governing body and officers", "exercise powers without time-consuming legal formalities", [], [], "", "", "emergency temporary location", [], ""⟩,
        ⟨.effect, "acts of body and officers", "valid as if performed within territory", [], [], "", "", "emergency temporary location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act provisions", "control and be supreme over conflicting provisions", ["Act employed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_0_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Local Government Property Transfer Act", "cite as Local Government Property Transfer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "transferor municipality", "municipal corporation transferring real estate under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "transferee municipality", "municipal corporation or cooperative school districts receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "municipality", "any municipal corporation or political subdivision specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.definition, "restriction", "condition, limitation, reversion, covenant, or restraint restricting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.definition, "corporate authorities", "members of legislative body of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.definition, "held", "all right, title, and interest in real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.effect, "defined terms", "include the plural form thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 9⟩, [⟨.definition, "Local Improvement Act", "An Act concerning local improvements, approved 1897", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 10⟩, [⟨.definition, "State of Illinois", "State of Illinois or any agency thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s605_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "transferor municipality corporate authorities", "transfer real estate to transferee municipality", ["transferee municipality declares necessity by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "transferor municipality", "convey unrestricted real estate by executed instrument", ["authorized by two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "convey real estate to Public Building Commission", ["majority vote and reverter provision"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee municipality", "use, occupy, or improve transferred real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "transferor or transferee municipality", "secure release of restrictions from grantor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor municipality", "convey real estate under paragraph (a)", ["release of restriction recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "transferor or transferee municipality", "petition circuit court to remove restriction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "measure compensation by actual damage to owner", [], [], "as of date petition filed", "", "", [], ""⟩,
        ⟨.duty, "transferor municipality", "convey real estate under paragraph (a)", ["compensation paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "transferor or transferee municipality", "petition circuit court to terminate easement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "measure compensation by actual damage to owner", [], [], "as of date petition filed", "", "", [], ""⟩,
        ⟨.effect, "circuit court order", "declares easement terminated and transferee rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor municipality", "transfer easement to transferee municipality", ["same purpose desired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "transferee municipality", "deposit funds to pay special assessments", ["assessment installments remain unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor municipality", "cause court orders cancelling assessments entered", ["deposit received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor municipality", "refund advance payments to property owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor municipality", "convey real estate under paragraph (a)", ["cancellation orders entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.procedure, "transferor or transferee municipality", "follow eminent domain procedure as near possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [⟨.effect, "property damage from changes", "ascertained and paid as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s605_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "municipalities", "transfer two or more parcels simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "municipality", "lease real property to other municipality", [], [], "", "up to 50 years", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "limits of amendatory Act of 1975", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "constitutional powers", "limits of amendatory Act of 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "municipality", "transfer real estate to State of Illinois", ["passed by two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Illinois", "accept title or interest in real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "dedicate nature preserve by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Illinois", "remove restriction by purchase, agreement, or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "bring condemnation conforming to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "condemnation powers under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "short title", "Local Volunteer Board Member Removal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "appointing person or entity", "remove board member for misconduct or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "removal under Section", "in addition to other legal removal methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Board", "volunteer board or commission of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Member", "appointed board member serving without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual appointed to elected board vacancy", "Member definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_99 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_0_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Public Graveyards Act", "cite as Public Graveyards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "corporate authorities", "control or vacate public graveyards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "vest graveyard control in 3 trustees", [], [], "", "", "townships", [], ""⟩,
        ⟨.power, "township board", "divest trustees and assume graveyard control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "county board or township board", "fill graveyard trustee vacancies by appointment", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.duty, "municipal governing authority", "appoint cemetery trustee in odd-numbered years", [], [], "after effective date of 1983 Act", "6-year term", "coterminous township", [], ""⟩,
        ⟨.permission, "cemetery trustees", "receive compensation fixed by township board", [], [], "", "not to exceed $1,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "township board", "appoint multiple trustees from same unit", [], ["unit has over 50% township population"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_1a : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county board or town voters", "accept conveyance of public graveyard property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed graveyard property", "under control, maintenance, ownership of local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1c : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "township clerk", "certify tax levy proposition to election officials", ["petition by 50 legal voters"], [], "", "population not exceeding 100,000", "", [], ""⟩,
        ⟨.procedure, "election officials", "submit tax proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery trustees", "annually levy cemetery tax", ["majority of votes cast favor tax"], [], "", "not to exceed .20% of value", "", [], ""⟩,
        ⟨.power, "townships", "provide for vote to increase rate", ["authorized rate under .20% on 1989 date"], [], "", "up to .20%", "", [], ""⟩,
        ⟨.effect, "tax rate limitations", "increasable or decreasable under General Revenue Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township collector and supervisor", "collect tax and hold for trustee direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township cemetery tax", "additional to all other authorized township taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_2c : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "board of trustees", "appropriate funds for old, neglected graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "board of trustees", "appropriate funds for government cemetery maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appropriate funds for non-profit cemeteries", [], ["religious or sectarian purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "township clerk", "attest to all moneys paid out", ["supervisor issues payout for Act purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_2d : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "purchasing entity", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Local Government Facility Lease Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "lessee of facility property", "comply with municipal MBE, WBE, nondiscrimination ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Chicago Midway International Airport", "facility property used for airport purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expand Chicago Midway runway beyond specified boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "lessor municipality", "expend or obligate at least 90% net lease proceeds", [], [], "", "at least 90%", "airport leased property", [], ""⟩], true⟩,
    ⟨⟨x59, "a/i", some 1⟩, [⟨.appropriation, "lessor municipality", "expend proceeds for municipal infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/ii", some 2⟩, [⟨.appropriation, "lessor municipality", "expend proceeds for municipal employee pension contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/iii", some 3⟩, [⟨.appropriation, "lessor municipality", "expend proceeds for combination of infrastructure and pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.prohibition, "lessor municipality", "expend pension proceeds exceeding infrastructure proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net proceeds", "gross proceeds less specifically associated debt service payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s615_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "municipality or municipal corporation", "negotiate project labor agreement in good faith", ["contract value $500,000 or more", "written determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "project labor agreement", "set binding dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "project labor agreement", "contain guarantees against strikes and lockouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "project labor agreement", "ensure reliable skilled labor source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "project labor agreement", "further minority and female employment objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "project labor agreement", "bind all project contractors and subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.permission, "parties", "include other appropriate terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "lessee", "negotiate labor neutrality and card check agreement", ["airport facility", "employees unrepresented", "permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor agreement", "applies only to employees assigned to airport premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor agreement", "contain third-party resolution, card check, neutrality, strike ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "lessee and subcontractor", "pay equivalent wages and benefits of prior lessor employees", [], [], "", "", "airport leased facility", [], ""⟩,
        ⟨.duty, "lessor", "certify wage and benefit amounts and changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased airport facility projects", "considered public works under Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "lessee", "offer employment under substantially similar terms", [], [], "at lease transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "municipality", "offer internal municipal employment under similar terms", [], [], "at lease transaction", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_45 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "injured party", "enforce Act by injunction and actual damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "facility property", "specified local government property used for airport, parking, waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport", "excludes O'Hare Modernization Act airport property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "leased facility property", "facility property leased for same airport, parking, waste purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "home rule unit", "exercise powers inconsistently with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "limitation on home rule powers under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "State", "no reimbursement required under State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_999 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "short title", "Community Energy, Climate, and Jobs Planning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Alternative energy improvement", "installation or upgrade of electrical charging or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Disadvantaged worker", "individual meeting specified disadvantaged criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 10⟩, [⟨.definition, "Energy efficiency improvement", "equipment decreasing energy consumption or promoting efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3/1", some 11⟩, [], false⟩,
    ⟨⟨x69, "_3/2", some 12⟩, [], false⟩,
    ⟨⟨x69, "_3/3", some 13⟩, [], false⟩,
    ⟨⟨x69, "_3/4", some 14⟩, [], false⟩,
    ⟨⟨x69, "_3/5", some 15⟩, [], false⟩,
    ⟨⟨x69, "_3/6", some 16⟩, [], false⟩,
    ⟨⟨x69, "_3/7", some 17⟩, [], false⟩,
    ⟨⟨x69, "_3/8", some 18⟩, [], false⟩,
    ⟨⟨x69, "_3/9", some 19⟩, [], false⟩,
    ⟨⟨x69, "_3/10", some 20⟩, [], false⟩,
    ⟨⟨x69, "_4", some 21⟩, [⟨.definition, "Energy project", "installation or modification of qualified improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 22⟩, [⟨.definition, "Environmental justice communities", "proposed definition used by Illinois Power Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 23⟩, [⟨.definition, "Equity investment eligible community", "geographic areas benefiting from equitable state investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6/1", some 24⟩, [⟨.definition, "Equity investment eligible community", "R3 Areas under Cannabis Regulation and Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6/2", some 25⟩, [⟨.definition, "Equity investment eligible community", "Environmental justice communities under Power Agency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 26⟩, [⟨.definition, "Equity investment eligible person", "persons benefiting from equitable state investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7/1", some 27⟩, [⟨.definition, "Equity investment eligible person", "person residing in equity investment eligible community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7/2", some 28⟩, [⟨.definition, "Equity investment eligible person", "graduate or enrollee of foster care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7/3", some 29⟩, [⟨.definition, "Equity investment eligible person", "formerly incarcerated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 30⟩, [⟨.definition, "Governing body", "county board, city council, or village trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_9", some 31⟩, [⟨.definition, "Local Employment Plan", "bidding option for clean energy manufacturing jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_10", some 32⟩, [⟨.definition, "Local unit of government", "county, municipality, or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_11", some 33⟩, [⟨.definition, "Natural climate solutions", "actions increasing carbon storage on lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_12", some 34⟩, [⟨.definition, "Nature-based approaches for climate adaptation", "actions preserving natural functions managing climate conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_13", some 35⟩, [⟨.definition, "Public agency", "State of Illinois and governmental subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_14", some 36⟩, [⟨.definition, "Renewable energy resource", "energy and renewable credits from clean resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_15", some 37⟩, [⟨.definition, "Renewable energy system", "customer-side fixture generating electricity from renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_16", some 38⟩, [⟨.definition, "U.S. Employment Plan", "bidding option for federally funded jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_17", some 39⟩, [⟨.definition, "Water use improvement", "fixture or system conserving water resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s65_15_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "local unit of government", "establish Community Energy, Climate, and Jobs Plans", [], [], "", "", "under Section 15-20", [], ""⟩,
        ⟨.power, "local unit of government", "identify boundaries and areas covered by Plans", [], [], "", "", "under Section 15-20", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Community Energy, Climate, and Jobs Plans", "aid comprehensive approach to energy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.permission, "planning process", "help communities control energy use and bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.permission, "planning process", "ensure cost-effective transition from fossil fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.permission, "planning process", "expand workforce training for disadvantaged workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.permission, "planning process", "incentivize quality Illinois clean energy jobs", [], ["federal funds involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.permission, "planning process", "incentivize quality U.S. clean energy jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [⟨.permission, "planning process", "promote economic development and transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 8⟩, [⟨.permission, "planning process", "improve community health by reducing emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/8", some 9⟩, [⟨.permission, "planning process", "enable customer engagement and reduce bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/9", some 10⟩, [⟨.permission, "planning process", "bring grid modernization to disadvantaged communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/10", some 11⟩, [⟨.permission, "planning process", "support Illinois energy efficiency and renewables goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/11", some 12⟩, [⟨.permission, "planning process", "enable better response to extreme temperatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/12", some 13⟩, [⟨.permission, "planning process", "explore deploying natural climate solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/13", some 14⟩, [⟨.permission, "planning process", "ensure diverse populations participate in transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 15⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 16⟩, [⟨.permission, "Plan", "include discussion of community demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 17⟩, [⟨.permission, "Plan", "include discussion of community energy use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 18⟩, [⟨.permission, "Plan", "include discussion of community geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 19⟩, [⟨.permission, "Plan", "include discussion of economic development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 20⟩, [⟨.permission, "Plan", "include discussion of public zero emission vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/6", some 21⟩, [⟨.permission, "Plan", "include discussion of other applicable topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 22⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 23⟩, [⟨.permission, "Plan", "address distributed energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 24⟩, [⟨.permission, "Plan", "address building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 25⟩, [⟨.permission, "Plan", "address alternative transportation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/4", some 26⟩, [⟨.permission, "Plan", "address transit options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/5", some 27⟩, [⟨.permission, "Plan", "address extreme temperature community assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/6", some 28⟩, [⟨.permission, "Plan", "address public procurements of electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/7", some 29⟩, [⟨.permission, "Plan", "address natural resources and infrastructure networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 30⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 31⟩, [⟨.permission, "Plan", "propose increasing multi-unit dwelling electric fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 32⟩, [⟨.permission, "Plan", "propose maximizing transportation electrification benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3", some 33⟩, [⟨.permission, "Plan", "propose directing public agencies to incentivize jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/4", some 34⟩, [⟨.permission, "Plan", "propose testing innovative electric vehicle rate structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/5", some 35⟩, [⟨.permission, "Plan", "propose increasing distributed energy resources integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/6", some 36⟩, [⟨.permission, "Plan", "propose expanding net-zero housing and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/7", some 37⟩, [⟨.permission, "Plan", "propose improving utility bill affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/8", some 38⟩, [⟨.permission, "Plan", "propose increasing mass transit ridership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/9", some 39⟩, [⟨.permission, "Plan", "propose decreasing vehicle miles traveled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/10", some 40⟩, [⟨.permission, "Plan", "propose reducing local air emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/11", some 41⟩, [⟨.permission, "Plan", "propose improving extreme temperature response assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/12", some 42⟩, [⟨.permission, "Plan", "propose expanding diverse clean energy participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 43⟩, [⟨.permission, "administrators or local unit", "administer Community Energy, Climate, Jobs Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s65_15_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "planning process", "engage diverse local community stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "planning process", "engage individual community members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "local unit of government", "translate Plan materials into community languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "planning process", "be conducted ethically, transparently, and continually reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "planning process", "consider other applicable economic development plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_15_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "local unit of government", "join other entities to implement Plan", [], [], "", "", "under Intergovernmental Cooperation Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds health requires combating climate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds goals depend on strong community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds goals depend on coordinating local policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_15_90 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "this Act", "repealed 24 years after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_90_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "General Assembly", "uncodified provisions omitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_90_57 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Alternate Fuels Act Sections", "repealed", [], [], "", "Sections 20, 22, 24, 30-32", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99_95 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "statutory text used in Act", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99_97 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99_99 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "General Assembly", "create Board to upgrade law enforcement training standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure local participation, set standards, provide training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Board", "make, amend, and rescind rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file rules with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified schools", "dismiss unable or unwilling trainee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt emergency rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "rule adoption deemed emergency and necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Board", "conduct training for permanent officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct training for part-time officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "select schools for officer training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governmental agencies", "participate in advanced officer training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonparticipation", "does not affect mandatory basic training responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to complete course", "does not affect officer employment status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct training for circuit court clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct portable scale training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Board", "conduct training in child and senior alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Board", "conduct Silver Search Awareness training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt missing persons protocols and guidelines", [], [], "on or before July 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_10_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Board", "conduct or approve death investigation training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement agencies", "assign lead investigator without completed training", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue certificate upon training completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop waiver application process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue waiver based on prior experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not affect coroner death investigation powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "State and local agencies", "train drug dogs via Board-certified programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board", "conduct or approve PTSD training program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "training program", "equip officers to identify and respond to PTSD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Board", "conduct or approve animal fighting training program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "training program", "equip officers to identify animal fighting operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include humane response and canine behavior components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Illinois Law Enforcement Training Standards Board", "conduct or approve veterans' awareness training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans' awareness training program", "train officers to address veterans' issues", [], [], "", "", "", [], ""⟩,
        ⟨.other, "local law enforcement agency", "encouraged to designate veterans' issues individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Board", "develop and approve crisis intervention curriculum", [], [], "", "at least 40 hours", "", [], ""⟩,
        ⟨.duty, "Board", "conduct Crisis Intervention Team training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate attesting to CIT completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.duty, "Board", "create mental health awareness introductory course", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "make introductory course available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.duty, "Board", "develop therapy dog team course and certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory changes by Public Act 101-652", "take effect January 1 2022", [], [], "January 1 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s705_10_17_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Board", "create model policy on arrested intoxicated persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "create model policy for arrested minors intoxicated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Board", "conduct or approve opioid antagonist training program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement officers", "specified officers including corrections and court security", [], [], "", "", "Section 705/10.18", [], ""⟩,
        ⟨.definition, "law enforcement officers", "excludes auxiliary police officers", [], [], "", "", "Section 705/10.18", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Annie LeGere Law", "Section 10.19 and State Police Act s40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "epinephrine auto-injector", "pre-measured dose automatic injection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "Board", "conduct or approve epinephrine training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.duty, "epinephrine training program", "include recognizing allergic reaction symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.duty, "epinephrine training program", "include responding to allergic reaction emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.duty, "epinephrine training program", "include administering epinephrine auto-injector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 6⟩, [⟨.duty, "epinephrine training program", "include responding to known or unknown allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5", some 7⟩, [⟨.duty, "epinephrine training program", "include competency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/6", some 8⟩, [⟨.duty, "epinephrine training program", "include criteria determined in Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.power, "local law enforcement agency", "authorize trained officer to carry administer epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 10⟩, [⟨.duty, "local law enforcement agency", "establish epinephrine policy and continued training", ["agency authorizes officers under subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.power, "physician or qualified prescriber", "provide standing protocol or prescription for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 12⟩, [⟨.exemption, "officer agency prescriber and agents", "no civil or professional liability for administration", ["good faith administration", "not willful and wanton"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_10_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "peace officer applicant", "authorize criminal background investigation", [], [], "on and after March 14, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "law enforcement agency", "knowingly employ or certify disqualified applicant", [], ["background completed with no disqualifying convictions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_10_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Board", "develop rules and minimum medication disposal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "training programs", "include recognizing symptoms of trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "training programs", "include understanding trauma role in victim's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "training programs", "include responding to victim needs and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "training programs", "include delivering compassionate sensitive nonjudgmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.duty, "training programs", "include interviewing techniques under subsection f standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 6⟩, [⟨.duty, "Board", "adopt rules determining specific training course requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/6", some 7⟩, [⟨.duty, "training programs", "include understanding cultural perceptions and myths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/7", some 8⟩, [⟨.duty, "training programs", "include report writing techniques under subsection f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/8", some 10⟩, [⟨.duty, "training programs", "include recognizing special sensitivities of victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/9", some 11⟩, [⟨.duty, "training programs", "include identifying and addressing conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/10", some 12⟩, [⟨.duty, "training programs", "include screening victims for human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 13⟩, [⟨.duty, "basic law enforcement academies", "present training in basic academies", [], [], "on or before July 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 14⟩, [⟨.duty, "agencies employing law enforcement officers", "present training to all officers", [], [], "within 3 years after January 1 2017", "", "", [], ""⟩,
        ⟨.duty, "agencies employing law enforcement officers", "present in-service response and report writing training", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.duty, "agencies employing law enforcement officers", "provide specialized investigation training to investigating officers", [], [], "within 2 years after January 1 2017", "", "", [], ""⟩,
        ⟨.duty, "agencies employing law enforcement officers", "present specialized in-service training to investigating officers", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.duty, "specialized training", "include instruction on human trafficking victim screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.duty, "instructors", "complete trauma response training; have response experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1", some 20⟩, [⟨.duty, "Board", "determine curriculum standards for report writing response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 21⟩, [⟨.duty, "Board", "determine curriculum standards for investigation and interviewing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21]⟩

noncomputable def c_s705_10_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Board", "develop or approve school resource officer course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Board", "develop course within one year after enactment", [], [], "within 1 year after January 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Board", "develop process for training waiver requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement chief administrator", "submit training waiver applications for qualified officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue training waiver at its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Board", "issue certificate upon course completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue letter of approval for approved waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_10_23 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Board", "develop human trafficking training curriculum standards", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Board", "conduct or approve in-service human trafficking training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_10_24 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Board", "create develop approve officer wellness suicide course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board", "develop and require cell phone medical training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use program approved under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_26 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Board", "develop or approve autism-informed response course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Board", "conduct or approve autism course", [], [], "no later than January 1 2027", "", "", [], ""⟩,
        ⟨.power, "Board", "consult with Public Health or Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "update course to conform with national trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "autism-informed response course", "include recognizing autism spectrum disorder signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "autism-informed response course", "include responding to victim needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "autism-informed response course", "include interview and interrogation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "autism-informed response course", "include differentiating autism from uncooperative behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.other, "Board", "encouraged to adopt autism model policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_10_27 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "every law enforcement agency", "adopt trauma-informed human trafficking policy", [], [], "on or before July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Board", "make available comprehensive human trafficking policy guidelines", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "human trafficking policy guidelines", "include definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "human trafficking policy guidelines", "include recognizing human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "human trafficking policy guidelines", "include description of trauma-informed response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "human trafficking policy guidelines", "include responding officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.duty, "human trafficking policy guidelines", "include human trafficking investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.duty, "human trafficking policy guidelines", "include child and youth victim protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 8⟩, [⟨.duty, "human trafficking policy guidelines", "include addressing immediate and emergent victim needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/8", some 9⟩, [⟨.duty, "human trafficking policy guidelines", "include working with survivor advocates and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/9", some 10⟩, [⟨.duty, "human trafficking policy guidelines", "include victim interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/10", some 11⟩, [⟨.duty, "human trafficking policy guidelines", "include evidence collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/11", some 12⟩, [⟨.duty, "human trafficking policy guidelines", "include supervisor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/12", some 13⟩, [⟨.duty, "human trafficking policy guidelines", "include suspect interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/13", some 14⟩, [⟨.duty, "human trafficking policy guidelines", "include witness interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/14", some 15⟩, [⟨.duty, "human trafficking policy guidelines", "include working with State's Attorneys and prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/15", some 16⟩, [⟨.duty, "human trafficking policy guidelines", "include working with multidisciplinary teams and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/16", some 17⟩, [⟨.duty, "human trafficking policy guidelines", "include language barriers and interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/17", some 18⟩, [⟨.duty, "human trafficking policy guidelines", "include victims' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/18", some 19⟩, [⟨.duty, "human trafficking policy guidelines", "include considerations for specific populations or communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/19", some 20⟩, [⟨.duty, "human trafficking policy guidelines", "include special needs and tools for foreign nationals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s705_10_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Board", "conduct electronic interrogation recording training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Board", "develop technical guidelines for custodial recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_10_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Board", "conduct annual retired officer firearm certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Board", "adopt rules for in-service training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "Board", "require 12+ hours role-playing training", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "Board", "require 6+ hours use-of-force instruction", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "Board", "require training on Fourth Amendment law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "Board", "require training on officer safety techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "Board", "require 6+ hours high-risk traffic training", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.effect, "changes to Section", "take effect July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_10_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "police chief and deputy chief", "obtain 20 hours approved training annually", [], [], "", "20 hours each year", "", [], ""⟩,
        ⟨.permission, "police chief and deputy chief", "satisfy training at approved chiefs' conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse reasonable expenses under municipal policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police chief and deputy chief", "attend training without prior supervisor approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Chicago and Cook County Sheriff's Police", "exempt from Section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Act provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Illinois Police Training Act", "Act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "party in proceeding", "introduce certificate status as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Law Enforcement Training Standards Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Full-time law enforcement officer", "officer completing probation employed full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "Law Enforcement agency", "entity with statutory police powers and arrest authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "Local law enforcement agency", "local law enforcement unit or municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "State law enforcement agency", "any law enforcement agency of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "Panel", "Certification Review Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "Basic training school", "approved Illinois school offering basic law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "Probationary police officer", "recruit officer completing initial basic training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "Probationary part-time police officer", "recruit part-time officer completing initial training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "Permanent law enforcement officer", "officer completing probation permanently employed full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11", some 10⟩, [⟨.definition, "Part-time law enforcement officer", "officer completing probation employed part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12", some 11⟩, [⟨.definition, "Law enforcement officer", "police officer enforcing laws or railroad police member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13", some 14⟩, [⟨.definition, "Recruit", "full-time, part-time officer or corrections officer enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_14", some 15⟩, [⟨.definition, "Review Committee", "Board committee for decertification reconsideration cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_15", some 16⟩, [⟨.definition, "Probationary county corrections officer", "recruit corrections officer completing initial basic training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16", some 17⟩, [⟨.definition, "Permanent county corrections officer", "corrections officer completing probation permanently employed full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_17", some 18⟩, [⟨.definition, "County corrections officer", "sworn officer of sheriff primarily controlling detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_18", some 19⟩, [⟨.definition, "Probationary court security officer", "recruit court security officer completing initial basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19", some 20⟩, [⟨.definition, "Permanent court security officer", "court security officer completing probation and employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_20", some 21⟩, [⟨.definition, "Court security officer", "meaning in Counties Code Section 3-6012.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_21", some 22⟩, [⟨.definition, "Trauma", "harm resulting from events with lasting adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22", some 23⟩, [⟨.definition, "Trauma-informed response", "program integrating trauma knowledge and avoiding re-traumatization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s705_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Board composed of 18 members", [], [], "", "18 members", "", [], ""⟩,
        ⟨.power, "ex officio member", "appoint designee with full voting powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5", some 1⟩, [⟨.establishment, "Board", "Review Committee of 9 rotating Board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Review Committee", "review decertification reconsideration cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Review Committee", "sit in 3 member panels", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 2⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 3⟩, [⟨.duty, "Board member", "recuse self for conflict or bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 4⟩, [⟨.power, "Board", "vote by simple majority to recuse member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member voting without required recusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.effect, "member vacancy", "does not prevent quorum from acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.prohibition, "Board member", "serve on Panel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_3_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "State of Illinois", "creates Illinois Law Enforcement Certification Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Panel member", "serve on the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint 4 specified Panel members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors for 3-year terms", [], [], "expire first Monday of June", "", "", [], ""⟩,
        ⟨.duty, "Panel members", "serve until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "Attorney General", "appoint 9 specified diverse members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "appointed members", "serve 3-year terms until successors qualify", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "appoint successors for 3-year terms", [], [], "expire first Monday of June", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.duty, "Panel", "annually elect chairperson and vice-chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "vice-chairperson", "serve in place of absent chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "present members", "elect temporary chairperson if leaders absent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Panel member", "be elected over twice successively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected officer", "serve until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "the Board", "provide administrative assistance to Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.exemption, "Panel members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Panel members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 7⟩, [⟨.duty, "Panel members", "receive training on encounters and force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 8⟩, [⟨.duty, "Panel members", "receive training on police tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 9⟩, [⟨.duty, "Panel members", "receive training on police conduct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/4", some 10⟩, [⟨.duty, "Panel members", "receive training on impartial policing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/5", some 11⟩, [⟨.duty, "Panel members", "receive training on individuals in crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/6", some 12⟩, [⟨.duty, "Panel members", "receive training on Illinois police policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/7", some 13⟩, [⟨.duty, "Panel members", "receive training on procedural justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/8", some 14⟩, [⟨.duty, "Panel members", "receive training on community outreach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the Board", "determine content and extent of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 15⟩, [⟨.duty, "the State", "indemnify Panel members for official conduct", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 16⟩, [], true⟩,
    ⟨⟨x111, "g/1", some 17⟩, [⟨.duty, "Panel member", "self-recuse from complaint decision", ["conflict of interest or bias"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 18⟩, [⟨.power, "remaining members", "vote to recuse unrecused Panel member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing official", "remove member who voted without recusing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 19⟩, [⟨.effect, "vacancy in membership", "does not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 20⟩, [⟨.effect, "Public Acts changes", "take effect July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s705_3_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "State of Illinois", "creates Statewide PTSD Mental Health Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Governor", "appoint Coordinator with advice and consent", [], [], "term of 4 years", "", "", [], ""⟩,
        ⟨.power, "the Board", "determine salary of Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinator", "implement mental health support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "Coordinator", "be active duty officer with career", [], [], "", "", "Statewide Coordinator qualifications", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "Coordinator", "have resilience training history and knowledge", [], [], "", "", "Statewide Coordinator qualifications", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "Coordinator", "have history working with administrations, unions", [], [], "", "", "Statewide Coordinator qualifications", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 6⟩, [⟨.duty, "Coordinator", "cooperate with academies on recruit health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 7⟩, [⟨.duty, "Coordinator", "assist establishing mental health training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 8⟩, [⟨.duty, "Coordinator", "select medical professionals for reference list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 9⟩, [⟨.duty, "Coordinator", "cooperate with agencies on peer support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 10⟩, [⟨.duty, "Coordinator", "cooperate with private wellness LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/6", some 11⟩, [⟨.duty, "Coordinator", "utilize State university system for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/7", some 12⟩, [⟨.duty, "Coordinator", "set standards for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 13⟩, [⟨.duty, "Coordinator", "report, advise, and receive advice from Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "the Board", "meet at least 4 times yearly", [], [], "", "4 times yearly", "", [], ""⟩,
        ⟨.duty, "Chairman and Vice-Chairman", "be elected by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the Board", "employ Executive Director and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman or 3 members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "the Board", "own and lease property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the Board", "accept contributions, grants, gifts, real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "the Board", "select and certify basic and advanced schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "the Board", "require reports from law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "the Board", "establish mandatory minimum training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "the Board", "certify probationary officers completing basic course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "the Board", "review and approve sheriff training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "the Board", "review applicants to certified academies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the Board", "appoint investigators to enforce duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.power, "the Board", "establish minimum standards for mental screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.duty, "the Board", "ensure officers remain in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.power, "the Board", "suspend, limit, restrict, or revoke certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 8⟩, [⟨.power, "Board and Panel", "subpoena witnesses and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Panel", "subpoena documents, files, books, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 9⟩, [⟨.power, "specified officials", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "k", some 10⟩, [⟨.power, "circuit court", "order person to obey Board subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "l", some 11⟩, [⟨.power, "the Board", "administer state certification examinations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination records", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "m", some 12⟩, [⟨.power, "the Board", "make grants for officer hiring and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n", some 13⟩, [⟨.power, "the Board", "make grants for NIBIN and ballistic equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_6_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "the Board", "governs automatic decertification of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "the Board", "ensure disqualified felony offenders not certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board", "ensure disqualified misdemeanor offenders not certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board", "appoint investigators to enforce duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-1", some 1⟩, [⟨.definition, "convicted of", "disposition regardless of withheld adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 2⟩, [⟨.duty, "sheriff or chief executive", "report officer arrests, convictions to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 3⟩, [⟨.duty, "law enforcement officer", "report arrest or conviction within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "the Board", "decertify or revoke officer for untruthful report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 4⟩, [⟨.exemption, "reporting person or agency", "immune from liability for good-faith reports", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "the Board", "qualified immunity for release of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 5⟩, [⟨.effect, "convicted officer", "immediately decertified as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted officer", "Class 4 felony", ["failure to report or continuing practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 6⟩, [⟨.duty, "Board investigators", "be law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the Board", "waive training requirement", [], ["investigator has 5 years experience"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "investigate complaints against Board investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 7⟩, [⟨.duty, "the Board", "request and receive background information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "process and disseminate criminal information to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Federal Bureau of Investigation", "provide criminal history records to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board", "pay fees to Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g-5", some 8⟩, [⟨.effect, "statutory amendments", "apply prospectively only from July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_6_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "General Assembly", "reenact Section as continuation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "notify Board of violations resulting in dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "notify Board of resignation during serious investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agency", "report within 30 days of final decision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "the Board", "notify officer of report and statement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "the Board", "maintain officer professional conduct database", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_6_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "law enforcement officer", "immediately report subsection (b) conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1", some 1⟩, [⟨.definition, "Duty to intervene", "obligation to intervene to prevent harm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "knowingly refuse to render aid", ["aid required", "reasonable to administer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer", "duty to intervene failure to render aid", ["specialized training or equipment lacking", "unsafe or impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2", some 4⟩, [⟨.definition, "Excessive use of force", "using force in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_3", some 5⟩, [⟨.definition, "False statement", "knowingly false statement included to mislead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4", some 9⟩, [⟨.definition, "Perjury", "meaning under Criminal Code Sections 32-2, 32-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_5", some 10⟩, [⟨.definition, "Tampers with or fabricates evidence", "officer alters records to impair validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 13⟩, [⟨.power, "Board", "decertify full-time or part-time officer", [], [], "", "", "determination of conduct under subsection (b)", [], ""⟩,
        ⟨.right, "public", "inspect and copy written policy", [], [], "", "", "Freedom of Information Act", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 14⟩, [⟨.effect, "qualifying conduct", "felony or misdemeanor basis for decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 15⟩, [⟨.effect, "qualifying conduct", "exercised excessive use of force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 16⟩, [⟨.effect, "qualifying conduct", "failed to comply with duty to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 17⟩, [⟨.effect, "qualifying conduct", "tampered with camera or recorded data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 18⟩, [⟨.effect, "qualifying conduct", "committed perjury, false statement, or tampered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 19⟩, [⟨.effect, "qualifying conduct", "unprofessional, unethical, deceptive, or deleterious conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unprofessional conduct", "departure from minimal standards of acceptable practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-5", some 20⟩, [⟨.power, "Board", "decertify officer regardless of agency discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 21⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 22⟩, [⟨.duty, "specified entities", "notify Board of subsection (b) violation", [], [], "within 7 days of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/_1", some 23⟩, [], true⟩,
    ⟨⟨x118, "c/_1/A", some 24⟩, [⟨.definition, "specified entity", "law enforcement agency or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/_1/B", some 25⟩, [⟨.definition, "specified entity", "Executive Director of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/_1/C", some 26⟩, [⟨.definition, "specified entity", "State's Attorney's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 27⟩, [⟨.permission, "any person", "notify Board of alleged officer conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept notice and investigate confidential allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 28⟩, [⟨.duty, "Board", "disclose review status upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 29⟩, [⟨.duty, "Board", "prescribe notice form in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make form publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 30⟩, [⟨.duty, "submitting person", "include full name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 31⟩, [⟨.duty, "submitting person", "include agency name and title", ["submitted under subsection (c)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 32⟩, [⟨.duty, "submitting person", "include officer identity details if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 33⟩, [⟨.duty, "submitting person", "include witness details if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 34⟩, [⟨.duty, "submitting person", "include concise factual statement and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6", some 35⟩, [⟨.duty, "submitting person", "include whether another agency notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7", some 36⟩, [⟨.duty, "Board", "include option consenting to identity disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep submitting individual's identity confidential", [], ["individual consents", "otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "receive and investigate confidential or alternate-format allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 37⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 38⟩, [⟨.duty, "Board", "complete preliminary review of allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify head of employing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit investigative findings and evidence to Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "correspond with agencies and records clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 39⟩, [⟨.duty, "Board", "take steps to discover verifiable evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "preserve relevant identified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 40⟩, [⟨.duty, "Board", "assign violation for subsection (f) investigation", ["sufficient information found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4", some 41⟩, [⟨.permission, "Board", "close notice", ["insufficient information found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify relevant entities of closure", [], ["notice submitted anonymously", "complainant unknown"], "within 30 days of closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/5", some 42⟩, [⟨.duty, "Board", "report notice to relevant agency", [], ["notice under (c)(1)(A)", "investigation jeopardized"], "no later than 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "record notice to Professional Conduct Database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report alleged violations of law to State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "inform officer of notice via certified mail", [], ["notification determined not prudent"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "document reasons notification was not made", ["notification determined not prudent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6", some 43⟩, [⟨.duty, "Board", "maintain criminal proceeding status report", ["officer involved in criminal proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney's Office", "notify Board of charges and updates", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 44⟩, [⟨.procedure, "Board", "assign investigations after preliminary review", [], ["investigations closed under (e)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/1", some 45⟩, [⟨.duty, "law enforcement agency", "conduct investigation of allegations", ["notice submitted under (c)(1)(A)"], ["agency refers out", "oversight agency conducts", "Board conducts"], "", "", "", [], ""⟩,
        ⟨.duty, "investigating agency or entity", "submit quarterly investigation progress reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review quarterly report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating agency or entity", "deliver Investigative Summary Report and evidence", [], [], "within 7 days of completion", "", "", [], ""⟩,
        ⟨.power, "Board", "direct additional steps or complete investigation", ["investigation deficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity or Board", "amend and re-submit Investigative Summary Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit report disclosing knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 49⟩, [⟨.duty, "Board", "investigate and complete Investigative Summary Report", ["notice under (c)(1)(C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/3", some 50⟩, [⟨.duty, "Board", "assign investigation to employing agency", ["notice under paragraph (2) of (c)"], ["agency refers out", "oversight agency conducts", "Board conducts"], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity or agency", "submit quarterly reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review quarterly report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity or agency", "deliver Investigative Summary Report and evidence", [], [], "within 7 days of completion", "", "", [], ""⟩,
        ⟨.power, "Board", "direct additional steps or complete investigation", ["investigation deficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity or Board", "amend and re-submit Investigative Summary Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity", "cooperate with and assist Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/4", some 54⟩, [⟨.power, "Board", "initiate concurrent investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original investigating entity", "communicate, coordinate, and cooperate with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "promulgate rules regarding shared information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5", some 55⟩, [⟨.procedure, "Investigative Summary Report", "contain allegations, elements, and relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity", "identify interviewed persons by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/6", some 56⟩, [⟨.duty, "law enforcement agency", "adopt written policy regarding investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/_1", some 57⟩, [], true⟩,
    ⟨⟨x118, "b/7", some 60⟩, [⟨.power, "law enforcement agency", "conduct internal discipline investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "avoid interference with Board investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 61⟩, [⟨.duty, "Board", "review report and determine reasonable basis", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "Board", "file formal complaint with Panel", ["reasonable basis exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 62⟩, [], true⟩,
    ⟨⟨x118, "h/1", some 63⟩, [⟨.duty, "Certification Review Panel", "set matter for initial hearing", [], [], "upon complaint issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/_1", some 64⟩, [⟨.duty, "Certification Review Panel", "notify officer in writing", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 65⟩, [⟨.procedure, "Panel", "include allegations, time, place, suspension status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/ii", some 66⟩, [⟨.right, "law enforcement officer", "file written answer to complaint", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge training", "cover police tactics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing party", "disclose copies of supporting documents, videos", [], [], "at least 28 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iii", some 67⟩, [⟨.effect, "Panel", "enter default order deemed admitting allegations", ["officer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge training", "cover investigations of police conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv", some 68⟩, [⟨.permission, "law enforcement officer", "request informal conference to surrender certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge training", "cover impartial policing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv/2", some 69⟩, [⟨.duty, "Board", "send notice of default order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "request order vacated and appear", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board", "set matter for hearing; send notice", ["officer fails to notify"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "proceed or continue hearing", ["officer or counsel appears"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "proceed with default hearing", ["neither officer nor counsel appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv/3", some 70⟩, [⟨.effect, "complaint allegations", "deemed admitted", ["officer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "decertify officer", ["majority vote finds sufficient grounds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve decertification notice on officer; notify agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv/4", some 71⟩, [⟨.power, "Board", "suspend formal complaint hearing up to year", ["officer requests", "concurrent criminal matter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer certification", "deemed inactive during hearing suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or officer", "request hearing suspension up to 6 months", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "beyond requester control or undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv/5", some 72⟩, [⟨.right, "law enforcement officer", "surrender certification or waiver in writing", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "immediately decertify officer or revoke waiver", [], [], "upon written notice", "", "", [], ""⟩,
        ⟨.effect, "Board proceeding", "terminates", ["surrender of certification or waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv/6", some 73⟩, [⟨.duty, "Board", "retain licensed Illinois attorney as judge", [], [], "", "term up to 4 years", "", [], ""⟩,
        ⟨.power, "administrative law judge", "conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "receive adequate initial and annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iv/_1", some 74⟩, [], true⟩,
    ⟨⟨x118, "i/i", some 75⟩, [⟨.procedure, "administrative law judge training", "cover police encounter and use-of-force law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing party", "disclose relevant individuals' names and contacts", [], [], "at least 28 days before", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applies to conduct before, on, after effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/v", some 79⟩, [⟨.procedure, "administrative law judge training", "cover policing individuals in crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/vi", some 80⟩, [⟨.procedure, "administrative law judge training", "cover Illinois police policies and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/vii", some 81⟩, [⟨.procedure, "administrative law judge training", "cover procedural justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/viii", some 82⟩, [⟨.procedure, "administrative law judge training", "cover community outreach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine content and extent of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/viii/7", some 83⟩, [⟨.duty, "administrative law judge", "hear complaint allegations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer, Board, and counsel", "present statements, testimony, evidence, and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "request Board compel witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "report findings, conclusions, and recommended disposition", [], [], "after conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "file written objections to report", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Certification Review Panel", "grant reasonable extensions for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/viii/_1", some 84⟩, [], true⟩,
    ⟨⟨x118, "i/ii/8", some 87⟩, [⟨.duty, "Certification Review Panel", "call for certification review meeting", [], [], "upon receipt of ALJ report", "", "", [], ""⟩,
        ⟨.power, "Certification Review Panel", "adjourn into closed conference to deliberate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "present new or additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Certification Review Panel", "convene in open session after deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certification Review Panel", "recommend dismissal to Board", ["simple majority finds misconduct unproven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certification Review Panel", "recommend decertification to Board", ["simple majority finds misconduct proven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certification Review Panel", "prepare summary report after meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/ii/9", some 88⟩, [⟨.duty, "Board", "issue final decision by majority vote", [], [], "after receiving recommendations", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "present new or additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set forth specific written reasons", ["decision contrary to Panel recommendations"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve final decision on officer, agency, complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/ii/10", some 89⟩, [⟨.right, "Panel or officer", "file written motion for reconsideration", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.right, "non-moving party", "respond to motion for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Committee", "deny or grant motion for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Committee", "notify officer and agency of denial", [], [], "within 14 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 91⟩, [⟨.effect, "statutory amendments", "take effect July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 54, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 79, some 80, some 81, some 82, some 83, some 84, some 87, some 88, some 89, some 91]⟩

noncomputable def c_s705_6_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "law enforcement agency", "hire officer without signed records release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "previous employer", "produce records to requesting agency", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.permission, "previous employer", "advise that 14-day extension required", [], [], "", "up to 14 days", "", [], ""⟩,
        ⟨.duty, "previous employer", "provide signed verification all records provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previous employer", "certify no other credible negative information known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "requesting agency or Board", "pay reasonable costs of production", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "previous employer", "produce records without redaction", [], ["specified identification and financial numbers"], "", "", "", [], ""⟩,
        ⟨.effect, "nondisclosure agreements", "cannot prevent production of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing entity", "advise requesting agency of sealed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.right, "requesting law enforcement agency", "seek court order to compel records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "award fees, costs, reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "requesting law enforcement agency", "receive and review materials before hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.effect, "Section requirements", "in addition to other statutory investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.exemption, "inconsistent collective bargaining agreement provisions", "Section does not apply", [], [], "", "", "agreements in effect on effective date", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "enter conflicting collective bargaining agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "previous law enforcement employer", "Section does not apply", ["State's Attorney provided written directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 8⟩, [⟨.permission, "applicant", "execute written release in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1", some 9⟩, [], true⟩,
    ⟨⟨x119, "_1/1", some 10⟩, [⟨.procedure, "written background investigation consent", "include review of employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/2", some 11⟩, [⟨.procedure, "written background investigation consent", "include review of criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/3", some 12⟩, [⟨.procedure, "written background investigation consent", "include review of driving records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/4", some 13⟩, [⟨.procedure, "written background investigation consent", "include DCFS background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/5", some 14⟩, [⟨.procedure, "written background investigation consent", "include personal reference interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/6", some 15⟩, [⟨.procedure, "written background investigation consent", "include review of internal investigation files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/7", some 16⟩, [⟨.procedure, "written background investigation consent", "include verification of credentials and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/8", some 17⟩, [⟨.procedure, "written background investigation consent", "include review of military history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/9", some 18⟩, [⟨.procedure, "written background investigation consent", "include review of Board misconduct database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 19⟩, [], true⟩,
    ⟨⟨x119, "_2/1", some 20⟩, [⟨.procedure, "written release of records", "include job applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/2", some 21⟩, [⟨.procedure, "written release of records", "include personnel files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/3", some 22⟩, [⟨.procedure, "written release of records", "include internal investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/4", some 23⟩, [⟨.procedure, "written release of records", "include separation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/5", some 24⟩, [⟨.procedure, "written release of records", "include pre-employment evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/6", some 25⟩, [⟨.procedure, "written release of records", "include tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/7", some 26⟩, [⟨.procedure, "written release of records", "include questionnaires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/8", some 27⟩, [⟨.procedure, "written release of records", "include fitness-for-duty examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/9", some 28⟩, [⟨.procedure, "written release of records", "include any other obtained information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 29⟩, [⟨.exemption, "Board, employers, entities, persons", "immune from suit for disclosing records", ["disclosed in good faith without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s515_15, c_s515_20, c_s515_25, c_s515_3, c_s515_30, c_s515_35, c_s515_4, c_s515_40, c_s515_45, c_s515_5, c_s515_99, c_s520_1, c_s520_10, c_s520_5, c_s525_1, c_s525_10, c_s525_15, c_s525_5, c_s530_1, c_s530_10, c_s530_15, c_s530_5, c_s530_99, c_s531_1_1, c_s531_1_10, c_s531_1_15, c_s531_1_5, c_s531_99_99, c_s55_1, c_s55_10, c_s55_15, c_s55_25, c_s55_30, c_s55_5, c_s55_7, c_s5_0_01, c_s5_1, c_s5_2, c_s5_3, c_s605_0_01, c_s605_1, c_s605_2, c_s605_3, c_s605_3_1, c_s605_4, c_s605_5, c_s60_1, c_s60_10, c_s60_5, c_s60_99, c_s610_0_01, c_s610_1, c_s610_1a, c_s610_1c, c_s610_2c, c_s610_2d, c_s615_1, c_s615_10, c_s615_15, c_s615_20, c_s615_25, c_s615_30, c_s615_35, c_s615_40, c_s615_45, c_s615_5, c_s615_50, c_s615_999, c_s65_15_1, c_s65_15_10, c_s65_15_15, c_s65_15_20, c_s65_15_25, c_s65_15_5, c_s65_15_90, c_s65_90_1, c_s65_90_57, c_s65_99_95, c_s65_99_97, c_s65_99_99, c_s705_1, c_s705_10, c_s705_10_1, c_s705_10_10, c_s705_10_11, c_s705_10_12, c_s705_10_13, c_s705_10_14, c_s705_10_16, c_s705_10_17, c_s705_10_17_5, c_s705_10_18, c_s705_10_19, c_s705_10_2, c_s705_10_20, c_s705_10_21, c_s705_10_22, c_s705_10_23, c_s705_10_24, c_s705_10_25, c_s705_10_26, c_s705_10_27, c_s705_10_3, c_s705_10_4, c_s705_10_6, c_s705_10_7, c_s705_11, c_s705_12, c_s705_13, c_s705_2, c_s705_3, c_s705_3_1, c_s705_3_2, c_s705_4, c_s705_5, c_s705_6, c_s705_6_1, c_s705_6_2, c_s705_6_3, c_s705_6_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s515_15, c_s515_20, c_s515_25, c_s515_3, c_s515_30, c_s515_35, c_s515_4, c_s515_40, c_s515_45, c_s515_5, c_s515_99, c_s520_1, c_s520_10, c_s520_5, c_s525_1, c_s525_10, c_s525_15, c_s525_5, c_s530_1, c_s530_10, c_s530_15, c_s530_5, c_s530_99, c_s531_1_1, c_s531_1_10, c_s531_1_15, c_s531_1_5, c_s531_99_99, c_s55_1, c_s55_10, c_s55_15, c_s55_25, c_s55_30, c_s55_5, c_s55_7, c_s5_0_01, c_s5_1, c_s5_2, c_s5_3, c_s605_0_01, c_s605_1, c_s605_2, c_s605_3, c_s605_3_1, c_s605_4, c_s605_5, c_s60_1, c_s60_10, c_s60_5, c_s60_99, c_s610_0_01, c_s610_1, c_s610_1a, c_s610_1c, c_s610_2c, c_s610_2d, c_s615_1, c_s615_10, c_s615_15, c_s615_20, c_s615_25, c_s615_30, c_s615_35, c_s615_40, c_s615_45, c_s615_5, c_s615_50, c_s615_999, c_s65_15_1, c_s65_15_10, c_s65_15_15, c_s65_15_20, c_s65_15_25, c_s65_15_5, c_s65_15_90, c_s65_90_1, c_s65_90_57, c_s65_99_95, c_s65_99_97, c_s65_99_99, c_s705_1, c_s705_10, c_s705_10_1, c_s705_10_10, c_s705_10_11, c_s705_10_12, c_s705_10_13, c_s705_10_14, c_s705_10_16, c_s705_10_17, c_s705_10_17_5, c_s705_10_18, c_s705_10_19, c_s705_10_2, c_s705_10_20, c_s705_10_21, c_s705_10_22, c_s705_10_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s705_10_24, c_s705_10_25, c_s705_10_26, c_s705_10_27, c_s705_10_3, c_s705_10_4, c_s705_10_6, c_s705_10_7, c_s705_11, c_s705_12, c_s705_13, c_s705_2, c_s705_3, c_s705_3_1, c_s705_3_2, c_s705_4, c_s705_5, c_s705_6, c_s705_6_1, c_s705_6_2, c_s705_6_3, c_s705_6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T50.N4
