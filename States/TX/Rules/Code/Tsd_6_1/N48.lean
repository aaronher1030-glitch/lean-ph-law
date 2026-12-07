import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_6_1.S7
import States.TX.Code.Tsd_6_1.S8

namespace States.TX.Rules.Code.Tsd_6_1.N48
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_6_1.«s7932.003»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_6_1.«s7932.004»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_6_1.«s7932.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_6_1.«s7932.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_6_1.«s7932.051»
noncomputable abbrev x5 : Sec := States.TX.Code.Tsd_6_1.«s7932.052»
noncomputable abbrev x6 : Sec := States.TX.Code.Tsd_6_1.«s7932.101»
noncomputable abbrev x7 : Sec := States.TX.Code.Tsd_6_1.«s7932.102»
noncomputable abbrev x8 : Sec := States.TX.Code.Tsd_6_1.«s7932.103»
noncomputable abbrev x9 : Sec := States.TX.Code.Tsd_6_1.«s7932.104»
noncomputable abbrev x10 : Sec := States.TX.Code.Tsd_6_1.«s7932.105»
noncomputable abbrev x11 : Sec := States.TX.Code.Tsd_6_1.«s7932.106»
noncomputable abbrev x12 : Sec := States.TX.Code.Tsd_6_1.«s7932.151»
noncomputable abbrev x13 : Sec := States.TX.Code.Tsd_6_1.«s7932.152»
noncomputable abbrev x14 : Sec := States.TX.Code.Tsd_6_1.«s7932.153»
noncomputable abbrev x15 : Sec := States.TX.Code.Tsd_6_1.«s7932.201»
noncomputable abbrev x16 : Sec := States.TX.Code.Tsd_6_1.«s7932.202»
noncomputable abbrev x17 : Sec := States.TX.Code.Tsd_6_1.«s7932.203»
noncomputable abbrev x18 : Sec := States.TX.Code.Tsd_6_1.«s7933.001»
noncomputable abbrev x19 : Sec := States.TX.Code.Tsd_6_1.«s7933.002»
noncomputable abbrev x20 : Sec := States.TX.Code.Tsd_6_1.«s7933.003»
noncomputable abbrev x21 : Sec := States.TX.Code.Tsd_6_1.«s7933.004»
noncomputable abbrev x22 : Sec := States.TX.Code.Tsd_6_1.«s7933.005»
noncomputable abbrev x23 : Sec := States.TX.Code.Tsd_6_1.«s7933.006»
noncomputable abbrev x24 : Sec := States.TX.Code.Tsd_6_1.«s7933.051»
noncomputable abbrev x25 : Sec := States.TX.Code.Tsd_6_1.«s7933.052»
noncomputable abbrev x26 : Sec := States.TX.Code.Tsd_6_1.«s7933.101»
noncomputable abbrev x27 : Sec := States.TX.Code.Tsd_6_1.«s7933.102»
noncomputable abbrev x28 : Sec := States.TX.Code.Tsd_6_1.«s7933.103»
noncomputable abbrev x29 : Sec := States.TX.Code.Tsd_6_1.«s7933.104»
noncomputable abbrev x30 : Sec := States.TX.Code.Tsd_6_1.«s7933.105»
noncomputable abbrev x31 : Sec := States.TX.Code.Tsd_6_1.«s7933.151»
noncomputable abbrev x32 : Sec := States.TX.Code.Tsd_6_1.«s7933.152»
noncomputable abbrev x33 : Sec := States.TX.Code.Tsd_6_1.«s7933.153»
noncomputable abbrev x34 : Sec := States.TX.Code.Tsd_6_1.«s7933.201»
noncomputable abbrev x35 : Sec := States.TX.Code.Tsd_6_1.«s7933.202»
noncomputable abbrev x36 : Sec := States.TX.Code.Tsd_6_1.«s7933.203»
noncomputable abbrev x37 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0101»
noncomputable abbrev x38 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0102»
noncomputable abbrev x39 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0103»
noncomputable abbrev x40 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0104»
noncomputable abbrev x41 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0105»
noncomputable abbrev x42 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0106»
noncomputable abbrev x43 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0201»
noncomputable abbrev x44 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0202»
noncomputable abbrev x45 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0301»
noncomputable abbrev x46 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0302»
noncomputable abbrev x47 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0303»
noncomputable abbrev x48 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0304»
noncomputable abbrev x49 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0305»
noncomputable abbrev x50 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0306»
noncomputable abbrev x51 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0307»
noncomputable abbrev x52 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0401»
noncomputable abbrev x53 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0402»
noncomputable abbrev x54 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0403»
noncomputable abbrev x55 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0501»
noncomputable abbrev x56 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0502»
noncomputable abbrev x57 : Sec := States.TX.Code.Tsd_6_1.«s7933A.0503»
noncomputable abbrev x58 : Sec := States.TX.Code.Tsd_6_1.«s7934.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Tsd_6_1.«s7934.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Tsd_6_1.«s7934.003»
noncomputable abbrev x61 : Sec := States.TX.Code.Tsd_6_1.«s7934.004»
noncomputable abbrev x62 : Sec := States.TX.Code.Tsd_6_1.«s7934.005»
noncomputable abbrev x63 : Sec := States.TX.Code.Tsd_6_1.«s7934.006»
noncomputable abbrev x64 : Sec := States.TX.Code.Tsd_6_1.«s7934.051»
noncomputable abbrev x65 : Sec := States.TX.Code.Tsd_6_1.«s7934.052»
noncomputable abbrev x66 : Sec := States.TX.Code.Tsd_6_1.«s7934.101»
noncomputable abbrev x67 : Sec := States.TX.Code.Tsd_6_1.«s7934.102»
noncomputable abbrev x68 : Sec := States.TX.Code.Tsd_6_1.«s7934.103»
noncomputable abbrev x69 : Sec := States.TX.Code.Tsd_6_1.«s7934.104»
noncomputable abbrev x70 : Sec := States.TX.Code.Tsd_6_1.«s7934.105»
noncomputable abbrev x71 : Sec := States.TX.Code.Tsd_6_1.«s7934.151»
noncomputable abbrev x72 : Sec := States.TX.Code.Tsd_6_1.«s7934.152»
noncomputable abbrev x73 : Sec := States.TX.Code.Tsd_6_1.«s7934.153»
noncomputable abbrev x74 : Sec := States.TX.Code.Tsd_6_1.«s7934.201»
noncomputable abbrev x75 : Sec := States.TX.Code.Tsd_6_1.«s7934.202»
noncomputable abbrev x76 : Sec := States.TX.Code.Tsd_6_1.«s7934.203»
noncomputable abbrev x77 : Sec := States.TX.Code.Tsd_6_1.«s7935.001»
noncomputable abbrev x78 : Sec := States.TX.Code.Tsd_6_1.«s7935.002»
noncomputable abbrev x79 : Sec := States.TX.Code.Tsd_6_1.«s7935.003»
noncomputable abbrev x80 : Sec := States.TX.Code.Tsd_6_1.«s7935.004»
noncomputable abbrev x81 : Sec := States.TX.Code.Tsd_6_1.«s7935.005»
noncomputable abbrev x82 : Sec := States.TX.Code.Tsd_6_1.«s7935.006»
noncomputable abbrev x83 : Sec := States.TX.Code.Tsd_6_1.«s7935.051»
noncomputable abbrev x84 : Sec := States.TX.Code.Tsd_6_1.«s7935.052»
noncomputable abbrev x85 : Sec := States.TX.Code.Tsd_6_1.«s7935.101»
noncomputable abbrev x86 : Sec := States.TX.Code.Tsd_6_1.«s7935.102»
noncomputable abbrev x87 : Sec := States.TX.Code.Tsd_6_1.«s7935.103»
noncomputable abbrev x88 : Sec := States.TX.Code.Tsd_6_1.«s7935.104»
noncomputable abbrev x89 : Sec := States.TX.Code.Tsd_6_1.«s7935.105»
noncomputable abbrev x90 : Sec := States.TX.Code.Tsd_6_1.«s7935.151»
noncomputable abbrev x91 : Sec := States.TX.Code.Tsd_6_1.«s7935.152»
noncomputable abbrev x92 : Sec := States.TX.Code.Tsd_6_1.«s7935.153»
noncomputable abbrev x93 : Sec := States.TX.Code.Tsd_6_1.«s7935.201»
noncomputable abbrev x94 : Sec := States.TX.Code.Tsd_6_1.«s7935.202»
noncomputable abbrev x95 : Sec := States.TX.Code.Tsd_6_1.«s7935.203»
noncomputable abbrev x96 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0101»
noncomputable abbrev x97 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0102»
noncomputable abbrev x98 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0103»
noncomputable abbrev x99 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0104»
noncomputable abbrev x100 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0105»
noncomputable abbrev x101 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0106»
noncomputable abbrev x102 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0201»
noncomputable abbrev x103 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0202»
noncomputable abbrev x104 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0301»
noncomputable abbrev x105 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0302»
noncomputable abbrev x106 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0303»
noncomputable abbrev x107 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0304»
noncomputable abbrev x108 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0305»
noncomputable abbrev x109 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0401»
noncomputable abbrev x110 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0402»
noncomputable abbrev x111 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0403»
noncomputable abbrev x112 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0501»
noncomputable abbrev x113 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0502»
noncomputable abbrev x114 : Sec := States.TX.Code.Tsd_6_1.«s7935A.0503»
noncomputable abbrev x115 : Sec := States.TX.Code.Tsd_6_1.«s7936.001»
noncomputable abbrev x116 : Sec := States.TX.Code.Tsd_6_1.«s7936.002»
noncomputable abbrev x117 : Sec := States.TX.Code.Tsd_6_1.«s7936.003»
noncomputable abbrev x118 : Sec := States.TX.Code.Tsd_6_1.«s7936.004»
noncomputable abbrev x119 : Sec := States.TX.Code.Tsd_6_1.«s7936.005»

