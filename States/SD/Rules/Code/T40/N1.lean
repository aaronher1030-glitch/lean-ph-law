import UsLaw.Kernel.Norm
import States.SD.Code.T40.S0
import States.SD.Code.T40.S1

namespace States.SD.Rules.Code.T40.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T40.«s40-17-7»
noncomputable abbrev x1 : Sec := States.SD.Code.T40.«s40-17-8»
noncomputable abbrev x2 : Sec := States.SD.Code.T40.«s40-17-9»
noncomputable abbrev x3 : Sec := States.SD.Code.T40.«s40-17-9.1»
noncomputable abbrev x4 : Sec := States.SD.Code.T40.«s40-18-1»
noncomputable abbrev x5 : Sec := States.SD.Code.T40.«s40-18-1.1»
noncomputable abbrev x6 : Sec := States.SD.Code.T40.«s40-18-1.2»
noncomputable abbrev x7 : Sec := States.SD.Code.T40.«s40-18-10»
noncomputable abbrev x8 : Sec := States.SD.Code.T40.«s40-18-10.1»
noncomputable abbrev x9 : Sec := States.SD.Code.T40.«s40-18-11»
noncomputable abbrev x10 : Sec := States.SD.Code.T40.«s40-18-12»
noncomputable abbrev x11 : Sec := States.SD.Code.T40.«s40-18-13»
noncomputable abbrev x12 : Sec := States.SD.Code.T40.«s40-18-14»
noncomputable abbrev x13 : Sec := States.SD.Code.T40.«s40-18-15»
noncomputable abbrev x14 : Sec := States.SD.Code.T40.«s40-18-16»
noncomputable abbrev x15 : Sec := States.SD.Code.T40.«s40-18-17»
noncomputable abbrev x16 : Sec := States.SD.Code.T40.«s40-18-18»
noncomputable abbrev x17 : Sec := States.SD.Code.T40.«s40-18-19»
noncomputable abbrev x18 : Sec := States.SD.Code.T40.«s40-18-2»
noncomputable abbrev x19 : Sec := States.SD.Code.T40.«s40-18-20»
noncomputable abbrev x20 : Sec := States.SD.Code.T40.«s40-18-21»
noncomputable abbrev x21 : Sec := States.SD.Code.T40.«s40-18-3»
noncomputable abbrev x22 : Sec := States.SD.Code.T40.«s40-18-5»
noncomputable abbrev x23 : Sec := States.SD.Code.T40.«s40-18-6»
noncomputable abbrev x24 : Sec := States.SD.Code.T40.«s40-18-7»
noncomputable abbrev x25 : Sec := States.SD.Code.T40.«s40-18-8»
noncomputable abbrev x26 : Sec := States.SD.Code.T40.«s40-18-9»
noncomputable abbrev x27 : Sec := States.SD.Code.T40.«s40-19-1»
noncomputable abbrev x28 : Sec := States.SD.Code.T40.«s40-19-10.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T40.«s40-19-11»
noncomputable abbrev x30 : Sec := States.SD.Code.T40.«s40-19-12»
noncomputable abbrev x31 : Sec := States.SD.Code.T40.«s40-19-13»
noncomputable abbrev x32 : Sec := States.SD.Code.T40.«s40-19-13.1»
noncomputable abbrev x33 : Sec := States.SD.Code.T40.«s40-19-14»
noncomputable abbrev x34 : Sec := States.SD.Code.T40.«s40-19-15»
noncomputable abbrev x35 : Sec := States.SD.Code.T40.«s40-19-16»
noncomputable abbrev x36 : Sec := States.SD.Code.T40.«s40-19-17»
noncomputable abbrev x37 : Sec := States.SD.Code.T40.«s40-19-18»
noncomputable abbrev x38 : Sec := States.SD.Code.T40.«s40-19-19»
noncomputable abbrev x39 : Sec := States.SD.Code.T40.«s40-19-2»
noncomputable abbrev x40 : Sec := States.SD.Code.T40.«s40-19-2.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T40.«s40-19-20»
noncomputable abbrev x42 : Sec := States.SD.Code.T40.«s40-19-21»
noncomputable abbrev x43 : Sec := States.SD.Code.T40.«s40-19-22»
noncomputable abbrev x44 : Sec := States.SD.Code.T40.«s40-19-23»
noncomputable abbrev x45 : Sec := States.SD.Code.T40.«s40-19-23.1»
noncomputable abbrev x46 : Sec := States.SD.Code.T40.«s40-19-24»
noncomputable abbrev x47 : Sec := States.SD.Code.T40.«s40-19-25»
noncomputable abbrev x48 : Sec := States.SD.Code.T40.«s40-19-26»
noncomputable abbrev x49 : Sec := States.SD.Code.T40.«s40-19-3»
noncomputable abbrev x50 : Sec := States.SD.Code.T40.«s40-19-4»
noncomputable abbrev x51 : Sec := States.SD.Code.T40.«s40-19-5»
noncomputable abbrev x52 : Sec := States.SD.Code.T40.«s40-19-6»
noncomputable abbrev x53 : Sec := States.SD.Code.T40.«s40-19-7»
noncomputable abbrev x54 : Sec := States.SD.Code.T40.«s40-19-9»
noncomputable abbrev x55 : Sec := States.SD.Code.T40.«s40-2-1»
noncomputable abbrev x56 : Sec := States.SD.Code.T40.«s40-2-4»
noncomputable abbrev x57 : Sec := States.SD.Code.T40.«s40-2-5»
noncomputable abbrev x58 : Sec := States.SD.Code.T40.«s40-2-6»
noncomputable abbrev x59 : Sec := States.SD.Code.T40.«s40-2-7»
noncomputable abbrev x60 : Sec := States.SD.Code.T40.«s40-2-8»
noncomputable abbrev x61 : Sec := States.SD.Code.T40.«s40-2-9»
noncomputable abbrev x62 : Sec := States.SD.Code.T40.«s40-20-1»
noncomputable abbrev x63 : Sec := States.SD.Code.T40.«s40-20-10»
noncomputable abbrev x64 : Sec := States.SD.Code.T40.«s40-20-10.1»
noncomputable abbrev x65 : Sec := States.SD.Code.T40.«s40-20-12»
noncomputable abbrev x66 : Sec := States.SD.Code.T40.«s40-20-18»
noncomputable abbrev x67 : Sec := States.SD.Code.T40.«s40-20-2»
noncomputable abbrev x68 : Sec := States.SD.Code.T40.«s40-20-24»
noncomputable abbrev x69 : Sec := States.SD.Code.T40.«s40-20-25»
noncomputable abbrev x70 : Sec := States.SD.Code.T40.«s40-20-26»
noncomputable abbrev x71 : Sec := States.SD.Code.T40.«s40-20-26.1»
noncomputable abbrev x72 : Sec := States.SD.Code.T40.«s40-20-26.2»
noncomputable abbrev x73 : Sec := States.SD.Code.T40.«s40-20-26.3»
noncomputable abbrev x74 : Sec := States.SD.Code.T40.«s40-20-27»
noncomputable abbrev x75 : Sec := States.SD.Code.T40.«s40-20-28»
noncomputable abbrev x76 : Sec := States.SD.Code.T40.«s40-20-29»
noncomputable abbrev x77 : Sec := States.SD.Code.T40.«s40-20-3»
noncomputable abbrev x78 : Sec := States.SD.Code.T40.«s40-20-30»
noncomputable abbrev x79 : Sec := States.SD.Code.T40.«s40-20-32»
noncomputable abbrev x80 : Sec := States.SD.Code.T40.«s40-20-33»
noncomputable abbrev x81 : Sec := States.SD.Code.T40.«s40-20-34»
noncomputable abbrev x82 : Sec := States.SD.Code.T40.«s40-20-35»
noncomputable abbrev x83 : Sec := States.SD.Code.T40.«s40-20-36»
noncomputable abbrev x84 : Sec := States.SD.Code.T40.«s40-20-37»
noncomputable abbrev x85 : Sec := States.SD.Code.T40.«s40-20-38»
noncomputable abbrev x86 : Sec := States.SD.Code.T40.«s40-20-39»
noncomputable abbrev x87 : Sec := States.SD.Code.T40.«s40-20-4»
noncomputable abbrev x88 : Sec := States.SD.Code.T40.«s40-20-4.1»
noncomputable abbrev x89 : Sec := States.SD.Code.T40.«s40-20-4.2»
noncomputable abbrev x90 : Sec := States.SD.Code.T40.«s40-20-4.3»
noncomputable abbrev x91 : Sec := States.SD.Code.T40.«s40-20-4.4»
noncomputable abbrev x92 : Sec := States.SD.Code.T40.«s40-20-40»
noncomputable abbrev x93 : Sec := States.SD.Code.T40.«s40-20-5»
noncomputable abbrev x94 : Sec := States.SD.Code.T40.«s40-20-6»
noncomputable abbrev x95 : Sec := States.SD.Code.T40.«s40-20-7»
noncomputable abbrev x96 : Sec := States.SD.Code.T40.«s40-20-7.1»
noncomputable abbrev x97 : Sec := States.SD.Code.T40.«s40-21-10»
noncomputable abbrev x98 : Sec := States.SD.Code.T40.«s40-21-11»
noncomputable abbrev x99 : Sec := States.SD.Code.T40.«s40-21-12»
noncomputable abbrev x100 : Sec := States.SD.Code.T40.«s40-21-12.1»
noncomputable abbrev x101 : Sec := States.SD.Code.T40.«s40-21-14»
noncomputable abbrev x102 : Sec := States.SD.Code.T40.«s40-21-15»
noncomputable abbrev x103 : Sec := States.SD.Code.T40.«s40-21-16»
noncomputable abbrev x104 : Sec := States.SD.Code.T40.«s40-21-17»
noncomputable abbrev x105 : Sec := States.SD.Code.T40.«s40-21-19»
noncomputable abbrev x106 : Sec := States.SD.Code.T40.«s40-21-20»
noncomputable abbrev x107 : Sec := States.SD.Code.T40.«s40-21-21»
noncomputable abbrev x108 : Sec := States.SD.Code.T40.«s40-21-22.1»
noncomputable abbrev x109 : Sec := States.SD.Code.T40.«s40-21-23»
noncomputable abbrev x110 : Sec := States.SD.Code.T40.«s40-21-24»
noncomputable abbrev x111 : Sec := States.SD.Code.T40.«s40-21-25»
noncomputable abbrev x112 : Sec := States.SD.Code.T40.«s40-21-3.1»
noncomputable abbrev x113 : Sec := States.SD.Code.T40.«s40-21-5»
noncomputable abbrev x114 : Sec := States.SD.Code.T40.«s40-21-6»
noncomputable abbrev x115 : Sec := States.SD.Code.T40.«s40-21-7»
noncomputable abbrev x116 : Sec := States.SD.Code.T40.«s40-21-8»
noncomputable abbrev x117 : Sec := States.SD.Code.T40.«s40-21-9»
noncomputable abbrev x118 : Sec := States.SD.Code.T40.«s40-22-12»
noncomputable abbrev x119 : Sec := States.SD.Code.T40.«s40-22-13»

