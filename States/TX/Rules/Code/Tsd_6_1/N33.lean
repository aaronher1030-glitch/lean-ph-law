import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_6_1.S20

namespace States.TX.Rules.Code.Tsd_6_1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_6_1.«s8085.0201»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_6_1.«s8085.0202»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_6_1.«s8085.0301»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_6_1.«s8085.0302»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_6_1.«s8085.0303»
noncomputable abbrev x5 : Sec := States.TX.Code.Tsd_6_1.«s8085.0304»
noncomputable abbrev x6 : Sec := States.TX.Code.Tsd_6_1.«s8085.0305»
noncomputable abbrev x7 : Sec := States.TX.Code.Tsd_6_1.«s8085.0401»
noncomputable abbrev x8 : Sec := States.TX.Code.Tsd_6_1.«s8085.0402»
noncomputable abbrev x9 : Sec := States.TX.Code.Tsd_6_1.«s8085.0403»
noncomputable abbrev x10 : Sec := States.TX.Code.Tsd_6_1.«s8085.0501»
noncomputable abbrev x11 : Sec := States.TX.Code.Tsd_6_1.«s8085.0502»
noncomputable abbrev x12 : Sec := States.TX.Code.Tsd_6_1.«s8085.0503»
noncomputable abbrev x13 : Sec := States.TX.Code.Tsd_6_1.«s8086.0101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tsd_6_1.«s8086.0102»
noncomputable abbrev x15 : Sec := States.TX.Code.Tsd_6_1.«s8086.0103»
noncomputable abbrev x16 : Sec := States.TX.Code.Tsd_6_1.«s8086.0104»
noncomputable abbrev x17 : Sec := States.TX.Code.Tsd_6_1.«s8086.0105»
noncomputable abbrev x18 : Sec := States.TX.Code.Tsd_6_1.«s8086.0106»
noncomputable abbrev x19 : Sec := States.TX.Code.Tsd_6_1.«s8086.0201»
noncomputable abbrev x20 : Sec := States.TX.Code.Tsd_6_1.«s8086.0202»
noncomputable abbrev x21 : Sec := States.TX.Code.Tsd_6_1.«s8086.0301»
noncomputable abbrev x22 : Sec := States.TX.Code.Tsd_6_1.«s8086.0302»
noncomputable abbrev x23 : Sec := States.TX.Code.Tsd_6_1.«s8086.0303»
noncomputable abbrev x24 : Sec := States.TX.Code.Tsd_6_1.«s8086.0304»
noncomputable abbrev x25 : Sec := States.TX.Code.Tsd_6_1.«s8086.0305»
noncomputable abbrev x26 : Sec := States.TX.Code.Tsd_6_1.«s8086.0306»
noncomputable abbrev x27 : Sec := States.TX.Code.Tsd_6_1.«s8086.0401»
noncomputable abbrev x28 : Sec := States.TX.Code.Tsd_6_1.«s8086.0402»
noncomputable abbrev x29 : Sec := States.TX.Code.Tsd_6_1.«s8086.0403»
noncomputable abbrev x30 : Sec := States.TX.Code.Tsd_6_1.«s8086.0501»
noncomputable abbrev x31 : Sec := States.TX.Code.Tsd_6_1.«s8086.0502»
noncomputable abbrev x32 : Sec := States.TX.Code.Tsd_6_1.«s8086.0503»
noncomputable abbrev x33 : Sec := States.TX.Code.Tsd_6_1.«s8087.0101»
noncomputable abbrev x34 : Sec := States.TX.Code.Tsd_6_1.«s8087.0102»
noncomputable abbrev x35 : Sec := States.TX.Code.Tsd_6_1.«s8087.0201»
noncomputable abbrev x36 : Sec := States.TX.Code.Tsd_6_1.«s8087.0202»
noncomputable abbrev x37 : Sec := States.TX.Code.Tsd_6_1.«s8087.0203»
noncomputable abbrev x38 : Sec := States.TX.Code.Tsd_6_1.«s8087.0204»
noncomputable abbrev x39 : Sec := States.TX.Code.Tsd_6_1.«s8087.0301»
noncomputable abbrev x40 : Sec := States.TX.Code.Tsd_6_1.«s8087.0302»
noncomputable abbrev x41 : Sec := States.TX.Code.Tsd_6_1.«s8087.0303»
noncomputable abbrev x42 : Sec := States.TX.Code.Tsd_6_1.«s8087.0304»
noncomputable abbrev x43 : Sec := States.TX.Code.Tsd_6_1.«s8087.0305»
noncomputable abbrev x44 : Sec := States.TX.Code.Tsd_6_1.«s8087.0401»
noncomputable abbrev x45 : Sec := States.TX.Code.Tsd_6_1.«s8087.0402»
noncomputable abbrev x46 : Sec := States.TX.Code.Tsd_6_1.«s8088.0101»
noncomputable abbrev x47 : Sec := States.TX.Code.Tsd_6_1.«s8088.0102»
noncomputable abbrev x48 : Sec := States.TX.Code.Tsd_6_1.«s8088.0201»
noncomputable abbrev x49 : Sec := States.TX.Code.Tsd_6_1.«s8088.0202»
noncomputable abbrev x50 : Sec := States.TX.Code.Tsd_6_1.«s8088.0203»
noncomputable abbrev x51 : Sec := States.TX.Code.Tsd_6_1.«s8088.0204»
noncomputable abbrev x52 : Sec := States.TX.Code.Tsd_6_1.«s8088.0205»
noncomputable abbrev x53 : Sec := States.TX.Code.Tsd_6_1.«s8088.0301»
noncomputable abbrev x54 : Sec := States.TX.Code.Tsd_6_1.«s8088.0302»
noncomputable abbrev x55 : Sec := States.TX.Code.Tsd_6_1.«s8089.0101»
noncomputable abbrev x56 : Sec := States.TX.Code.Tsd_6_1.«s8089.0102»
noncomputable abbrev x57 : Sec := States.TX.Code.Tsd_6_1.«s8089.0103»
noncomputable abbrev x58 : Sec := States.TX.Code.Tsd_6_1.«s8089.0104»
noncomputable abbrev x59 : Sec := States.TX.Code.Tsd_6_1.«s8089.0105»
noncomputable abbrev x60 : Sec := States.TX.Code.Tsd_6_1.«s8089.0106»
noncomputable abbrev x61 : Sec := States.TX.Code.Tsd_6_1.«s8089.0201»
noncomputable abbrev x62 : Sec := States.TX.Code.Tsd_6_1.«s8089.0202»
noncomputable abbrev x63 : Sec := States.TX.Code.Tsd_6_1.«s8089.0301»
noncomputable abbrev x64 : Sec := States.TX.Code.Tsd_6_1.«s8089.0302»
noncomputable abbrev x65 : Sec := States.TX.Code.Tsd_6_1.«s8089.0303»
noncomputable abbrev x66 : Sec := States.TX.Code.Tsd_6_1.«s8089.0304»
noncomputable abbrev x67 : Sec := States.TX.Code.Tsd_6_1.«s8089.0305»
noncomputable abbrev x68 : Sec := States.TX.Code.Tsd_6_1.«s8089.0306»
noncomputable abbrev x69 : Sec := States.TX.Code.Tsd_6_1.«s8089.0401»
noncomputable abbrev x70 : Sec := States.TX.Code.Tsd_6_1.«s8089.0402»
noncomputable abbrev x71 : Sec := States.TX.Code.Tsd_6_1.«s8089.0403»
noncomputable abbrev x72 : Sec := States.TX.Code.Tsd_6_1.«s8089.0501»
noncomputable abbrev x73 : Sec := States.TX.Code.Tsd_6_1.«s8089.0502»
noncomputable abbrev x74 : Sec := States.TX.Code.Tsd_6_1.«s8089.0503»
noncomputable abbrev x75 : Sec := States.TX.Code.Tsd_6_1.«s8090.0101»
noncomputable abbrev x76 : Sec := States.TX.Code.Tsd_6_1.«s8090.0102»
noncomputable abbrev x77 : Sec := States.TX.Code.Tsd_6_1.«s8090.0103»
noncomputable abbrev x78 : Sec := States.TX.Code.Tsd_6_1.«s8090.0104»
noncomputable abbrev x79 : Sec := States.TX.Code.Tsd_6_1.«s8090.0105»
noncomputable abbrev x80 : Sec := States.TX.Code.Tsd_6_1.«s8090.0106»
noncomputable abbrev x81 : Sec := States.TX.Code.Tsd_6_1.«s8090.0201»
noncomputable abbrev x82 : Sec := States.TX.Code.Tsd_6_1.«s8090.0202»
noncomputable abbrev x83 : Sec := States.TX.Code.Tsd_6_1.«s8090.0301»
noncomputable abbrev x84 : Sec := States.TX.Code.Tsd_6_1.«s8090.0302»
noncomputable abbrev x85 : Sec := States.TX.Code.Tsd_6_1.«s8090.0303»
noncomputable abbrev x86 : Sec := States.TX.Code.Tsd_6_1.«s8090.0304»
noncomputable abbrev x87 : Sec := States.TX.Code.Tsd_6_1.«s8090.0305»
noncomputable abbrev x88 : Sec := States.TX.Code.Tsd_6_1.«s8090.0306»
noncomputable abbrev x89 : Sec := States.TX.Code.Tsd_6_1.«s8090.0401»
noncomputable abbrev x90 : Sec := States.TX.Code.Tsd_6_1.«s8090.0402»
noncomputable abbrev x91 : Sec := States.TX.Code.Tsd_6_1.«s8090.0403»
noncomputable abbrev x92 : Sec := States.TX.Code.Tsd_6_1.«s8090.0501»
noncomputable abbrev x93 : Sec := States.TX.Code.Tsd_6_1.«s8090.0502»
noncomputable abbrev x94 : Sec := States.TX.Code.Tsd_6_1.«s8090.0503»
noncomputable abbrev x95 : Sec := States.TX.Code.Tsd_6_1.«s8091.0101»
noncomputable abbrev x96 : Sec := States.TX.Code.Tsd_6_1.«s8091.0102»
noncomputable abbrev x97 : Sec := States.TX.Code.Tsd_6_1.«s8091.0103»
noncomputable abbrev x98 : Sec := States.TX.Code.Tsd_6_1.«s8091.0104»
noncomputable abbrev x99 : Sec := States.TX.Code.Tsd_6_1.«s8091.0105»
noncomputable abbrev x100 : Sec := States.TX.Code.Tsd_6_1.«s8091.0106»
noncomputable abbrev x101 : Sec := States.TX.Code.Tsd_6_1.«s8091.0201»
noncomputable abbrev x102 : Sec := States.TX.Code.Tsd_6_1.«s8091.0202»
noncomputable abbrev x103 : Sec := States.TX.Code.Tsd_6_1.«s8091.0301»
noncomputable abbrev x104 : Sec := States.TX.Code.Tsd_6_1.«s8091.0302»
noncomputable abbrev x105 : Sec := States.TX.Code.Tsd_6_1.«s8091.0303»
noncomputable abbrev x106 : Sec := States.TX.Code.Tsd_6_1.«s8091.0304»
noncomputable abbrev x107 : Sec := States.TX.Code.Tsd_6_1.«s8091.0305»
noncomputable abbrev x108 : Sec := States.TX.Code.Tsd_6_1.«s8091.0306»
noncomputable abbrev x109 : Sec := States.TX.Code.Tsd_6_1.«s8091.0401»
noncomputable abbrev x110 : Sec := States.TX.Code.Tsd_6_1.«s8091.0402»
noncomputable abbrev x111 : Sec := States.TX.Code.Tsd_6_1.«s8091.0403»
noncomputable abbrev x112 : Sec := States.TX.Code.Tsd_6_1.«s8091.0501»
noncomputable abbrev x113 : Sec := States.TX.Code.Tsd_6_1.«s8091.0502»
noncomputable abbrev x114 : Sec := States.TX.Code.Tsd_6_1.«s8091.0503»
noncomputable abbrev x115 : Sec := States.TX.Code.Tsd_6_1.«s8092.0101»
noncomputable abbrev x116 : Sec := States.TX.Code.Tsd_6_1.«s8092.0102»
noncomputable abbrev x117 : Sec := States.TX.Code.Tsd_6_1.«s8092.0103»
noncomputable abbrev x118 : Sec := States.TX.Code.Tsd_6_1.«s8092.0104»
noncomputable abbrev x119 : Sec := States.TX.Code.Tsd_6_1.«s8092.0105»