noncomputable def c_s7932_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "temporary directors", "hold election before municipal consent obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage project purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7932_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "district", "initially composed of territory in Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "field note mistakes", "do not affect district existence or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "field note mistakes", "do not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "field note mistakes", "do not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.effect, "field note mistakes", "do not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7932_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "district", "governed by board of five elected directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["Section 7932.052"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7932_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "property owners", "petition commission to appoint temporary directors", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named as temporary directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.effect, "successor temporary directors", "serve until permanent directors elected", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.effect, "successor temporary directors", "serve until fourth anniversary of appointment", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.right, "property owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7932_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "district", "exercise powers necessary for created purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "district", "exercise MUD powers under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "district", "develop roads and storm drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "district", "meet municipal standards for road projects", [], [], "", "", "in municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "district", "meet county standards for road projects", [], ["in municipality limits or ETJ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7932_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "district", "divide into two or more new districts", ["no outstanding bonded debt", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "district", "divide into two or more new districts", ["no outstanding bonded debt", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "chapter", "applies to new districts created by division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new district", "has all powers and duties of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside district January 1 2021 area", [], [], "at time created", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "on own motion or petition", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.power, "board", "adopt division order before or after confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 8⟩, [⟨.duty, "board", "name each new district in division order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 9⟩, [⟨.duty, "board", "include metes and bounds description in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 10⟩, [⟨.duty, "board", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/4", some 11⟩, [⟨.duty, "board", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 12⟩, [⟨.duty, "district", "file and record division order", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 14⟩, [⟨.duty, "new district", "provide election date and results to commission", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 15⟩, [⟨.duty, "new district", "hold election before tax or bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 16⟩, [⟨.effect, "municipal consent", "acts as consent for any new district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7932_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "district", "issue obligations secured by revenue without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing ad valorem tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem road bonds without two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7932_152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set tax rate exceeding approved election rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7932_153 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "board", "modify or amend contract without voter approval", ["contract so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7932_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "district", "issue bonds or obligations for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "impose annual direct ad valorem tax for bonds", [], [], "at bond issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932_203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding one-fourth real property value", [], [], "at time of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "District", "Harris County Municipal Utility District No. 543", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7933_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "district", "is municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_004 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "temporary directors", "hold election before municipal consent obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_005 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage project purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7933_006 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "district", "initially composed of territory in Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "field note mistakes", "do not affect district existence or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "field note mistakes", "do not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.effect, "field note mistakes", "do not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.effect, "field note mistakes", "do not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7933_051 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "district", "governed by board of five elected directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["Section 7933.052"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7933_052 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.establishment, "Rose Montalbano", "member of temporary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.establishment, "Calvin Browne", "member of temporary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.establishment, "Ryan Quinn", "member of temporary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.establishment, "Tamara Webb", "member of temporary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.establishment, "Stephanie Bowden", "member of temporary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 7⟩, [⟨.effect, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 8⟩, [⟨.effect, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 10⟩, [⟨.effect, "successor temporary directors", "serve until permanent directors elected", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 11⟩, [⟨.effect, "successor temporary directors", "serve until fourth anniversary of appointment", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.right, "property owners", "petition commission for successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7933_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "district", "exercise powers necessary for created purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district", "exercise MUD powers under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "district", "develop roads and storm drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "district", "meet municipal standards for road projects", [], [], "", "", "in municipality limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "district", "meet county standards for road projects", [], ["in municipality limits or ETJ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7933_105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_151 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "district", "issue obligations secured by revenue without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing ad valorem tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem road bonds without two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7933_152 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set tax rate exceeding approved election rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7933_153 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "board", "modify or amend contract without voter approval", ["contract so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7933_201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "district", "issue bonds or obligations for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_202 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "impose annual direct ad valorem tax for bonds", [], [], "at bond issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933_203 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding one-fourth real property value", [], [], "at time of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "District", "Northwest Denton County MUD No. 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7933A_0102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "district", "is municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "temporary directors", "hold election before municipal consent obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road and drainage project purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7933A_0106 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "district", "initially composed of territory in Section 5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "field note mistakes", "do not affect district existence or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "field note mistakes", "do not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "field note mistakes", "do not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.effect, "field note mistakes", "do not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7933A_0201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "district", "governed by board of five elected directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], ["Section 7933A.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7933A_0202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.establishment, "temporary board", "Lance Martin as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.establishment, "temporary board", "Jason Tuberville as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.establishment, "temporary board", "Zach Stateson as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.establishment, "temporary board", "Clarke Overlander as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.establishment, "temporary board", "Michelle Dobson as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [⟨.procedure, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [⟨.procedure, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 9⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 10⟩, [⟨.procedure, "successor temporary directors", "serve terms until permanent directors elected", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 11⟩, [⟨.procedure, "successor temporary directors", "serve terms until fourth anniversary of appointment", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 12⟩, [⟨.right, "majority real property owners", "petition commission for five named successor directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7933A_0301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0302 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "district", "exercise general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0303 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "district", "design, construct, finance, maintain, convey roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0304 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "district", "meet municipal road standards, zoning, and regulations", [], [], "", "", "corporate limits or ETJ of municipality", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "district", "meet county road standards and regulations", [], ["in corporate limits or ETJ of municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7933A_0305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0306 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "district", "divide into two or more new districts", ["no outstanding bond debt", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "district", "divide into two or more new districts", ["no outstanding bond debt", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.effect, "chapter", "applies to new district created by division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new district", "has all powers and duties of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside Section 5(b) area", [], [], "at time new district created", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.power, "board", "adopt order dividing the district", ["own motion or majority property owners' petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.power, "board", "adopt division order before or after confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 8⟩, [⟨.duty, "board", "name each new district in division order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 9⟩, [⟨.duty, "board", "include metes and bounds description in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/3", some 10⟩, [⟨.duty, "board", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/4", some 11⟩, [⟨.duty, "board", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 12⟩, [⟨.duty, "district", "file order with commission; record in county", [], [], "on or before 30th day after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors' election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new district assets and governance", "revert to original district", ["voters do not confirm creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 14⟩, [⟨.effect, "municipal consent to district", "acts as consent to new district creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 15⟩, [⟨.duty, "new district", "hold voter approval election before imposing tax", ["before imposing tax or issuing bonds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7933A_0307 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "district", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by revenue without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "district", "issue bonds secured by contract payments without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.duty, "district", "hold election for ad valorem tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem bonds for roads without two-thirds vote", [], [], "", "two-thirds majority", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7933A_0402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "determine tax rate exceeding rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7933A_0403 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue for payments", ["contract approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "board", "modify or amend contract without further voter approval", ["contract approved by voters so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7933A_0501 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "district", "issue bonds or obligations from authorized sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0502 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "provide for annual continuing direct ad valorem tax", [], [], "at time bonds issued payable from taxes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933A_0503 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding one-fourth assessed value", [], [], "at time of issuance", "1/4 assessed real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "District", "Williamson County Municipal Utility District No. 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7934_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and permanent directors' election", [], [], "", "5 permanent directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "temporary directors", "hold election before each municipality consents", [], [], "until each municipality has consented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "district", "created to serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road construction and maintenance purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7934_006 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "district territory", "composed of Section 2 Act territory initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "mistake in field notes", "does not affect organization, existence, or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "mistake in field notes", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "mistake in field notes", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.effect, "mistake in field notes", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7934_051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "district", "governed by board of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "directors", "serve staggered four-year terms", [], ["as provided by Section 7934.052"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7934_052 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "majority real property owners", "petition commission to appoint five temporary directors", [], [], "on or after effective date of Act", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint as temporary directors five named persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.procedure, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.procedure, "successor temporary directors", "serve terms until permanent directors elected", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.procedure, "successor temporary directors", "serve terms until fourth anniversary of appointment", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [⟨.right, "majority real property owners", "petition commission for five named successor directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7934_101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "district", "exercise general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "district", "design, construct, finance, maintain, convey roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_104 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "district", "meet municipal road standards, zoning, and regulations", [], [], "", "", "corporate limits or ETJ of municipality", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "district", "meet county road standards and regulations", [], ["in corporate limits or ETJ of municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "district", "convey public roads to Williamson County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain district public roads", [], ["county maintains designated east-west arterial roadway", "entire district annexed"], "after 12th anniversary of conveyance", "", "", [], ""⟩,
        ⟨.duty, "Williamson County", "maintain east-west arterial roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7934_105 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_151 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by revenue without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "district", "issue bonds secured by contract payments without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "district", "hold election for ad valorem tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem bonds for roads without two-thirds vote", [], [], "", "two-thirds majority", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7934_152 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "determine tax rate exceeding rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7934_153 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue for payments", ["contract approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "board", "modify or amend contract without further voter approval", ["contract approved by voters so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7934_201 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "district", "issue bonds or obligations from authorized sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_202 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board", "provide for annual continuing direct ad valorem tax", [], [], "at time bonds issued payable from taxes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934_203 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding one-fourth assessed value", [], [], "at time of issuance", "1/4 assessed real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "District", "Williamson County Municipal Utility District No. 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7935_002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and permanent directors' election", [], [], "", "5 permanent directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_004 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "temporary directors", "hold election before each municipality consents", [], [], "until each municipality has consented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_005 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.purpose, "district", "created to serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road construction and maintenance purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7935_006 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "district territory", "composed of Section 2 Act territory initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "mistake in field notes", "does not affect organization, existence, or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "mistake in field notes", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.effect, "mistake in field notes", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.effect, "mistake in field notes", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7935_051 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "district", "governed by board of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "directors", "serve staggered four-year terms", [], ["as provided by Section 7935.052"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7935_052 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "majority real property owners", "petition commission to appoint five temporary directors", [], [], "on or after effective date of Act", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint as temporary directors five named persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.procedure, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.procedure, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.procedure, "successor temporary directors", "serve terms until permanent directors elected", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.procedure, "successor temporary directors", "serve terms until fourth anniversary of appointment", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.right, "majority real property owners", "petition commission for five named successor directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", ["Subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7935_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "district", "exercise general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "district", "design, construct, finance, maintain, convey roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "district", "meet municipal road standards, zoning, and regulations", [], [], "", "", "corporate limits or ETJ of municipality", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "district", "meet county road standards and regulations", [], ["in corporate limits or ETJ of municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "district", "convey public roads to Williamson County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain district public roads", [], ["county maintains designated east-west arterial roadway", "entire district annexed"], "after 12th anniversary of conveyance", "", "", [], ""⟩,
        ⟨.duty, "Williamson County", "maintain east-west arterial roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7935_105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_151 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by revenue without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "district", "issue bonds secured by contract payments without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.duty, "district", "hold election for ad valorem tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem bonds for roads without two-thirds vote", [], [], "", "two-thirds majority", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7935_152 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "determine tax rate exceeding rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7935_153 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue for payments", ["contract approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "board", "modify or amend contract without further voter approval", ["contract approved by voters so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7935_201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "district", "issue bonds or obligations from authorized sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_202 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "board", "provide for annual continuing direct ad valorem tax", [], [], "at time bonds issued payable from taxes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935_203 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding one-fourth assessed value", [], [], "at time of issuance", "1/4 assessed real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "District", "Huntsville Municipal Utility District No. 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7935A_0102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and permanent directors' election", [], [], "", "5 permanent directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0104 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "temporary directors", "hold election under Section 7935A.0103", [], ["municipalities consent by ordinance or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0105 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish Article III Section 52 road purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7935A_0106 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "district territory", "initially composed of Act Section 2 territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "boundaries and field notes", "form a closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "field note mistake", "does not affect organization, existence, validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "field note mistake", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.effect, "field note mistake", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.effect, "field note mistake", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7935A_0201 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "district board", "five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "directors", "serve staggered four-year terms", [], ["as provided by Section 7935A.0202"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7935A_0202 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "majority real property owners", "petition commission to appoint named temporary directors", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", [], [], "", "5 temporary directors", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.duty, "successor temporary directors", "serve until permanent directors elected", ["permanent directors not elected", "terms expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.duty, "successor temporary directors", "serve until fourth appointment anniversary", ["permanent directors not elected", "terms expired"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.permission, "majority real property owners", "petition commission to appoint successor temporary directors", ["Subsection (c) applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", ["Subsection (c) applies"], [], "", "5 temporary directors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7935A_0301 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0302 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "district", "exercise general municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0303 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "district", "design, acquire, construct, finance, maintain roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0304 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "road project", "meet municipal construction standards, zoning, regulations", [], [], "", "", "inside municipal limits or extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "road project", "meet county construction standards, regulations", [], [], "", "", "outside municipal limits and extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7935A_0305 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.permission, "district", "issue bonds without election secured by revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.permission, "district", "issue bonds without election secured by contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds payable from taxes", [], ["approved by two-thirds majority vote"], "", "2/3 majority", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7935A_0402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at Section 7935A.0401 election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "board", "determine operation and maintenance tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7935A_0403 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue", ["contract approved by district voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "voter-approved contract", "contain provision permitting board amendment without election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7935A_0501 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "district", "issue bonds or obligations for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0502 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "provide for annual continuing ad valorem tax", [], [], "at time of bond issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7935A_0503 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding assessed property value", [], [], "", "<= 1/4 of assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7936_001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Board", "the district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Commission", "the Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Director", "a board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "District", "the Bell County Municipal Utility District No. 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7936_002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7936_003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7936_004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "temporary directors", "hold election under Section 7936.003", [], ["municipalities consent by ordinance or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7936_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish Article III Section 52 road purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7932_003, c_s7932_004, c_s7932_005, c_s7932_006, c_s7932_051, c_s7932_052, c_s7932_101, c_s7932_102, c_s7932_103, c_s7932_104, c_s7932_105, c_s7932_106, c_s7932_151, c_s7932_152, c_s7932_153, c_s7932_201, c_s7932_202, c_s7932_203, c_s7933_001, c_s7933_002, c_s7933_003, c_s7933_004, c_s7933_005, c_s7933_006, c_s7933_051, c_s7933_052, c_s7933_101, c_s7933_102, c_s7933_103, c_s7933_104, c_s7933_105, c_s7933_151, c_s7933_152, c_s7933_153, c_s7933_201, c_s7933_202, c_s7933_203, c_s7933A_0101, c_s7933A_0102, c_s7933A_0103, c_s7933A_0104, c_s7933A_0105, c_s7933A_0106, c_s7933A_0201, c_s7933A_0202, c_s7933A_0301, c_s7933A_0302, c_s7933A_0303, c_s7933A_0304, c_s7933A_0305, c_s7933A_0306, c_s7933A_0307, c_s7933A_0401, c_s7933A_0402, c_s7933A_0403, c_s7933A_0501, c_s7933A_0502, c_s7933A_0503, c_s7934_001, c_s7934_002, c_s7934_003, c_s7934_004, c_s7934_005, c_s7934_006, c_s7934_051, c_s7934_052, c_s7934_101, c_s7934_102, c_s7934_103, c_s7934_104, c_s7934_105, c_s7934_151, c_s7934_152, c_s7934_153, c_s7934_201, c_s7934_202, c_s7934_203, c_s7935_001, c_s7935_002, c_s7935_003, c_s7935_004, c_s7935_005, c_s7935_006, c_s7935_051, c_s7935_052, c_s7935_101, c_s7935_102, c_s7935_103, c_s7935_104, c_s7935_105, c_s7935_151, c_s7935_152, c_s7935_153, c_s7935_201, c_s7935_202, c_s7935_203, c_s7935A_0101, c_s7935A_0102, c_s7935A_0103, c_s7935A_0104, c_s7935A_0105, c_s7935A_0106, c_s7935A_0201, c_s7935A_0202, c_s7935A_0301, c_s7935A_0302, c_s7935A_0303, c_s7935A_0304, c_s7935A_0305, c_s7935A_0401, c_s7935A_0402, c_s7935A_0403, c_s7935A_0501, c_s7935A_0502, c_s7935A_0503, c_s7936_001, c_s7936_002, c_s7936_003, c_s7936_004, c_s7936_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7932_003, c_s7932_004, c_s7932_005, c_s7932_006, c_s7932_051, c_s7932_052, c_s7932_101, c_s7932_102, c_s7932_103, c_s7932_104, c_s7932_105, c_s7932_106, c_s7932_151, c_s7932_152, c_s7932_153, c_s7932_201, c_s7932_202, c_s7932_203, c_s7933_001, c_s7933_002, c_s7933_003, c_s7933_004, c_s7933_005, c_s7933_006, c_s7933_051, c_s7933_052, c_s7933_101, c_s7933_102, c_s7933_103, c_s7933_104, c_s7933_105, c_s7933_151, c_s7933_152, c_s7933_153, c_s7933_201, c_s7933_202, c_s7933_203, c_s7933A_0101, c_s7933A_0102, c_s7933A_0103, c_s7933A_0104, c_s7933A_0105, c_s7933A_0106, c_s7933A_0201, c_s7933A_0202, c_s7933A_0301, c_s7933A_0302, c_s7933A_0303, c_s7933A_0304, c_s7933A_0305, c_s7933A_0306, c_s7933A_0307, c_s7933A_0401, c_s7933A_0402, c_s7933A_0403, c_s7933A_0501, c_s7933A_0502, c_s7933A_0503, c_s7934_001, c_s7934_002, c_s7934_003, c_s7934_004, c_s7934_005, c_s7934_006, c_s7934_051, c_s7934_052, c_s7934_101, c_s7934_102, c_s7934_103, c_s7934_104, c_s7934_105, c_s7934_151, c_s7934_152, c_s7934_153, c_s7934_201, c_s7934_202, c_s7934_203, c_s7935_001, c_s7935_002, c_s7935_003, c_s7935_004, c_s7935_005, c_s7935_006, c_s7935_051, c_s7935_052, c_s7935_101, c_s7935_102, c_s7935_103, c_s7935_104, c_s7935_105, c_s7935_151, c_s7935_152, c_s7935_153, c_s7935_201, c_s7935_202, c_s7935_203, c_s7935A_0101, c_s7935A_0102, c_s7935A_0103, c_s7935A_0104, c_s7935A_0105, c_s7935A_0106, c_s7935A_0201, c_s7935A_0202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7935A_0301, c_s7935A_0302, c_s7935A_0303, c_s7935A_0304, c_s7935A_0305, c_s7935A_0401, c_s7935A_0402, c_s7935A_0403, c_s7935A_0501, c_s7935A_0502, c_s7935A_0503, c_s7936_001, c_s7936_002, c_s7936_003, c_s7936_004, c_s7936_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_6_1.N48