noncomputable def c_s40_17_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person transporting carcasses", "place carcasses in impervious covered containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person transporting carcass", "disinfect vehicle exterior before entering highway", [], [], "before entering highway", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person transporting carcasses", "disinfect containers and vehicles before leaving establishment", [], [], "before leaving establishment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_9_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Animal Industry Board", "adopt application requirement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Animal Industry Board", "adopt carcass transportation processing disposal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Animal Industry Board", "adopt plant operating and sanitation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Animal Industry Board", "adopt management and recordkeeping rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Animal Industry Board", "adopt license refusal revocation and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Animal Industry Board", "adopt rules governing interstate reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_18_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "State Brand Board", "five members appointed by Governor confirmed Senate", [], [], "", "5 members", "", [], ""⟩,
        ⟨.permission, "agricultural organizations or interested persons", "submit nominations to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_1_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "State Brand Board", "attached to department for reporting purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Brand Board", "retain all prescribed administrative functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Brand Board", "appoint staff director serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "agency", "corporation or employees designated for ownership inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "approved brand", "brand accepted for registration by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "authorized bill of sale", "board-approved form transferring livestock ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "board", "South Dakota State Brand Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "brand ownership period", "five-year time period brands are valid", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "carrier", "person in charge of livestock conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "conflicting brand", "brand duplicating, resembling, or alterable to registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "conveyance", "vehicle used to transport livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "estray", "unclaimed cattle, horse, mule, sheep, buffalo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "evidence of ownership", "ownership document, health certificate, or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "healed brand", "brand shedding scab with healing complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "hold", "possession of livestock or sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "hot iron", "heated metal instrument used to brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "inspect", "examine livestock to determine ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.definition, "inspector", "person authorized to perform ownership inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.definition, "livestock", "cattle, horses, and mules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.definition, "local ownership inspection certificate", "ownership certificate issued outside auction market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.definition, "market clearance", "ownership inspection certificate issued at auction market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.definition, "open market", "market or shipping point inspected by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.definition, "owner", "person to whom brand registered or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.definition, "process", "cut and wrap carcass for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 21⟩, [⟨.definition, "producer", "person engaged in raising livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "23", some 22⟩, [⟨.definition, "recordable brand", "brand acceptable for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24", some 23⟩, [⟨.definition, "recorded brand", "brand registered with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "25", some 24⟩, [⟨.definition, "registered brand", "recorded brand with fees currently paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26", some 25⟩, [⟨.definition, "seller", "person offering for sale or selling livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "27", some 26⟩, [⟨.definition, "selling agent", "person engaged in livestock commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28", some 27⟩, [⟨.definition, "shipper", "person delivering livestock to market or point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "29", some 28⟩, [⟨.definition, "shipper's permit", "permit to transport livestock to approved point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "30", some 29⟩, [⟨.definition, "slaughter", "killing livestock for human consumption processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "31", some 30⟩, [⟨.definition, "split brands", "brand parts applied on multiple animal locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "32", some 31⟩, [⟨.definition, "tally", "board-approved form to list describe livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "33", some 32⟩, [⟨.definition, "trail", "herd or drive livestock without conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "34", some 33⟩, [⟨.definition, "transport", "carry by conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s40_18_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "designate private or nonprofit corporation as agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include separate accounting requirements in contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access accounting information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_10_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person collecting or holding board funds", "furnish surety bond prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "adopt seal containing required text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "bear seal on official certificates and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "administer marking and branding laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "employ four certified law enforcement officers", [], [], "", "4 officers", "", [], ""⟩,
        ⟨.exemption, "board", "not restricted from hiring non-officer inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "inspect livestock moved within or leaving area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have charge of ownership inspection records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board", "promulgate prohibited brand symbols and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board", "promulgate brand registration, transfer, renewal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board", "promulgate brand registration fee up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.power, "board", "promulgate annual brand renewal fee up to $18", [], [], "", "up to $18 per year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.power, "board", "promulgate 5-year renewal fee up to $90", [], [], "", "up to $90", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.power, "board", "promulgate brand transfer fee up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.power, "board", "promulgate ownership inspection fee up to $1.65", [], [], "", "up to $1.65 per head", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.power, "board", "promulgate recordable livestock brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 9⟩, [⟨.power, "board", "promulgate enforcement and inspection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 10⟩, [⟨.power, "board", "promulgate duplicate certificate fee up to $20", [], [], "", "up to $20", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 11⟩, [⟨.power, "board", "promulgate inspector mileage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 12⟩, [⟨.power, "board", "promulgate outside-area inspection fee up to $1.65", [], [], "", "up to $1.65 per head", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 13⟩, [⟨.power, "board", "promulgate brand application fee up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_18_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Brand Board", "provide for brand registration, inspection, enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Brand Board", "make annual report to legislative committees", [], [], "by first legislative day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "State Brand Board", "report number and type of livestock inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "State Brand Board", "report amount collected in inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "State Brand Board", "report livestock reported lost or stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "State Brand Board", "report unresolved hold status livestock and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "State Brand Board", "report accounting for money paid to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "State Brand Board", "report accounting for unestablished ownership livestock funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.procedure, "State Brand Board", "report number of investigations and convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.procedure, "State Brand Board", "report committee requests or board deems appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "require board to present report in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_18_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "arresting officer", "issue written summons to appear to resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "release resident upon written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting officer", "require arrested nonresident to post bond", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person intentionally violating promise to appear", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "use approved complaint and summons form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Governor", "appoint three members earning major livestock income", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members residing in inspection areas", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.prohibition, "appointed member", "act while holding elective or appointive office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint no more than three one party", [], [], "", "max 3 one party", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "inspect livestock located outside inspection area", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "enter memorandum of understanding with Indian tribe", ["tribal government authorizes memorandum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "board appointments", "terms of three years expiring January", [], [], "three years", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "for balance of unexpired term only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "three members of board", "constitute quorum for transaction of business", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "action on motion or resolution", "requires affirmative vote of three members", [], [], "", "3 votes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "maintain office in Pierre", [], [], "", "", "Pierre", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "elect president and vice president annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.right, "president and vice president", "vote on all matters before board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "staff director", "keep records, act as custodian, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff director", "call meeting on president or member request", ["directed or requested by three"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "employ necessary persons under board supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix salaries and make necessary expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person branding without valid registered brand", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_10_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "bring out-of-state branded cattle without permit", [], [], "", "", "ownership inspection area", [], ""⟩,
        ⟨.power, "board", "issue permit at discretion", ["brand duplicates or conflicts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "permit not required", ["cattle rebranded with registered brand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "brand calves with out-of-state brand", ["prior written notice to board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "add calves to permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove, sell, or slaughter without inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "brand feeding cattle with out-of-state brand", [], ["permit authorized by board", "s:ownership inspection area"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue permit", ["brand duplicates or conflicts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application for permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove, sell, or slaughter without inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "brand purchased cattle with out-of-state brand", ["at market", "exported within two days", "authorization obtained"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "register approved brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain register of applications and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remit registration fee per brand", [], [], "", "fee pursuant to § 40-18-16", "", [], ""⟩,
        ⟨.duty, "applicant", "remit renewal fee pursuant to § 40-18-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "registered brand", "subject to renewal on January 1", [], [], "years ending in 0 and 5", "", "", [], ""⟩,
        ⟨.duty, "brand owner", "pay renewal fee pursuant to § 40-18-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "unrenewed brand", "deemed abandoned, canceled, and non-renewable", [], [], "120 days after January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_13_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "cancel certificate", ["fee paid with bad check"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "previous owner", "apply for canceled brand", [], [], "first two years following period", "", "", [], ""⟩,
        ⟨.permission, "previous owner", "register brand", ["brand is recordable"], [], "", "registration fee plus $200 rerecord fee", "", [], ""⟩,
        ⟨.effect, "previously registered brand", "deemed recordable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "previous owner", "not a violation of § 40-19-21", [], [], "two years following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "previous owner", "sell livestock bearing canceled brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "previous owner", "brand livestock before aware of cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_19_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board", "change owner name upon bill of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge transfer fee pursuant to § 40-18-16", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "transfer shoulder and rib brands separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "pay separate fee per brand location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "issue duplicate certificate upon notarized affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge fee pursuant to § 40-18-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "cancel conflicting or duplicate brand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "cancel brand used for felony or theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_19 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "owner", "select non-conflicting replacement brand", ["brand canceled under § 40-19-17"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "apply for replacement brand", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "exempt from new brand fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "any person", "apply for brand registration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "brand registrant", "use registered brand exclusively in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_2_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "person branding", "place hot iron brands on designated locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "record brand on cattle jaw", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "record brand on horse or mule ribs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "registered brand user", "file statement showing conflicting brand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify accused user by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accused person", "appear or present explanatory statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve notice to discontinue use", ["board decides brand conflicts", "t:within 30 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "liable for damages; Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", ["use canceled, rejected, or unrecorded brand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "collect fees and pay into brand fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand fund", "non-reverting and dedicated to authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "state treasurer", "pay brand expenses out of brand fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix price of brand books at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit book sale receipts into brand fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_23_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "board", "contract and cooperate for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "board", "expend collected and appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "board", "accept donations of funds, property, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "board", "develop and disseminate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_19_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "registered brand", "prima facie evidence of animal ownership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "prove right by certified register copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator", "Class 5 felony", ["alter or brand animal with intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_26 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter", "does not impair livestock property rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "person branding cattle, horses, mules, buffalo", "brand using hot iron", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person branding horses and mules", "apply freeze brand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single symbols, diamonds, or new split-brands", "unrecordable brands under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presently recorded brands", "valid while fees paid", [], ["conflict with board policy"], "", "", "", [], ""⟩,
        ⟨.effect, "single letter, symbol, or number", "recordable for sheep", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person branding sheep", "use hot iron or branding paint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "record more than two colors per application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized paint colors", "yellow, blue, green, black, red, purple", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "register dot, bar, slash, circle, Q for sheep", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheep brand location", "recordable for side, hip, nose, jaw", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "record sheep brand across back", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheep brand", "only recordable in different color same location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "person desiring recordable brand", "file signed application with facsimile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "applicant", "submit brand application on board form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "process applications in order of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant if recordable and fees due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "register recordable brand upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand ownership", "begins on date of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "reject duplicate or conflicting brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require brand composed of two to three characters", [], ["for sheep"], "", "2 to 3 characters", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "acceptable brand letters", "letters A to P and R to Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "acceptable brand numerals", "Arabic numerals two to nine", [], [], "", "2 to 9", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "acceptable brand symbols", "specified shapes and symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "board", "accept nonrenewal cancelled brand from prior owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject brand similar to previously registered brand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "location on animal", "construed as part of brand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reject brand differing only by character size", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_19_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "reject brand adding specified symbols", [], ["filed by current owner"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "accept brand adding symbols", ["filed by current owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "nonprofit humane corporation", "avail privileges of chapter via animal control officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "grant nonprofit corporation statutory privileges and authority", [], [], "up to three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "incorporated humane society activities", "limited to animals other than livestock", [], ["except as provided in chapter 40-1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "county or municipality", "contract with incorporated society for animal control services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board of directors of humane society", "appoint society members as animal control officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors of humane society", "appointment shall be in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of animal control officer", "effective only with circuit court judge written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee seeking judicial authorization", "provide satisfactory evidence of experience, education, or training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of humane society", "review appointments every three years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors of humane society", "revoke appointment by filing certified revocation with court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial authorization of appointment", "expires at three years or trustee termination", [], [], "", "max 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "law enforcement agency", "enforce chapter 40-2 or chapter 40-1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "animal care and control agency", "enforce chapter 40-2 or 40-1", ["contract entered with county or municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officer", "comply with constitutional and statutory restrictions on police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "animal control officer", "issue citations for misdemeanor and felony violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "animal control officer", "request law enforcement officer arrest violator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal control officer", "make oral complaint to prosecutor or law officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officer", "file written complaint with arresting agency", [], [], "within twenty-four hours of arrest; excluding Sundays and legal holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "animal control officer", "carry protective devices other than firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "animal control officer", "prepare search warrant affidavits and execute with police", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_2_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "animal care and control agency", "authorized local animal control agency or contracted nonprofit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "animal control officer", "person employed, contracted, or appointed under § 40-2-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "livestock ownership inspection area", "consists of designated South Dakota counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "carrier or owner", "Class 2 misdemeanor", ["transport without board authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_10_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "open market operators", "hold sale proceeds in trust pending authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["divert consignment without inspection and certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_18 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "vehicle driver", "exhibit authorization on law enforcement demand", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["failure to possess required authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "contiguous county", "become part of inspection area", ["majority of livestock owners petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve or reject petition at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand inspection area", "no area smaller than a county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "law enforcement officer", "stop vehicle to examine inspection documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "demand unloading of livestock for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "law enforcement officer", "immune from liability for damages or shrinkage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "auction market", "Class 1 misdemeanor", ["allow uninspected livestock to leave yards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction market", "yard night arrivals separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auction market", "sell night arrivals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auction market", "remove night arrivals before inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "reinspect livestock before leaving market yards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_26_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["transfer livestock without inspection", "u:§ 40-20-26"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_26_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "seller", "transfer ownership by authorized bill of sale", ["healed brand or unbranded", "a:up to 5 head"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prescribe bill of sale form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "forward copy to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized bill of sale", "not substitute for removal inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "transfer over five head via bill of sale", [], [], "", "maximum 5 head", "", [], ""⟩,
        ⟨.prohibition, "seller", "subdivide livestock over five head to buyer", [], [], "", "greater than 5 head", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_26_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "promulgate rules exempting livestock dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "issue ownership inspection certificate to buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "charge inspection service fee to open market", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "collect fee if income insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "commercial processor", "Class 1 misdemeanor", ["slaughter without inspection certificate or hide"], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand inspection certificate", "valid for maximum four days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial processor", "inspect arriving livestock and collect fee", ["arriving after four days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial processor", "display certificates upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "petitioned county", "withdraw from inspection area", ["adjoins noninspection area", "majority owners petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enter resolution approving withdrawal at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing area", "no area smaller than a county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "apply for injunction to restrain violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_32 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "drylot operator", "apply for registered feedlot designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prescribe application form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant permit within thirty days", ["requirements 1 to 3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.other, "drylot operator", "feedlot permanently fenced drylot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.other, "drylot operator", "practices feeding cattle for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.other, "drylot operator", "brands mixed brand cattle as approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_20_33 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "adopt rules for suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered feedlot", "subject to inspection on cattle placed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew feedlot permit annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_34 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "shipper", "inspect non-slaughter cattle and pay fee", [], [], "", "", "shipped from registered feedlot", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_35 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "cattle shipped for slaughter", "brand inspection at origin or destination", [], [], "", "", "from registered feedlot", [], ""⟩,
        ⟨.duty, "feedlot operator", "obtain slaughter shipment permit from board", [], [], "prior to shipping cattle", "", "", [], ""⟩,
        ⟨.duty, "feedlot operator", "complete permit form", [], [], "at time of shipment", "", "", [], ""⟩,
        ⟨.duty, "feedlot operator", "send one copy with shipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "feedlot operator", "send copy to board or agency", [], [], "by 10th of following month", "", "", [], ""⟩,
        ⟨.duty, "feedlot operator", "retain one copy of permit form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipped cattle", "subject to inspection and fees", ["forms fail to accompany shipment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_36 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "registered feedlot", "subject to inspection at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "feedlot operator", "show all cattle, records, and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "buyer or agent", "Class 1 misdemeanor", ["remove livestock before ownership inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_38 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "livestock inspector", "refuse to inspect livestock for ownership", ["area inaccessible or insufficient light"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "livestock inspector", "inspect removed livestock outside inspection area", ["removed in violation of chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect fee for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection", "does not exempt from violation prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], ["livestock inspected and shipper authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "local inspection certificate", "valid for twenty-four hours", [], ["horses", "§ 40-20-29"], "", "", "", [], ""⟩,
        ⟨.effect, "local inspection certificate", "valid for horses for thirty days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "have livestock inspected before leaving area", ["no valid inspection certificate"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "impound unauthorized livestock until inspected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "venue in loading or transit county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "have livestock inspected if custody ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "livestock shipper", "notify inspector in advance and allow time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_4_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "livestock owner", "obtain permit to move livestock", [], ["for sale or trade"], "", "", "", [], ""⟩,
        ⟨.effect, "written permit", "effective for life or term; void on transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit fee", "includes inspection and § 40-18-16 fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize horse and mule transportation permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_4_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "inspector", "Class 1 misdemeanor", ["inspect six or more head in conveyance"], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "require removal of livestock from conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "tally livestock by head, sex, brands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_4_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "inspector", "Class 1 misdemeanor", ["inspect or issue agreements for own livestock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_4_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "inspector", "endorse certificate as rodeo travel permit", ["bona fide rodeo producer", "no ownership change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement", "effective for twelve months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Brand Board", "promulgate rules for rodeo livestock identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Brand Board", "promulgate rules establishing annual endorsement fee", [], [], "", "maximum $100 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "charge actual mileage fee for inspection", [], [], "", "maximum rate under § 3-9-1", "", [], ""⟩,
        ⟨.effect, "mileage fee", "in addition to inspection fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "permit trailing across border without inspection", ["border divides ranch", "contiguous to outside area"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "cancel trailing permission at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "shipper", "ownership inspection not required at origin", ["transported to designated open market"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "shipper", "obtain shipper's permit in lieu of inspection", ["transport to open market or slaughter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shipper", "obtain permit forty-eight hours in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_7_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "market clearance", "valid only if originating at market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "reinspect livestock immediately prior to transportation", ["unloaded or held outside origin market"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "seller or transporter", "establish ownership of livestock", ["livestock bears unrecorded or third-party brand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "pick up documents and issue receipt", ["listed livestock not sold or transported"], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "require unbranded livestock ownership affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of ownership", "only original bill of sale or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or transporter", "have bill of sale or affidavit witnessed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "ownership inspector", "require satisfactory evidence of ownership", ["livestock bears seller's and another's brand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "inspector or board", "hold or sell livestock", ["seller fails to establish ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make disposition of held livestock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling agent", "hold sale proceeds until board orders release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enforce financial responsibility by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "designate unverified livestock as Hold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "sell or hold unverified livestock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling agency", "hold proceeds for sixty days", [], [], "60 days or until ownership established", "", "", [], ""⟩,
        ⟨.duty, "inspector", "forward holds to board after sixty days", [], [], "after sixty days", "", "", [], ""⟩,
        ⟨.penalty, "selling agent or agency", "Class 1 misdemeanor", ["disburse proceeds before hold cleared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_12_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "hold livestock", ["transporter fails to establish ownership"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transporter", "Class 1 misdemeanor", ["remove or sell livestock before cleared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "forward continuing hold to board", [], [], "beyond sixty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_14 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "seller", "establish ownership within sixty days after sale", [], [], "within sixty days after sale", "", "", [], ""⟩,
        ⟨.duty, "board", "order selling agent pay owner", ["seller establishes ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "order selling agent pay net sale proceeds", ["seller fails to establish ownership", "t:within sixty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling agency", "prepare account of sale in duplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_16 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "place proceeds in separate interest-bearing fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep funds for up to one year", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.duty, "board", "pay owner proceeds less deductions", ["proof of ownership made within year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_17 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "net sale proceeds", "escheat to board", ["ownership not established within one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit proceeds into theft prevention fund", ["ownership not established within one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_19 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "delegate statutory powers to contracted inspection agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "enforce promulgated rules in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "any person", "Class 5 felony", ["forges or alters inspection documents intentionally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_22_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person bringing livestock or agent", "Class 1 misdemeanor", ["remove held livestock before proof or arrangements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_23 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "venue under § 40-21-21", "county of loading or county traversed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_24 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "authorize and pay reward for conviction", [], [], "", "not exceeding $5,000", "", [], ""⟩,
        ⟨.appropriation, "board", "pay rewards from theft prevention fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "licensed rendering establishment", "chapter 40-21 hide and carcass provisions", ["dead or diseased", "not for human consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_3_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "any person", "transport specified animals without owner's permission", [], [], "", "", "public highway or unowned land", [], ""⟩,
        ⟨.duty, "owner", "include required information in permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person transporting animals", "make written statement in lieu of permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "designate open market", ["facility meets established criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing open market criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "may consider listed criteria for market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated open market", "enter into open market agreement with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "inspectors", "make inspections between sunrise and sunset", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inspectors", "inspect between sunset and sunrise", ["lighting sufficient for inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules regulating dark-hours inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "collect fee on inspected livestock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or seller", "pay inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue receipt; deliver original to remitter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or inspector", "deliver clearance until inspection fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "charged on entire consignment", ["only portion of consignment sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "delegated agency", "deposit collected fees in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated agency", "prepare monthly report of fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated agency", "file monthly report with designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "deposit fees into theft prevention fund", [], ["provided by § 40-21-8"], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "use fund only for chapters' administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person slaughtering outside inspection area", "provide customer names and dates", ["upon law enforcement demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "any person", "Class 5 felony", ["intentionally falsifies required records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_17_7, c_s40_17_8, c_s40_17_9, c_s40_17_9_1, c_s40_18_1, c_s40_18_1_1, c_s40_18_1_2, c_s40_18_10, c_s40_18_10_1, c_s40_18_11, c_s40_18_12, c_s40_18_13, c_s40_18_14, c_s40_18_15, c_s40_18_16, c_s40_18_17, c_s40_18_18, c_s40_18_19, c_s40_18_2, c_s40_18_20, c_s40_18_21, c_s40_18_3, c_s40_18_5, c_s40_18_6, c_s40_18_7, c_s40_18_8, c_s40_18_9, c_s40_19_1, c_s40_19_10_1, c_s40_19_11, c_s40_19_12, c_s40_19_13, c_s40_19_13_1, c_s40_19_14, c_s40_19_15, c_s40_19_16, c_s40_19_17, c_s40_19_18, c_s40_19_19, c_s40_19_2, c_s40_19_2_1, c_s40_19_20, c_s40_19_21, c_s40_19_22, c_s40_19_23, c_s40_19_23_1, c_s40_19_24, c_s40_19_25, c_s40_19_26, c_s40_19_3, c_s40_19_4, c_s40_19_5, c_s40_19_6, c_s40_19_7, c_s40_19_9, c_s40_2_1, c_s40_2_4, c_s40_2_5, c_s40_2_6, c_s40_2_7, c_s40_2_8, c_s40_2_9, c_s40_20_1, c_s40_20_10, c_s40_20_10_1, c_s40_20_12, c_s40_20_18, c_s40_20_2, c_s40_20_24, c_s40_20_25, c_s40_20_26, c_s40_20_26_1, c_s40_20_26_2, c_s40_20_26_3, c_s40_20_27, c_s40_20_28, c_s40_20_29, c_s40_20_3, c_s40_20_30, c_s40_20_32, c_s40_20_33, c_s40_20_34, c_s40_20_35, c_s40_20_36, c_s40_20_37, c_s40_20_38, c_s40_20_39, c_s40_20_4, c_s40_20_4_1, c_s40_20_4_2, c_s40_20_4_3, c_s40_20_4_4, c_s40_20_40, c_s40_20_5, c_s40_20_6, c_s40_20_7, c_s40_20_7_1, c_s40_21_10, c_s40_21_11, c_s40_21_12, c_s40_21_12_1, c_s40_21_14, c_s40_21_15, c_s40_21_16, c_s40_21_17, c_s40_21_19, c_s40_21_20, c_s40_21_21, c_s40_21_22_1, c_s40_21_23, c_s40_21_24, c_s40_21_25, c_s40_21_3_1, c_s40_21_5, c_s40_21_6, c_s40_21_7, c_s40_21_8, c_s40_21_9, c_s40_22_12, c_s40_22_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_17_7, c_s40_17_8, c_s40_17_9, c_s40_17_9_1, c_s40_18_1, c_s40_18_1_1, c_s40_18_1_2, c_s40_18_10, c_s40_18_10_1, c_s40_18_11, c_s40_18_12, c_s40_18_13, c_s40_18_14, c_s40_18_15, c_s40_18_16, c_s40_18_17, c_s40_18_18, c_s40_18_19, c_s40_18_2, c_s40_18_20, c_s40_18_21, c_s40_18_3, c_s40_18_5, c_s40_18_6, c_s40_18_7, c_s40_18_8, c_s40_18_9, c_s40_19_1, c_s40_19_10_1, c_s40_19_11, c_s40_19_12, c_s40_19_13, c_s40_19_13_1, c_s40_19_14, c_s40_19_15, c_s40_19_16, c_s40_19_17, c_s40_19_18, c_s40_19_19, c_s40_19_2, c_s40_19_2_1, c_s40_19_20, c_s40_19_21, c_s40_19_22, c_s40_19_23, c_s40_19_23_1, c_s40_19_24, c_s40_19_25, c_s40_19_26, c_s40_19_3, c_s40_19_4, c_s40_19_5, c_s40_19_6, c_s40_19_7, c_s40_19_9, c_s40_2_1, c_s40_2_4, c_s40_2_5, c_s40_2_6, c_s40_2_7, c_s40_2_8, c_s40_2_9, c_s40_20_1, c_s40_20_10, c_s40_20_10_1, c_s40_20_12, c_s40_20_18, c_s40_20_2, c_s40_20_24, c_s40_20_25, c_s40_20_26, c_s40_20_26_1, c_s40_20_26_2, c_s40_20_26_3, c_s40_20_27, c_s40_20_28, c_s40_20_29, c_s40_20_3, c_s40_20_30, c_s40_20_32, c_s40_20_33, c_s40_20_34, c_s40_20_35, c_s40_20_36, c_s40_20_37, c_s40_20_38, c_s40_20_39, c_s40_20_4, c_s40_20_4_1, c_s40_20_4_2, c_s40_20_4_3, c_s40_20_4_4, c_s40_20_40, c_s40_20_5, c_s40_20_6, c_s40_20_7, c_s40_20_7_1, c_s40_21_10, c_s40_21_11, c_s40_21_12, c_s40_21_12_1, c_s40_21_14, c_s40_21_15, c_s40_21_16, c_s40_21_17, c_s40_21_19, c_s40_21_20, c_s40_21_21, c_s40_21_22_1, c_s40_21_23, c_s40_21_24, c_s40_21_25, c_s40_21_3_1, c_s40_21_5, c_s40_21_6, c_s40_21_7, c_s40_21_8, c_s40_21_9, c_s40_22_12, c_s40_22_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T40.N1