noncomputable def c_s8085_0201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "district", "governed by five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["Section 8085.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8085_0202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "property owners", "petition commission for temporary directors", [], [], "on or after September 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint named persons as temporary directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "temporary directors", "serve until September 1, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.effect, "successor temporary directors", "serve until permanent directors elected", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.effect, "successor temporary directors", "serve until fourth anniversary of appointment", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.right, "property owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint named successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8085_0301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "district", "powers and duties for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8085_0302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district", "general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8085_0303 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "district", "design, construct, maintain, convey roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8085_0304 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "road project", "meet applicable standards of municipality", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "road project", "meet applicable standards of county", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve plans of road project", ["state maintains and operates road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8085_0305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8085_0401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by non-tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "district", "issue bonds secured by contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing tax or bonds", [], [], "", "", "payable from ad valorem taxes", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds payable from taxes", [], ["two-thirds voter majority approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8085_0402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8085_0403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["contract approved by majority voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "district voters", "authorize contract modification by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8085_0501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "district", "issue bonds from authorized revenue sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8085_0502 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "impose continuing direct ad valorem tax", [], [], "at time bonds are issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8085_0503 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding limit", [], [], "", "one-fourth real property assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Board", "district board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "District", "Montgomery County MUD No. 178", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8086_0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "district", "municipal utility district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "temporary directors", "hold confirmation election", [], [], "until each municipality consents", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "district", "created for public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8086_0106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "district territory", "composed of Section 2 Act territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "mistake in field notes", "does not affect district existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "mistake in field notes", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "mistake in field notes", "does not affect right to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.effect, "mistake in field notes", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8086_0201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "district", "governed by five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["Section 8086.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8086_0202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.establishment, "temporary board", "includes Juan Trejo, III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.establishment, "temporary board", "includes Scott Carson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.establishment, "temporary board", "includes Darrin Warr", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.establishment, "temporary board", "includes Will De la Rosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.establishment, "temporary board", "includes Cody Bark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.effect, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.effect, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 10⟩, [⟨.effect, "successor temporary directors", "serve until permanent directors elected", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.effect, "successor temporary directors", "serve until fourth anniversary of appointment", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 12⟩, [⟨.right, "property owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint named successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8086_0301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district", "powers and duties for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district", "general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "district", "design, construct, maintain, convey roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0304 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "road project", "meet applicable standards of municipality", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "road project", "meet applicable standards of county", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve plans of road project", ["state maintains and operates road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8086_0305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0306 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "district", "divide into two or more new districts", ["no bonds", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "chapter", "applies to new districts from division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new district", "all powers and duties of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside original Section 2 area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.power, "board", "divide before or after confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 8⟩, [⟨.duty, "board", "name each new district in division order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 9⟩, [⟨.duty, "board", "include metes and bounds in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 10⟩, [⟨.duty, "board", "appoint temporary directors in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 11⟩, [⟨.duty, "board", "provide division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 12⟩, [⟨.duty, "district", "file division order with commission and county", [], [], "on or before 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 14⟩, [⟨.duty, "new district", "provide election results to commission", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 15⟩, [⟨.duty, "new district", "hold election before imposing taxes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 16⟩, [⟨.effect, "municipal consent", "acts as consent for new district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8086_0401 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by non-tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "district", "issue bonds secured by contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing tax or bonds", [], [], "", "", "payable from ad valorem taxes", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds payable from taxes", [], ["two-thirds voter majority approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8086_0402 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8086_0403 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["contract approved by majority voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "district voters", "authorize contract modification by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8086_0501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "district", "issue bonds from authorized revenue sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "impose continuing direct ad valorem tax", [], [], "at time bonds are issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8086_0503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding limit", [], [], "", "one-fourth real property assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Board", "district board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "District", "Harris County MUD No. 248", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8087_0102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "district", "municipal utility district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8087_0201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "district", "powers and duties for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "district", "general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "district", "design, construct, maintain, convey roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "road project", "meet applicable standards of municipality", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "road project", "meet applicable standards of county", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve plans of road project", ["state maintains and operates road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8087_0301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district", "define areas or designate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "board", "hold election in defined area only", [], [], "before imposing tax or issuing bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "board", "submit proposition on same ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8087_0303 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "declare results and establish defined area", ["majority voters approve proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "court", "review board order", [], ["fraud, palpable error, abuse of discretion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8087_0304 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "district", "apply taxing power to defined area", ["voter approval and order adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0305 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "district", "issue bonds for defined area", ["order adopted under Section 8087.0303"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8087_0401 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "district", "issue bonds for road project", [], [], "", "", "sources under Section 8087.0203", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "district", "issue tax-payable road project bonds", [], ["approved by two-thirds voter majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "district", "issue ad valorem road bonds exceeding cap", [], [], "", "one-fourth assessed real property value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8087_0402 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "district", "provide for annual direct ad valorem tax", ["issuing ad valorem bonds"], [], "while bonds outstanding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8088_0101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "District", "Harris County Municipal Utility District No. 436", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8088_0102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "district", "municipal utility district created under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and storm drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8088_0201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "district", "powers and duties for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8088_0202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "district", "powers and duties under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8088_0203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "district", "undertake and convey road projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8088_0204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "road project", "meet municipal standards and regulations", [], [], "", "", "in municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "road project", "meet county standards and regulations", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road plans and specifications", ["state will maintain and operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8088_0205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "district", "be divided into new districts", ["never issued bonds", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.effect, "this chapter", "applies to new districts created by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside January 1, 2019 territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "own motion or majority-value petition", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.power, "board", "adopt dividing order before or after confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 7⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 8⟩, [⟨.duty, "order dividing district", "name each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 9⟩, [⟨.duty, "order dividing district", "include metes and bounds of each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 10⟩, [⟨.duty, "order dividing district", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/4", some 11⟩, [⟨.duty, "order dividing district", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 12⟩, [⟨.duty, "district", "file and record division order", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 14⟩, [⟨.effect, "municipal consent", "acts as consent to new district creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 15⟩, [⟨.duty, "new district", "hold election for maintenance tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 16⟩, [⟨.duty, "new district", "provide election date and results to commission", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8088_0301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "district", "issue bonds for road projects", [], [], "", "", "sources under Section 8088.0203", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "district", "issue tax-payable road project bonds", [], ["approved by two-thirds voter majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "district", "issue ad valorem road bonds exceeding cap", [], [], "", "one-fourth assessed real property value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8088_0302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "provide for annual direct ad valorem tax", ["issuing ad valorem bonds"], [], "while bonds outstanding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "District", "Montgomery County Municipal Utility District No. 161", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8089_0102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "district", "municipal utility district created under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "5 permanent directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "temporary directors", "hold election without municipal consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and storm drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8089_0106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "district", "composed of territory described in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "field notes mistake", "does not affect validity, bonds, taxes, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8089_0201 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "board", "five elected directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["as provided by Section 8089.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8089_0202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "majority value property owners", "petition commission to appoint temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five petitioned persons as temporary directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "temporary directors", "serve until permanent election or fourth anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.procedure, "successor temporary directors", "serve until permanent election or fourth anniversary", ["permanent directors un-elected and terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.right, "majority value property owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five petitioned successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8089_0301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "district", "powers and duties for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "district", "powers and duties under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "district", "undertake and convey road projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0304 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "road project", "meet municipal standards and regulations", [], [], "", "", "in municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "road project", "meet county standards and regulations", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road plans and specifications", ["state will maintain and operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8089_0305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0306 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "district", "be divided into new districts", ["never issued bonds", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.effect, "this chapter", "applies to new districts created by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside initial Act area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "own motion or majority-value petition", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.power, "board", "adopt dividing order before or after confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 8⟩, [⟨.duty, "order dividing district", "name each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 9⟩, [⟨.duty, "order dividing district", "include metes and bounds of each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3", some 10⟩, [⟨.duty, "order dividing district", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/4", some 11⟩, [⟨.duty, "order dividing district", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 12⟩, [⟨.duty, "district", "file and record division order", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 14⟩, [⟨.duty, "new district", "provide election date and results to commission", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 15⟩, [⟨.duty, "new district", "hold election for maintenance tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 16⟩, [⟨.effect, "municipal consent", "acts as consent to new district creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8089_0401 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "district", "issue obligations without election", [], [], "", "", "secured by revenue or contract payments", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing taxes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.prohibition, "district", "issue tax-payable road project bonds", [], ["approved by two-thirds voter majority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8089_0402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set tax rate exceeding approved rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8089_0403 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "district", "impose contract tax to fund approved contract", ["contract approved by voter majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "contract", "allow board modifications without further voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8089_0501 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "district", "issue obligations for authorized district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0502 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "provide for annual direct ad valorem tax", ["issuing ad valorem bonds"], [], "while bonds outstanding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8089_0503 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "district", "issue ad valorem road bonds exceeding cap", [], [], "", "one-fourth assessed real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "District", "Montgomery County Municipal Utility District No. 162", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8090_0102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "district", "municipal utility district created under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0103 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "5 permanent directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0104 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "temporary directors", "hold election without municipal consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0105 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and storm drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8090_0106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "district", "composed of territory described in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "field notes mistake", "does not affect validity, bonds, taxes, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8090_0201 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "board", "five elected directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["as provided by Section 8090.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8090_0202 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "majority value property owners", "petition commission to appoint temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five petitioned persons as temporary directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "temporary directors", "serve until permanent election or fourth anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.procedure, "successor temporary directors", "serve until permanent election or fourth anniversary", ["permanent directors un-elected and terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.right, "majority value property owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five petitioned successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8090_0301 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "district", "powers and duties for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0302 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "district", "powers and duties under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0303 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "district", "undertake and convey road projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0304 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "road project", "meet municipal standards and regulations", [], [], "", "", "in municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "road project", "meet county standards and regulations", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road plans and specifications", ["state will maintain and operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8090_0305 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0306 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "district", "be divided into new districts", ["never issued bonds", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.effect, "this chapter", "applies to new districts created by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside initial Act area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "own motion or majority-value petition", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.power, "board", "adopt dividing order before or after confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 7⟩, [], true⟩,
    ⟨⟨x88, "f/1", some 8⟩, [⟨.duty, "order dividing district", "name each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 9⟩, [⟨.duty, "order dividing district", "include metes and bounds of each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/3", some 10⟩, [⟨.duty, "order dividing district", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/4", some 11⟩, [⟨.duty, "order dividing district", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 12⟩, [⟨.duty, "district", "file and record division order", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 14⟩, [⟨.duty, "new district", "provide election date and results to commission", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 15⟩, [⟨.duty, "new district", "hold election for maintenance tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 16⟩, [⟨.effect, "municipal consent", "acts as consent to new district creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8090_0401 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "district", "issue obligations without election", [], [], "", "", "secured by revenue or contract payments", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing taxes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.prohibition, "district", "issue tax-payable road project bonds", [], ["approved by two-thirds voter majority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8090_0402 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "district", "impose operation and maintenance tax", ["authorized at Section 8090.0401 election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set rate exceeding election approved rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8090_0403 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "district", "impose contract tax and use revenue", ["voters approve contract provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "district voters", "authorize board contract modifications without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8090_0501 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "district", "issue bonds or obligations for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0502 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "provide annual direct ad valorem tax", [], [], "when issuing ad valorem bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8090_0503 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding debt limit", [], [], "", "1/4 assessed real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "District", "Montgomery County MUD No. 163", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8091_0102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and permanent director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "temporary directors", "hold confirmation election", [], ["municipalities consent to creation and inclusion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "district", "created for public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8091_0106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "district", "initially composed of Section 2 territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "field notes mistake", "does not affect organization existence validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "field notes mistake", "does not affect bond issuance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.effect, "field notes mistake", "does not affect tax imposition right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.effect, "field notes mistake", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8091_0201 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "district", "governed by five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["Section 8091.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8091_0202 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "majority assessed value owners", "petition commission to appoint temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.procedure, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.procedure, "temporary directors", "serve until fourth anniversary of enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.procedure, "successor temporary directors", "serve until permanent directors elected", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.procedure, "successor temporary directors", "serve until fourth anniversary of appointment", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.permission, "majority assessed value owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint successor temporary directors from petition", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8091_0301 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "district", "exercise powers necessary for creation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0302 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "district", "exercise general law MUD powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0303 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "district", "design, construct, finance, maintain road projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0304 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "district", "meet municipal standards for road project", [], [], "", "", "in municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "district", "meet county standards for road project", [], [], "", "", "outside municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state maintains and operates road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8091_0305 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0306 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "district", "divide into two or more districts", ["never issued any bonds", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.permission, "district", "divide into two or more districts", ["never issued any bonds", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.effect, "this chapter", "applies to new divided districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside initial Section 2", [], [], "at time created", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.power, "board", "divide district before or after confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 8⟩, [⟨.duty, "order dividing district", "name each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 9⟩, [⟨.duty, "order dividing district", "include metes and bounds of territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 10⟩, [⟨.duty, "order dividing district", "appoint temporary directors for each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/4", some 11⟩, [⟨.duty, "order dividing district", "divide assets and liabilities between districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 12⟩, [⟨.duty, "district", "file order with commission and county", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 14⟩, [⟨.duty, "new district", "provide election date and results", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 15⟩, [⟨.duty, "new district", "obtain voter approval for taxes bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 16⟩, [⟨.effect, "municipal consent", "acts as consent to new districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8091_0401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "district", "issue obligations secured by revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "district", "hold election before ad valorem obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds from taxes", [], ["two-thirds voter majority approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8091_0402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "district", "impose operation and maintenance tax", ["authorized at Section 8091.0401 election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set rate exceeding election approved rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8091_0403 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "district", "impose contract tax and use revenue", ["voters approve contract provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "district voters", "authorize board contract modifications without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8091_0501 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "district", "issue bonds or obligations for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0502 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "provide annual direct ad valorem tax", [], [], "when issuing ad valorem bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8091_0503 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding debt limit", [], [], "", "1/4 assessed real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8092_0101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "District", "Tarrant County MUD No. 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8092_0102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8092_0103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and permanent director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8092_0104 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "temporary directors", "hold confirmation election", [], ["municipalities consent to creation and inclusion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8092_0105 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "district", "created for public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8085_0201, c_s8085_0202, c_s8085_0301, c_s8085_0302, c_s8085_0303, c_s8085_0304, c_s8085_0305, c_s8085_0401, c_s8085_0402, c_s8085_0403, c_s8085_0501, c_s8085_0502, c_s8085_0503, c_s8086_0101, c_s8086_0102, c_s8086_0103, c_s8086_0104, c_s8086_0105, c_s8086_0106, c_s8086_0201, c_s8086_0202, c_s8086_0301, c_s8086_0302, c_s8086_0303, c_s8086_0304, c_s8086_0305, c_s8086_0306, c_s8086_0401, c_s8086_0402, c_s8086_0403, c_s8086_0501, c_s8086_0502, c_s8086_0503, c_s8087_0101, c_s8087_0102, c_s8087_0201, c_s8087_0202, c_s8087_0203, c_s8087_0204, c_s8087_0301, c_s8087_0302, c_s8087_0303, c_s8087_0304, c_s8087_0305, c_s8087_0401, c_s8087_0402, c_s8088_0101, c_s8088_0102, c_s8088_0201, c_s8088_0202, c_s8088_0203, c_s8088_0204, c_s8088_0205, c_s8088_0301, c_s8088_0302, c_s8089_0101, c_s8089_0102, c_s8089_0103, c_s8089_0104, c_s8089_0105, c_s8089_0106, c_s8089_0201, c_s8089_0202, c_s8089_0301, c_s8089_0302, c_s8089_0303, c_s8089_0304, c_s8089_0305, c_s8089_0306, c_s8089_0401, c_s8089_0402, c_s8089_0403, c_s8089_0501, c_s8089_0502, c_s8089_0503, c_s8090_0101, c_s8090_0102, c_s8090_0103, c_s8090_0104, c_s8090_0105, c_s8090_0106, c_s8090_0201, c_s8090_0202, c_s8090_0301, c_s8090_0302, c_s8090_0303, c_s8090_0304, c_s8090_0305, c_s8090_0306, c_s8090_0401, c_s8090_0402, c_s8090_0403, c_s8090_0501, c_s8090_0502, c_s8090_0503, c_s8091_0101, c_s8091_0102, c_s8091_0103, c_s8091_0104, c_s8091_0105, c_s8091_0106, c_s8091_0201, c_s8091_0202, c_s8091_0301, c_s8091_0302, c_s8091_0303, c_s8091_0304, c_s8091_0305, c_s8091_0306, c_s8091_0401, c_s8091_0402, c_s8091_0403, c_s8091_0501, c_s8091_0502, c_s8091_0503, c_s8092_0101, c_s8092_0102, c_s8092_0103, c_s8092_0104, c_s8092_0105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8085_0201, c_s8085_0202, c_s8085_0301, c_s8085_0302, c_s8085_0303, c_s8085_0304, c_s8085_0305, c_s8085_0401, c_s8085_0402, c_s8085_0403, c_s8085_0501, c_s8085_0502, c_s8085_0503, c_s8086_0101, c_s8086_0102, c_s8086_0103, c_s8086_0104, c_s8086_0105, c_s8086_0106, c_s8086_0201, c_s8086_0202, c_s8086_0301, c_s8086_0302, c_s8086_0303, c_s8086_0304, c_s8086_0305, c_s8086_0306, c_s8086_0401, c_s8086_0402, c_s8086_0403, c_s8086_0501, c_s8086_0502, c_s8086_0503, c_s8087_0101, c_s8087_0102, c_s8087_0201, c_s8087_0202, c_s8087_0203, c_s8087_0204, c_s8087_0301, c_s8087_0302, c_s8087_0303, c_s8087_0304, c_s8087_0305, c_s8087_0401, c_s8087_0402, c_s8088_0101, c_s8088_0102, c_s8088_0201, c_s8088_0202, c_s8088_0203, c_s8088_0204, c_s8088_0205, c_s8088_0301, c_s8088_0302, c_s8089_0101, c_s8089_0102, c_s8089_0103, c_s8089_0104, c_s8089_0105, c_s8089_0106, c_s8089_0201, c_s8089_0202, c_s8089_0301, c_s8089_0302, c_s8089_0303, c_s8089_0304, c_s8089_0305, c_s8089_0306, c_s8089_0401, c_s8089_0402, c_s8089_0403, c_s8089_0501, c_s8089_0502, c_s8089_0503, c_s8090_0101, c_s8090_0102, c_s8090_0103, c_s8090_0104, c_s8090_0105, c_s8090_0106, c_s8090_0201, c_s8090_0202, c_s8090_0301, c_s8090_0302, c_s8090_0303, c_s8090_0304, c_s8090_0305, c_s8090_0306, c_s8090_0401, c_s8090_0402, c_s8090_0403, c_s8090_0501, c_s8090_0502, c_s8090_0503, c_s8091_0101, c_s8091_0102, c_s8091_0103, c_s8091_0104, c_s8091_0105, c_s8091_0106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8091_0201, c_s8091_0202, c_s8091_0301, c_s8091_0302, c_s8091_0303, c_s8091_0304, c_s8091_0305, c_s8091_0306, c_s8091_0401, c_s8091_0402, c_s8091_0403, c_s8091_0501, c_s8091_0502, c_s8091_0503, c_s8092_0101, c_s8092_0102, c_s8092_0103, c_s8092_0104, c_s8092_0105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_6_1.N33
