import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S1
import States.NC.Admin.T10A.S10

namespace States.NC.Rules.Admin.T10A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.0806»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.0901»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.0902»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.0903»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1001»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1002»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1003»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1004»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1005»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1101»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1102»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1103»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1104»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1105»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1106»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1301»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1401»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1402»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1403»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1702»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1703»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1704»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1706»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1707»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1708»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1709»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1710»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1711»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1712»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1713»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1714»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1715»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1716»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1718»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1719»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1720»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1721»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1722»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1723»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1724»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1725»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1726»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1727»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1728»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1729»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1730»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1801»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1802»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1803»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.1804»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2001»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2002»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2003»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2004»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2005»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2101»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2102»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2201»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2202»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2203»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2204»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2205»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2206»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2207»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2209»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2213»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2214»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2215»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2216»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1701»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1801»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1901»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1902»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1903»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1904»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1905»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1906»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1907»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1908»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1909»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1910»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.1911»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2001»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2002»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2003»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2004»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2005»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2006»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2007»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2008»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2009»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2010»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_15_.2011»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17B_.0201»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17C_.0101»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17C_.0104»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17C_.0201»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17C_.0202»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17C_.0203»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0202»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0204»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0205»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0206»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0207»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0208»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0209»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0210»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0211»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0212»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0213»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0214»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0215»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0216»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0219»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0220»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0301»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0302»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0303»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_17D_.0304»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_21A_.0301»

noncomputable def c_s10A_NCAC_09__0806 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩,
    ⟨⟨x0, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_09__0901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x1, "e", some 8⟩, [], false⟩,
    ⟨⟨x1, "f", some 9⟩, [], false⟩,
    ⟨⟨x1, "f/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "f/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "f/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "f/4", some 13⟩, [], false⟩,
    ⟨⟨x1, "f/5", some 14⟩, [], false⟩,
    ⟨⟨x1, "f/6", some 15⟩, [], false⟩,
    ⟨⟨x1, "f/7", some 16⟩, [], false⟩,
    ⟨⟨x1, "g", some 17⟩, [], false⟩,
    ⟨⟨x1, "h", some 18⟩, [], false⟩,
    ⟨⟨x1, "i", some 19⟩, [], false⟩,
    ⟨⟨x1, "j", some 20⟩, [], false⟩,
    ⟨⟨x1, "k", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_09__0902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_09__0903 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__1001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__1002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_09__1003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩,
    ⟨⟨x6, "e", some 4⟩, [], false⟩,
    ⟨⟨x6, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "f", some 8⟩, [], false⟩,
    ⟨⟨x6, "g", some 9⟩, [], false⟩,
    ⟨⟨x6, "h", some 10⟩, [], false⟩,
    ⟨⟨x6, "i", some 11⟩, [], false⟩,
    ⟨⟨x6, "j", some 12⟩, [], false⟩,
    ⟨⟨x6, "k", some 13⟩, [], false⟩,
    ⟨⟨x6, "l", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_09__1004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_09__1005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "b/5/A", some 7⟩, [], false⟩,
    ⟨⟨x8, "b/5/B", some 8⟩, [], false⟩,
    ⟨⟨x8, "b/5/C", some 9⟩, [], false⟩,
    ⟨⟨x8, "b/5/D", some 10⟩, [], false⟩,
    ⟨⟨x8, "b/5/E", some 11⟩, [], false⟩,
    ⟨⟨x8, "b/6", some 12⟩, [], false⟩,
    ⟨⟨x8, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_09__1101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__1102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x10, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x10, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x10, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x10, "c", some 13⟩, [], false⟩,
    ⟨⟨x10, "d", some 14⟩, [], false⟩,
    ⟨⟨x10, "e", some 15⟩, [], false⟩,
    ⟨⟨x10, "f", some 16⟩, [], false⟩,
    ⟨⟨x10, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_09__1103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩,
    ⟨⟨x11, "e", some 4⟩, [], false⟩,
    ⟨⟨x11, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x11, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x11, "f", some 11⟩, [], false⟩,
    ⟨⟨x11, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "g", some 14⟩, [], false⟩,
    ⟨⟨x11, "g/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "g/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "g/3", some 17⟩, [], false⟩,
    ⟨⟨x11, "g/4", some 18⟩, [], false⟩,
    ⟨⟨x11, "g/5", some 19⟩, [], false⟩,
    ⟨⟨x11, "g/6", some 20⟩, [], false⟩,
    ⟨⟨x11, "h", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_09__1104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_09__1105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x13, "5", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "6", some 14⟩, [], false⟩,
    ⟨⟨x13, "7", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_09__1106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__1301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__1401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩,
    ⟨⟨x16, "d", some 3⟩, [], false⟩,
    ⟨⟨x16, "e", some 4⟩, [], false⟩,
    ⟨⟨x16, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x16, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x16, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x16, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x16, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x16, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x16, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x16, "e/8", some 12⟩, [], false⟩,
    ⟨⟨x16, "e/9", some 13⟩, [], false⟩,
    ⟨⟨x16, "e/10", some 14⟩, [], false⟩,
    ⟨⟨x16, "e/11", some 15⟩, [], false⟩,
    ⟨⟨x16, "e/12", some 16⟩, [], false⟩,
    ⟨⟨x16, "f", some 17⟩, [], false⟩,
    ⟨⟨x16, "g", some 18⟩, [], false⟩,
    ⟨⟨x16, "h", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_09__1402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_09__1403 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x18, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x18, "c", some 7⟩, [], false⟩,
    ⟨⟨x18, "d", some 8⟩, [], false⟩,
    ⟨⟨x18, "e", some 9⟩, [], false⟩,
    ⟨⟨x18, "f", some 10⟩, [], false⟩,
    ⟨⟨x18, "g", some 11⟩, [], false⟩,
    ⟨⟨x18, "g/1", some 12⟩, [], false⟩,
    ⟨⟨x18, "g/2", some 13⟩, [], false⟩,
    ⟨⟨x18, "g/3", some 14⟩, [], false⟩,
    ⟨⟨x18, "g/4", some 15⟩, [], false⟩,
    ⟨⟨x18, "g/5", some 16⟩, [], false⟩,
    ⟨⟨x18, "h", some 17⟩, [], false⟩,
    ⟨⟨x18, "h/1", some 18⟩, [], false⟩,
    ⟨⟨x18, "h/2", some 19⟩, [], false⟩,
    ⟨⟨x18, "h/3", some 20⟩, [], false⟩,
    ⟨⟨x18, "i", some 21⟩, [], false⟩,
    ⟨⟨x18, "j", some 22⟩, [], false⟩,
    ⟨⟨x18, "k", some 23⟩, [], false⟩,
    ⟨⟨x18, "k/1", some 24⟩, [], false⟩,
    ⟨⟨x18, "k/2", some 25⟩, [], false⟩,
    ⟨⟨x18, "k/3", some 26⟩, [], false⟩,
    ⟨⟨x18, "k/4", some 27⟩, [], false⟩,
    ⟨⟨x18, "k/5", some 28⟩, [], false⟩,
    ⟨⟨x18, "l", some 29⟩, [], false⟩,
    ⟨⟨x18, "m", some 30⟩, [], false⟩,
    ⟨⟨x18, "n", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_NCAC_09__1702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x19, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x19, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x19, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x19, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x19, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x19, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x19, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x19, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x19, "a/13/A", some 14⟩, [], false⟩,
    ⟨⟨x19, "a/13/B", some 15⟩, [], false⟩,
    ⟨⟨x19, "b", some 16⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 17⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 18⟩, [], false⟩,
    ⟨⟨x19, "b/3", some 19⟩, [], false⟩,
    ⟨⟨x19, "b/4", some 20⟩, [], false⟩,
    ⟨⟨x19, "b/5", some 21⟩, [], false⟩,
    ⟨⟨x19, "b/6", some 22⟩, [], false⟩,
    ⟨⟨x19, "b/7", some 23⟩, [], false⟩,
    ⟨⟨x19, "b/8", some 24⟩, [], false⟩,
    ⟨⟨x19, "b/9", some 25⟩, [], false⟩,
    ⟨⟨x19, "c", some 26⟩, [], false⟩,
    ⟨⟨x19, "c/1", some 27⟩, [], false⟩,
    ⟨⟨x19, "c/2", some 28⟩, [], false⟩,
    ⟨⟨x19, "c/3", some 29⟩, [], false⟩,
    ⟨⟨x19, "c/4", some 30⟩, [], false⟩,
    ⟨⟨x19, "c/5", some 31⟩, [], false⟩,
    ⟨⟨x19, "d", some 32⟩, [], false⟩,
    ⟨⟨x19, "e", some 33⟩, [], false⟩,
    ⟨⟨x19, "f", some 34⟩, [], false⟩,
    ⟨⟨x19, "g", some 35⟩, [], false⟩,
    ⟨⟨x19, "h", some 36⟩, [], false⟩,
    ⟨⟨x19, "h/1", some 37⟩, [], false⟩,
    ⟨⟨x19, "h/2", some 38⟩, [], false⟩,
    ⟨⟨x19, "h/3", some 39⟩, [], false⟩,
    ⟨⟨x19, "h/4", some 40⟩, [], false⟩,
    ⟨⟨x19, "h/5", some 41⟩, [], false⟩,
    ⟨⟨x19, "h/6", some 42⟩, [], false⟩,
    ⟨⟨x19, "i", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s10A_NCAC_09__1703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x20, "b", some 6⟩, [], false⟩,
    ⟨⟨x20, "c", some 7⟩, [], false⟩,
    ⟨⟨x20, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x20, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x20, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x20, "c/4", some 11⟩, [], false⟩,
    ⟨⟨x20, "c/5", some 12⟩, [], false⟩,
    ⟨⟨x20, "c/6", some 13⟩, [], false⟩,
    ⟨⟨x20, "c/7", some 14⟩, [], false⟩,
    ⟨⟨x20, "c/8", some 15⟩, [], false⟩,
    ⟨⟨x20, "c/9", some 16⟩, [], false⟩,
    ⟨⟨x20, "c/10", some 17⟩, [], false⟩,
    ⟨⟨x20, "c/11", some 18⟩, [], false⟩,
    ⟨⟨x20, "d", some 19⟩, [], false⟩,
    ⟨⟨x20, "d/1", some 20⟩, [], false⟩,
    ⟨⟨x20, "d/2", some 21⟩, [], false⟩,
    ⟨⟨x20, "d/3", some 22⟩, [], false⟩,
    ⟨⟨x20, "d/4", some 23⟩, [], false⟩,
    ⟨⟨x20, "e", some 24⟩, [], false⟩,
    ⟨⟨x20, "e/1", some 25⟩, [], false⟩,
    ⟨⟨x20, "e/2", some 26⟩, [], false⟩,
    ⟨⟨x20, "e/3", some 27⟩, [], false⟩,
    ⟨⟨x20, "e/4", some 28⟩, [], false⟩,
    ⟨⟨x20, "e/5", some 29⟩, [], false⟩,
    ⟨⟨x20, "e/6", some 30⟩, [], false⟩,
    ⟨⟨x20, "f", some 31⟩, [], false⟩,
    ⟨⟨x20, "f/1", some 32⟩, [], false⟩,
    ⟨⟨x20, "f/2", some 33⟩, [], false⟩,
    ⟨⟨x20, "g", some 34⟩, [], false⟩,
    ⟨⟨x20, "g/1", some 35⟩, [], false⟩,
    ⟨⟨x20, "g/2", some 36⟩, [], false⟩,
    ⟨⟨x20, "g/3", some 37⟩, [], false⟩,
    ⟨⟨x20, "g/4", some 38⟩, [], false⟩,
    ⟨⟨x20, "g/5", some 39⟩, [], false⟩,
    ⟨⟨x20, "g/6", some 40⟩, [], false⟩,
    ⟨⟨x20, "h", some 41⟩, [], false⟩,
    ⟨⟨x20, "i", some 42⟩, [], false⟩,
    ⟨⟨x20, "i/1", some 43⟩, [], false⟩,
    ⟨⟨x20, "i/2", some 44⟩, [], false⟩,
    ⟨⟨x20, "i/3", some 45⟩, [], false⟩,
    ⟨⟨x20, "i/4", some 46⟩, [], false⟩,
    ⟨⟨x20, "i/5", some 47⟩, [], false⟩,
    ⟨⟨x20, "j", some 48⟩, [], false⟩,
    ⟨⟨x20, "k", some 49⟩, [], false⟩,
    ⟨⟨x20, "l", some 50⟩, [], false⟩,
    ⟨⟨x20, "l/1", some 51⟩, [], false⟩,
    ⟨⟨x20, "l/2", some 52⟩, [], false⟩,
    ⟨⟨x20, "l/2/A", some 53⟩, [], false⟩,
    ⟨⟨x20, "l/2/B", some 54⟩, [], false⟩,
    ⟨⟨x20, "l/2/C", some 55⟩, [], false⟩,
    ⟨⟨x20, "l/2/D", some 56⟩, [], false⟩,
    ⟨⟨x20, "l/3", some 57⟩, [], false⟩,
    ⟨⟨x20, "m", some 58⟩, [], false⟩,
    ⟨⟨x20, "m/1", some 59⟩, [], false⟩,
    ⟨⟨x20, "m/2", some 60⟩, [], false⟩,
    ⟨⟨x20, "m/3", some 61⟩, [], false⟩,
    ⟨⟨x20, "n", some 62⟩, [], false⟩,
    ⟨⟨x20, "n/1", some 63⟩, [], false⟩,
    ⟨⟨x20, "n/2", some 64⟩, [], false⟩,
    ⟨⟨x20, "o", some 65⟩, [], false⟩,
    ⟨⟨x20, "p", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s10A_NCAC_09__1704 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x21, "b", some 5⟩, [], false⟩,
    ⟨⟨x21, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__1706 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x22, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x22, "d", some 7⟩, [], false⟩,
    ⟨⟨x22, "e", some 8⟩, [], false⟩,
    ⟨⟨x22, "f", some 9⟩, [], false⟩,
    ⟨⟨x22, "g", some 10⟩, [], false⟩,
    ⟨⟨x22, "h", some 11⟩, [], false⟩,
    ⟨⟨x22, "i", some 12⟩, [], false⟩,
    ⟨⟨x22, "j", some 13⟩, [], false⟩,
    ⟨⟨x22, "k", some 14⟩, [], false⟩,
    ⟨⟨x22, "l", some 15⟩, [], false⟩,
    ⟨⟨x22, "m", some 16⟩, [], false⟩,
    ⟨⟨x22, "n", some 17⟩, [], false⟩,
    ⟨⟨x22, "o", some 18⟩, [], false⟩,
    ⟨⟨x22, "p", some 19⟩, [], false⟩,
    ⟨⟨x22, "q", some 20⟩, [], false⟩,
    ⟨⟨x22, "r", some 21⟩, [], false⟩,
    ⟨⟨x22, "s", some 22⟩, [], false⟩,
    ⟨⟨x22, "t", some 23⟩, [], false⟩,
    ⟨⟨x22, "u", some 24⟩, [], false⟩,
    ⟨⟨x22, "u/1", some 25⟩, [], false⟩,
    ⟨⟨x22, "u/2", some 26⟩, [], false⟩,
    ⟨⟨x22, "u/3", some 27⟩, [], false⟩,
    ⟨⟨x22, "u/4", some 28⟩, [], false⟩,
    ⟨⟨x22, "u/5", some 29⟩, [], false⟩,
    ⟨⟨x22, "u/6", some 30⟩, [], false⟩,
    ⟨⟨x22, "u/7", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_NCAC_09__1707 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_09__1708 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__1709 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x25, "b", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x25, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x25, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x25, "b/6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_09__1710 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_09__1711 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x27, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x27, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x27, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x27, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x27, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_09__1712 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩,
    ⟨⟨x28, "e", some 4⟩, [], false⟩,
    ⟨⟨x28, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x28, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x28, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x28, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x28, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x28, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x28, "f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_09__1713 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_09__1714 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩,
    ⟨⟨x30, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x30, "d/1/A", some 5⟩, [], false⟩,
    ⟨⟨x30, "d/1/B", some 6⟩, [], false⟩,
    ⟨⟨x30, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x30, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x30, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x30, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x30, "d/6", some 11⟩, [], false⟩,
    ⟨⟨x30, "d/7", some 12⟩, [], false⟩,
    ⟨⟨x30, "d/8", some 13⟩, [], false⟩,
    ⟨⟨x30, "d/9", some 14⟩, [], false⟩,
    ⟨⟨x30, "d/10", some 15⟩, [], false⟩,
    ⟨⟨x30, "e", some 16⟩, [], false⟩,
    ⟨⟨x30, "f", some 17⟩, [], false⟩,
    ⟨⟨x30, "g", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_09__1715 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x31, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x31, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x31, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x31, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x31, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x31, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x31, "b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_09__1716 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__1718 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x33, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x33, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x33, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x33, "a/7/A", some 8⟩, [], false⟩,
    ⟨⟨x33, "a/7/B", some 9⟩, [], false⟩,
    ⟨⟨x33, "a/7/C", some 10⟩, [], false⟩,
    ⟨⟨x33, "a/7/D", some 11⟩, [], false⟩,
    ⟨⟨x33, "a/7/E", some 12⟩, [], false⟩,
    ⟨⟨x33, "a/7/F", some 13⟩, [], false⟩,
    ⟨⟨x33, "a/8", some 14⟩, [], false⟩,
    ⟨⟨x33, "a/8/A", some 15⟩, [], false⟩,
    ⟨⟨x33, "a/8/A/i", some 16⟩, [], false⟩,
    ⟨⟨x33, "a/8/A/ii", some 17⟩, [], false⟩,
    ⟨⟨x33, "a/8/A/iii", some 18⟩, [], false⟩,
    ⟨⟨x33, "a/8/A/iv", some 19⟩, [], false⟩,
    ⟨⟨x33, "a/8/B", some 21⟩, [], false⟩,
    ⟨⟨x33, "a/8/C", some 22⟩, [], false⟩,
    ⟨⟨x33, "a/8/C/i", some 23⟩, [], false⟩,
    ⟨⟨x33, "a/8/C/ii", some 24⟩, [], false⟩,
    ⟨⟨x33, "a/8/C/iii", some 25⟩, [], false⟩,
    ⟨⟨x33, "a/8/C/iv", some 26⟩, [], false⟩,
    ⟨⟨x33, "a/8/C/v", some 27⟩, [], false⟩,
    ⟨⟨x33, "a/8/D", some 28⟩, [], false⟩,
    ⟨⟨x33, "a/8/D/i", some 29⟩, [], false⟩,
    ⟨⟨x33, "a/8/D/ii", some 30⟩, [], false⟩,
    ⟨⟨x33, "a/8/D/iii", some 31⟩, [], false⟩,
    ⟨⟨x33, "a/9", some 32⟩, [], false⟩,
    ⟨⟨x33, "a/10", some 33⟩, [], false⟩,
    ⟨⟨x33, "b", some 34⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 35⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 36⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 37⟩, [], false⟩,
    ⟨⟨x33, "c", some 38⟩, [], false⟩,
    ⟨⟨x33, "d", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10A_NCAC_09__1719 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x34, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x34, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x34, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x34, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x34, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x34, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x34, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x34, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x34, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x34, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x34, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x34, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x34, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x34, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x34, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x34, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x34, "a/22", some 22⟩, [], false⟩,
    ⟨⟨x34, "a/23", some 23⟩, [], false⟩,
    ⟨⟨x34, "a/24", some 24⟩, [], false⟩,
    ⟨⟨x34, "a/25", some 25⟩, [], false⟩,
    ⟨⟨x34, "a/26", some 26⟩, [], false⟩,
    ⟨⟨x34, "a/27", some 27⟩, [], false⟩,
    ⟨⟨x34, "a/28", some 28⟩, [], false⟩,
    ⟨⟨x34, "a/29", some 29⟩, [], false⟩,
    ⟨⟨x34, "b", some 30⟩, [], false⟩,
    ⟨⟨x34, "b/1", some 31⟩, [], false⟩,
    ⟨⟨x34, "b/2", some 32⟩, [], false⟩,
    ⟨⟨x34, "b/3", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10A_NCAC_09__1720 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x35, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x35, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x35, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x35, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x35, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x35, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x35, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x35, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x35, "b", some 13⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 14⟩, [], false⟩,
    ⟨⟨x35, "b/1/A", some 15⟩, [], false⟩,
    ⟨⟨x35, "b/1/B", some 16⟩, [], false⟩,
    ⟨⟨x35, "b/1/C", some 17⟩, [], false⟩,
    ⟨⟨x35, "b/1/D", some 18⟩, [], false⟩,
    ⟨⟨x35, "b/1/E", some 19⟩, [], false⟩,
    ⟨⟨x35, "b/1/F", some 20⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 21⟩, [], false⟩,
    ⟨⟨x35, "b/2/A", some 22⟩, [], false⟩,
    ⟨⟨x35, "b/2/B", some 23⟩, [], false⟩,
    ⟨⟨x35, "b/2/B/i", some 24⟩, [], false⟩,
    ⟨⟨x35, "b/2/B/ii", some 25⟩, [], false⟩,
    ⟨⟨x35, "b/2/B/iii", some 26⟩, [], false⟩,
    ⟨⟨x35, "b/2/B/iv", some 27⟩, [], false⟩,
    ⟨⟨x35, "b/2/B/v", some 28⟩, [], false⟩,
    ⟨⟨x35, "b/2/B/vi", some 29⟩, [], false⟩,
    ⟨⟨x35, "b/2/C", some 30⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 31⟩, [], false⟩,
    ⟨⟨x35, "b/4", some 32⟩, [], false⟩,
    ⟨⟨x35, "b/4/A", some 33⟩, [], false⟩,
    ⟨⟨x35, "b/4/B", some 34⟩, [], false⟩,
    ⟨⟨x35, "b/4/C", some 35⟩, [], false⟩,
    ⟨⟨x35, "b/4/D", some 36⟩, [], false⟩,
    ⟨⟨x35, "b/4/E", some 37⟩, [], false⟩,
    ⟨⟨x35, "b/5", some 38⟩, [], false⟩,
    ⟨⟨x35, "b/6", some 39⟩, [], false⟩,
    ⟨⟨x35, "b/6/A", some 40⟩, [], false⟩,
    ⟨⟨x35, "b/6/B", some 41⟩, [], false⟩,
    ⟨⟨x35, "b/6/C", some 42⟩, [], false⟩,
    ⟨⟨x35, "b/6/D", some 43⟩, [], false⟩,
    ⟨⟨x35, "b/6/E", some 44⟩, [], false⟩,
    ⟨⟨x35, "b/6/F", some 45⟩, [], false⟩,
    ⟨⟨x35, "b/6/G", some 46⟩, [], false⟩,
    ⟨⟨x35, "b/6/H", some 47⟩, [], false⟩,
    ⟨⟨x35, "b/6/I", some 48⟩, [], false⟩,
    ⟨⟨x35, "b/7", some 49⟩, [], false⟩,
    ⟨⟨x35, "b/7/A", some 50⟩, [], false⟩,
    ⟨⟨x35, "b/7/B", some 51⟩, [], false⟩,
    ⟨⟨x35, "b/7/C", some 52⟩, [], false⟩,
    ⟨⟨x35, "b/7/D", some 53⟩, [], false⟩,
    ⟨⟨x35, "b/7/E", some 54⟩, [], false⟩,
    ⟨⟨x35, "b/7/F", some 55⟩, [], false⟩,
    ⟨⟨x35, "b/7/G", some 56⟩, [], false⟩,
    ⟨⟨x35, "b/8", some 57⟩, [], false⟩,
    ⟨⟨x35, "b/8/A", some 58⟩, [], false⟩,
    ⟨⟨x35, "b/8/B", some 59⟩, [], false⟩,
    ⟨⟨x35, "b/8/C", some 60⟩, [], false⟩,
    ⟨⟨x35, "b/8/D", some 61⟩, [], false⟩,
    ⟨⟨x35, "b/9", some 62⟩, [], false⟩,
    ⟨⟨x35, "b/9/A", some 63⟩, [], false⟩,
    ⟨⟨x35, "b/9/B", some 64⟩, [], false⟩,
    ⟨⟨x35, "b/9/C", some 65⟩, [], false⟩,
    ⟨⟨x35, "b/9/D", some 66⟩, [], false⟩,
    ⟨⟨x35, "b/10", some 67⟩, [], false⟩,
    ⟨⟨x35, "b/11", some 68⟩, [], false⟩,
    ⟨⟨x35, "b/12", some 69⟩, [], false⟩,
    ⟨⟨x35, "b/13", some 70⟩, [], false⟩,
    ⟨⟨x35, "b/13/A", some 71⟩, [], false⟩,
    ⟨⟨x35, "b/13/B", some 72⟩, [], false⟩,
    ⟨⟨x35, "b/13/C", some 73⟩, [], false⟩,
    ⟨⟨x35, "b/13/D", some 74⟩, [], false⟩,
    ⟨⟨x35, "b/13/E", some 75⟩, [], false⟩,
    ⟨⟨x35, "b/14", some 76⟩, [], false⟩,
    ⟨⟨x35, "b/14/A", some 77⟩, [], false⟩,
    ⟨⟨x35, "b/14/B", some 78⟩, [], false⟩,
    ⟨⟨x35, "b/14/C", some 79⟩, [], false⟩,
    ⟨⟨x35, "b/14/D", some 80⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/i", some 81⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/ii", some 82⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/iii", some 83⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/iv", some 84⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/v", some 85⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/vi", some 86⟩, [], false⟩,
    ⟨⟨x35, "b/14/D/vii", some 87⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s10A_NCAC_09__1721 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x36, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x36, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x36, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x36, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x36, "a/3/F", some 9⟩, [], false⟩,
    ⟨⟨x36, "a/3/G", some 10⟩, [], false⟩,
    ⟨⟨x36, "a/3/H", some 11⟩, [], false⟩,
    ⟨⟨x36, "a/3/I", some 12⟩, [], false⟩,
    ⟨⟨x36, "a/4", some 13⟩, [], false⟩,
    ⟨⟨x36, "a/4/A", some 14⟩, [], false⟩,
    ⟨⟨x36, "a/4/B", some 15⟩, [], false⟩,
    ⟨⟨x36, "a/4/C", some 16⟩, [], false⟩,
    ⟨⟨x36, "a/4/D", some 17⟩, [], false⟩,
    ⟨⟨x36, "a/5", some 18⟩, [], false⟩,
    ⟨⟨x36, "b", some 19⟩, [], false⟩,
    ⟨⟨x36, "c", some 20⟩, [], false⟩,
    ⟨⟨x36, "d", some 21⟩, [], false⟩,
    ⟨⟨x36, "e", some 22⟩, [], false⟩,
    ⟨⟨x36, "e/1", some 23⟩, [], false⟩,
    ⟨⟨x36, "e/2", some 24⟩, [], false⟩,
    ⟨⟨x36, "e/3", some 25⟩, [], false⟩,
    ⟨⟨x36, "e/3/A", some 26⟩, [], false⟩,
    ⟨⟨x36, "e/3/B", some 27⟩, [], false⟩,
    ⟨⟨x36, "e/3/C", some 28⟩, [], false⟩,
    ⟨⟨x36, "e/3/D", some 29⟩, [], false⟩,
    ⟨⟨x36, "e/3/E", some 30⟩, [], false⟩,
    ⟨⟨x36, "e/3/F", some 31⟩, [], false⟩,
    ⟨⟨x36, "e/3/G", some 32⟩, [], false⟩,
    ⟨⟨x36, "e/3/H", some 33⟩, [], false⟩,
    ⟨⟨x36, "e/3/I", some 34⟩, [], false⟩,
    ⟨⟨x36, "e/3/J", some 35⟩, [], false⟩,
    ⟨⟨x36, "e/3/K", some 36⟩, [], false⟩,
    ⟨⟨x36, "e/3/L", some 37⟩, [], false⟩,
    ⟨⟨x36, "e/4", some 38⟩, [], false⟩,
    ⟨⟨x36, "e/5", some 39⟩, [], false⟩,
    ⟨⟨x36, "e/5/A", some 40⟩, [], false⟩,
    ⟨⟨x36, "e/5/B", some 41⟩, [], false⟩,
    ⟨⟨x36, "e/5/C", some 42⟩, [], false⟩,
    ⟨⟨x36, "e/5/D", some 43⟩, [], false⟩,
    ⟨⟨x36, "e/5/E", some 44⟩, [], false⟩,
    ⟨⟨x36, "e/5/F", some 45⟩, [], false⟩,
    ⟨⟨x36, "e/6", some 46⟩, [], false⟩,
    ⟨⟨x36, "e/7", some 47⟩, [], false⟩,
    ⟨⟨x36, "f", some 48⟩, [], false⟩,
    ⟨⟨x36, "f/1", some 49⟩, [], false⟩,
    ⟨⟨x36, "f/2", some 50⟩, [], false⟩,
    ⟨⟨x36, "f/3", some 51⟩, [], false⟩,
    ⟨⟨x36, "f/4", some 52⟩, [], false⟩,
    ⟨⟨x36, "f/4/A", some 53⟩, [], false⟩,
    ⟨⟨x36, "f/4/B", some 54⟩, [], false⟩,
    ⟨⟨x36, "f/5", some 55⟩, [], false⟩,
    ⟨⟨x36, "f/6", some 56⟩, [], false⟩,
    ⟨⟨x36, "f/7", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s10A_NCAC_09__1722 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x37, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x37, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x37, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x37, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x37, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x37, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x37, "b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_09__1723 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩,
    ⟨⟨x38, "8", some 7⟩, [], false⟩,
    ⟨⟨x38, "9", some 8⟩, [], false⟩,
    ⟨⟨x38, "10", some 9⟩, [], false⟩,
    ⟨⟨x38, "11", some 10⟩, [], false⟩,
    ⟨⟨x38, "12", some 11⟩, [], false⟩,
    ⟨⟨x38, "13", some 12⟩, [], false⟩,
    ⟨⟨x38, "14", some 13⟩, [], false⟩,
    ⟨⟨x38, "15", some 14⟩, [], false⟩,
    ⟨⟨x38, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x38, "15/b", some 16⟩, [], false⟩,
    ⟨⟨x38, "15/c", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_09__1724 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x39, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x39, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x39, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x39, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x39, "a/6", some 8⟩, [], false⟩,
    ⟨⟨x39, "a/7", some 9⟩, [], false⟩,
    ⟨⟨x39, "a/8", some 10⟩, [], false⟩,
    ⟨⟨x39, "a/9", some 11⟩, [], false⟩,
    ⟨⟨x39, "a/10", some 12⟩, [], false⟩,
    ⟨⟨x39, "a/11", some 13⟩, [], false⟩,
    ⟨⟨x39, "a/12", some 14⟩, [], false⟩,
    ⟨⟨x39, "b", some 15⟩, [], false⟩,
    ⟨⟨x39, "c", some 16⟩, [], false⟩,
    ⟨⟨x39, "c/1", some 17⟩, [], false⟩,
    ⟨⟨x39, "c/2", some 18⟩, [], false⟩,
    ⟨⟨x39, "c/3", some 19⟩, [], false⟩,
    ⟨⟨x39, "c/4", some 20⟩, [], false⟩,
    ⟨⟨x39, "d", some 21⟩, [], false⟩,
    ⟨⟨x39, "e", some 22⟩, [], false⟩,
    ⟨⟨x39, "e/1", some 23⟩, [], false⟩,
    ⟨⟨x39, "e/2", some 24⟩, [], false⟩,
    ⟨⟨x39, "e/3", some 25⟩, [], false⟩,
    ⟨⟨x39, "e/4", some 26⟩, [], false⟩,
    ⟨⟨x39, "f", some 27⟩, [], false⟩,
    ⟨⟨x39, "g", some 28⟩, [], false⟩,
    ⟨⟨x39, "g/1", some 29⟩, [], false⟩,
    ⟨⟨x39, "g/2", some 30⟩, [], false⟩,
    ⟨⟨x39, "g/3", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_NCAC_09__1725 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x40, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x40, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x40, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x40, "a/5/D", some 9⟩, [], false⟩,
    ⟨⟨x40, "a/5/E", some 10⟩, [], false⟩,
    ⟨⟨x40, "a/5/F", some 11⟩, [], false⟩,
    ⟨⟨x40, "a/6", some 12⟩, [], false⟩,
    ⟨⟨x40, "a/6/A", some 13⟩, [], false⟩,
    ⟨⟨x40, "a/6/B", some 14⟩, [], false⟩,
    ⟨⟨x40, "a/6/C", some 15⟩, [], false⟩,
    ⟨⟨x40, "a/6/D", some 16⟩, [], false⟩,
    ⟨⟨x40, "a/7", some 17⟩, [], false⟩,
    ⟨⟨x40, "a/7/A", some 18⟩, [], false⟩,
    ⟨⟨x40, "a/7/B", some 19⟩, [], false⟩,
    ⟨⟨x40, "a/8", some 20⟩, [], false⟩,
    ⟨⟨x40, "a/9", some 21⟩, [], false⟩,
    ⟨⟨x40, "a/9/A", some 22⟩, [], false⟩,
    ⟨⟨x40, "a/9/B", some 23⟩, [], false⟩,
    ⟨⟨x40, "a/9/C", some 24⟩, [], false⟩,
    ⟨⟨x40, "a/9/D", some 25⟩, [], false⟩,
    ⟨⟨x40, "a/9/E", some 26⟩, [], false⟩,
    ⟨⟨x40, "a/9/F", some 27⟩, [], false⟩,
    ⟨⟨x40, "a/10", some 28⟩, [], false⟩,
    ⟨⟨x40, "a/11", some 29⟩, [], false⟩,
    ⟨⟨x40, "a/12", some 30⟩, [], false⟩,
    ⟨⟨x40, "a/13", some 31⟩, [], false⟩,
    ⟨⟨x40, "b", some 32⟩, [], false⟩,
    ⟨⟨x40, "c", some 33⟩, [], false⟩,
    ⟨⟨x40, "d", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10A_NCAC_09__1726 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x41, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x41, "b", some 7⟩, [], false⟩,
    ⟨⟨x41, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x41, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x41, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x41, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x41, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x41, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x41, "c", some 14⟩, [], false⟩,
    ⟨⟨x41, "d", some 15⟩, [], false⟩,
    ⟨⟨x41, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x41, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x41, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x41, "d/4", some 19⟩, [], false⟩,
    ⟨⟨x41, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_09__1727 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩,
    ⟨⟨x42, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x42, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x42, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__1728 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "_1", some 3⟩, [], false⟩,
    ⟨⟨x43, "_1/1", some 4⟩, [], false⟩,
    ⟨⟨x43, "_1/2", some 5⟩, [], false⟩,
    ⟨⟨x43, "_1/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__1729 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "_1", some 1⟩, [], false⟩,
    ⟨⟨x44, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x44, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x44, "_1/7", some 8⟩, [], false⟩,
    ⟨⟨x44, "_1/8", some 9⟩, [], false⟩,
    ⟨⟨x44, "_1/9", some 10⟩, [], false⟩,
    ⟨⟨x44, "_1/10", some 11⟩, [], false⟩,
    ⟨⟨x44, "b", some 12⟩, [], false⟩,
    ⟨⟨x44, "c", some 13⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x44, "c/3", some 16⟩, [], false⟩,
    ⟨⟨x44, "c/4", some 17⟩, [], false⟩,
    ⟨⟨x44, "c/5", some 18⟩, [], false⟩,
    ⟨⟨x44, "c/6", some 19⟩, [], false⟩,
    ⟨⟨x44, "c/7", some 20⟩, [], false⟩,
    ⟨⟨x44, "c/8", some 21⟩, [], false⟩,
    ⟨⟨x44, "c/9", some 22⟩, [], false⟩,
    ⟨⟨x44, "c/10", some 23⟩, [], false⟩,
    ⟨⟨x44, "c/11", some 24⟩, [], false⟩,
    ⟨⟨x44, "c/12", some 25⟩, [], false⟩,
    ⟨⟨x44, "c/13", some 26⟩, [], false⟩,
    ⟨⟨x44, "c/14", some 27⟩, [], false⟩,
    ⟨⟨x44, "c/15", some 28⟩, [], false⟩,
    ⟨⟨x44, "c/16", some 29⟩, [], false⟩,
    ⟨⟨x44, "c/17", some 30⟩, [], false⟩,
    ⟨⟨x44, "d", some 31⟩, [], false⟩,
    ⟨⟨x44, "e", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10A_NCAC_09__1730 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x45, "c", some 7⟩, [], false⟩,
    ⟨⟨x45, "d", some 8⟩, [], false⟩,
    ⟨⟨x45, "e", some 9⟩, [], false⟩,
    ⟨⟨x45, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x45, "e/2", some 11⟩, [], false⟩,
    ⟨⟨x45, "e/3", some 12⟩, [], false⟩,
    ⟨⟨x45, "e/4", some 13⟩, [], false⟩,
    ⟨⟨x45, "e/5", some 14⟩, [], false⟩,
    ⟨⟨x45, "f", some 15⟩, [], false⟩,
    ⟨⟨x45, "g", some 16⟩, [], false⟩,
    ⟨⟨x45, "h", some 17⟩, [], false⟩,
    ⟨⟨x45, "h/1", some 18⟩, [], false⟩,
    ⟨⟨x45, "h/2", some 19⟩, [], false⟩,
    ⟨⟨x45, "h/3", some 20⟩, [], false⟩,
    ⟨⟨x45, "h/4", some 21⟩, [], false⟩,
    ⟨⟨x45, "h/5", some 22⟩, [], false⟩,
    ⟨⟨x45, "i", some 23⟩, [], false⟩,
    ⟨⟨x45, "j", some 24⟩, [], false⟩,
    ⟨⟨x45, "k", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_09__1801 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x46, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x46, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__1802 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_09__1803 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x48, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x48, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x48, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x48, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x48, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x48, "b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_09__1804 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_09__2001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x50, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x50, "c", some 8⟩, [], false⟩,
    ⟨⟨x50, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_09__2002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_09__2003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x52, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x52, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x52, "c", some 6⟩, [], false⟩,
    ⟨⟨x52, "d", some 7⟩, [], false⟩,
    ⟨⟨x52, "e", some 8⟩, [], false⟩,
    ⟨⟨x52, "f", some 9⟩, [], false⟩,
    ⟨⟨x52, "f/1", some 10⟩, [], false⟩,
    ⟨⟨x52, "f/2", some 11⟩, [], false⟩,
    ⟨⟨x52, "f/3", some 12⟩, [], false⟩,
    ⟨⟨x52, "f/4", some 13⟩, [], false⟩,
    ⟨⟨x52, "f/5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_09__2004 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_09__2005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__2101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x55, "b", some 5⟩, [], false⟩,
    ⟨⟨x55, "c", some 6⟩, [], false⟩,
    ⟨⟨x55, "d", some 7⟩, [], false⟩,
    ⟨⟨x55, "e", some 8⟩, [], false⟩,
    ⟨⟨x55, "f", some 9⟩, [], false⟩,
    ⟨⟨x55, "g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_09__2102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x56, "b", some 3⟩, [], false⟩,
    ⟨⟨x56, "c", some 4⟩, [], false⟩,
    ⟨⟨x56, "d", some 5⟩, [], false⟩,
    ⟨⟨x56, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__2201 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x57, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x57, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x57, "b", some 10⟩, [], false⟩,
    ⟨⟨x57, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x57, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x57, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x57, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x57, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x57, "b/6", some 16⟩, [], false⟩,
    ⟨⟨x57, "b/7", some 17⟩, [], false⟩,
    ⟨⟨x57, "c", some 18⟩, [], false⟩,
    ⟨⟨x57, "c/1", some 19⟩, [], false⟩,
    ⟨⟨x57, "c/2", some 20⟩, [], false⟩,
    ⟨⟨x57, "c/2/A", some 21⟩, [], false⟩,
    ⟨⟨x57, "c/2/B", some 22⟩, [], false⟩,
    ⟨⟨x57, "c/2/C", some 23⟩, [], false⟩,
    ⟨⟨x57, "c/2/D", some 24⟩, [], false⟩,
    ⟨⟨x57, "d", some 25⟩, [], false⟩,
    ⟨⟨x57, "e", some 26⟩, [], false⟩,
    ⟨⟨x57, "f", some 27⟩, [], false⟩,
    ⟨⟨x57, "g", some 28⟩, [], false⟩,
    ⟨⟨x57, "h", some 29⟩, [], false⟩,
    ⟨⟨x57, "i", some 30⟩, [], false⟩,
    ⟨⟨x57, "i/1", some 31⟩, [], false⟩,
    ⟨⟨x57, "i/2", some 32⟩, [], false⟩,
    ⟨⟨x57, "i/3", some 33⟩, [], false⟩,
    ⟨⟨x57, "i/4", some 34⟩, [], false⟩,
    ⟨⟨x57, "j", some 35⟩, [], false⟩,
    ⟨⟨x57, "j/1", some 36⟩, [], false⟩,
    ⟨⟨x57, "j/1/A", some 37⟩, [], false⟩,
    ⟨⟨x57, "j/1/B", some 38⟩, [], false⟩,
    ⟨⟨x57, "j/1/C", some 39⟩, [], false⟩,
    ⟨⟨x57, "j/1/D", some 40⟩, [], false⟩,
    ⟨⟨x57, "j/1/E", some 41⟩, [], false⟩,
    ⟨⟨x57, "j/1/F", some 42⟩, [], false⟩,
    ⟨⟨x57, "j/1/G", some 43⟩, [], false⟩,
    ⟨⟨x57, "j/1/H", some 44⟩, [], false⟩,
    ⟨⟨x57, "j/1/I", some 45⟩, [], false⟩,
    ⟨⟨x57, "j/1/J", some 46⟩, [], false⟩,
    ⟨⟨x57, "j/2", some 47⟩, [], false⟩,
    ⟨⟨x57, "j/3", some 48⟩, [], false⟩,
    ⟨⟨x57, "k", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s10A_NCAC_09__2202 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2203 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x59, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x59, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x59, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x59, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x59, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x59, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x59, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x59, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x59, "3/j", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_09__2204 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩,
    ⟨⟨x60, "6", some 5⟩, [], false⟩,
    ⟨⟨x60, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__2205 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_09__2206 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_09__2207 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__2209 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x64, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x64, "4", some 5⟩, [], false⟩,
    ⟨⟨x64, "5", some 6⟩, [], false⟩,
    ⟨⟨x64, "6", some 7⟩, [], false⟩,
    ⟨⟨x64, "7", some 8⟩, [], false⟩,
    ⟨⟨x64, "8", some 9⟩, [], false⟩,
    ⟨⟨x64, "9", some 10⟩, [], false⟩,
    ⟨⟨x64, "10", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_09__2213 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2214 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x66, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x66, "2", some 3⟩, [], false⟩,
    ⟨⟨x66, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x66, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x66, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x66, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x66, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x66, "2/a/v", some 9⟩, [], false⟩,
    ⟨⟨x66, "2/a/vi", some 10⟩, [], false⟩,
    ⟨⟨x66, "2/a/vii", some 11⟩, [], false⟩,
    ⟨⟨x66, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x66, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x66, "3", some 14⟩, [], false⟩,
    ⟨⟨x66, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x66, "3/a/i", some 16⟩, [], false⟩,
    ⟨⟨x66, "3/a/ii", some 17⟩, [], false⟩,
    ⟨⟨x66, "3/a/iii", some 18⟩, [], false⟩,
    ⟨⟨x66, "3/a/iv", some 19⟩, [], false⟩,
    ⟨⟨x66, "3/a/v", some 20⟩, [], false⟩,
    ⟨⟨x66, "3/a/vi", some 21⟩, [], false⟩,
    ⟨⟨x66, "3/a/vii", some 22⟩, [], false⟩,
    ⟨⟨x66, "3/a/viii", some 23⟩, [], false⟩,
    ⟨⟨x66, "3/a/ix", some 24⟩, [], false⟩,
    ⟨⟨x66, "3/a/x", some 25⟩, [], false⟩,
    ⟨⟨x66, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x66, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x66, "4", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_09__2215 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x67, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x67, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x67, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x67, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x67, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x67, "a/6/D", some 10⟩, [], false⟩,
    ⟨⟨x67, "a/6/E", some 11⟩, [], false⟩,
    ⟨⟨x67, "a/6/F", some 12⟩, [], false⟩,
    ⟨⟨x67, "a/7", some 13⟩, [], false⟩,
    ⟨⟨x67, "a/8", some 14⟩, [], false⟩,
    ⟨⟨x67, "a/9", some 15⟩, [], false⟩,
    ⟨⟨x67, "a/10", some 16⟩, [], false⟩,
    ⟨⟨x67, "b", some 17⟩, [], false⟩,
    ⟨⟨x67, "b/1", some 18⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 19⟩, [], false⟩,
    ⟨⟨x67, "b/3", some 20⟩, [], false⟩,
    ⟨⟨x67, "b/4", some 21⟩, [], false⟩,
    ⟨⟨x67, "b/5", some 22⟩, [], false⟩,
    ⟨⟨x67, "c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_NCAC_09__2216 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x68, "b", some 6⟩, [], false⟩,
    ⟨⟨x68, "c", some 7⟩, [], false⟩,
    ⟨⟨x68, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x68, "c/1/A", some 9⟩, [], false⟩,
    ⟨⟨x68, "c/1/B", some 10⟩, [], false⟩,
    ⟨⟨x68, "c/1/C", some 11⟩, [], false⟩,
    ⟨⟨x68, "c/1/D", some 12⟩, [], false⟩,
    ⟨⟨x68, "c/1/E", some 13⟩, [], false⟩,
    ⟨⟨x68, "c/1/F", some 14⟩, [], false⟩,
    ⟨⟨x68, "c/1/G", some 15⟩, [], false⟩,
    ⟨⟨x68, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x68, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x68, "c/4", some 18⟩, [], false⟩,
    ⟨⟨x68, "c/5", some 19⟩, [], false⟩,
    ⟨⟨x68, "c/6", some 20⟩, [], false⟩,
    ⟨⟨x68, "c/7", some 21⟩, [], false⟩,
    ⟨⟨x68, "d", some 22⟩, [], false⟩,
    ⟨⟨x68, "d/1", some 23⟩, [], false⟩,
    ⟨⟨x68, "d/1/A", some 24⟩, [], false⟩,
    ⟨⟨x68, "d/1/B", some 25⟩, [], false⟩,
    ⟨⟨x68, "d/1/C", some 26⟩, [], false⟩,
    ⟨⟨x68, "d/1/D", some 27⟩, [], false⟩,
    ⟨⟨x68, "d/1/E", some 28⟩, [], false⟩,
    ⟨⟨x68, "d/1/F", some 29⟩, [], false⟩,
    ⟨⟨x68, "d/1/G", some 30⟩, [], false⟩,
    ⟨⟨x68, "d/2", some 31⟩, [], false⟩,
    ⟨⟨x68, "e", some 32⟩, [], false⟩,
    ⟨⟨x68, "e/1", some 33⟩, [], false⟩,
    ⟨⟨x68, "e/1/A", some 34⟩, [], false⟩,
    ⟨⟨x68, "e/1/B", some 35⟩, [], false⟩,
    ⟨⟨x68, "e/1/C", some 36⟩, [], false⟩,
    ⟨⟨x68, "e/2", some 37⟩, [], false⟩,
    ⟨⟨x68, "e/3", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_NCAC_15__1701 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "b", some 3⟩, [], false⟩,
    ⟨⟨x69, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x69, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x69, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x69, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x69, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x69, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x69, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x69, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x69, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x69, "c", some 13⟩, [], false⟩,
    ⟨⟨x69, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_15__1801 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "c", some 4⟩, [], false⟩,
    ⟨⟨x70, "d", some 5⟩, [], false⟩,
    ⟨⟨x70, "e", some 6⟩, [], false⟩,
    ⟨⟨x70, "f", some 7⟩, [], false⟩,
    ⟨⟨x70, "g", some 8⟩, [], false⟩,
    ⟨⟨x70, "h", some 9⟩, [], false⟩,
    ⟨⟨x70, "h/1", some 10⟩, [], false⟩,
    ⟨⟨x70, "h/2", some 11⟩, [], false⟩,
    ⟨⟨x70, "h/2/A", some 12⟩, [], false⟩,
    ⟨⟨x70, "h/2/B", some 13⟩, [], false⟩,
    ⟨⟨x70, "h/2/C", some 14⟩, [], false⟩,
    ⟨⟨x70, "h/2/D", some 15⟩, [], false⟩,
    ⟨⟨x70, "h/2/E", some 16⟩, [], false⟩,
    ⟨⟨x70, "h/2/F", some 17⟩, [], false⟩,
    ⟨⟨x70, "h/3", some 18⟩, [], false⟩,
    ⟨⟨x70, "h/3/A", some 19⟩, [], false⟩,
    ⟨⟨x70, "h/3/B", some 20⟩, [], false⟩,
    ⟨⟨x70, "h/3/C", some 21⟩, [], false⟩,
    ⟨⟨x70, "h/4", some 22⟩, [], false⟩,
    ⟨⟨x70, "h/4/A", some 23⟩, [], false⟩,
    ⟨⟨x70, "h/4/B", some 24⟩, [], false⟩,
    ⟨⟨x70, "h/4/C", some 25⟩, [], false⟩,
    ⟨⟨x70, "h/4/D", some 26⟩, [], false⟩,
    ⟨⟨x70, "h/4/E", some 27⟩, [], false⟩,
    ⟨⟨x70, "h/4/F", some 28⟩, [], false⟩,
    ⟨⟨x70, "h/5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_NCAC_15__1901 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_15__1902 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x72, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x72, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x72, "a/7/A", some 8⟩, [], false⟩,
    ⟨⟨x72, "a/7/B", some 9⟩, [], false⟩,
    ⟨⟨x72, "a/7/C", some 10⟩, [], false⟩,
    ⟨⟨x72, "a/8", some 11⟩, [], false⟩,
    ⟨⟨x72, "a/9", some 12⟩, [], false⟩,
    ⟨⟨x72, "a/10", some 13⟩, [], false⟩,
    ⟨⟨x72, "a/11", some 14⟩, [], false⟩,
    ⟨⟨x72, "a/12", some 15⟩, [], false⟩,
    ⟨⟨x72, "a/13", some 16⟩, [], false⟩,
    ⟨⟨x72, "a/14", some 17⟩, [], false⟩,
    ⟨⟨x72, "a/15", some 18⟩, [], false⟩,
    ⟨⟨x72, "a/16", some 19⟩, [], false⟩,
    ⟨⟨x72, "a/17", some 20⟩, [], false⟩,
    ⟨⟨x72, "a/18", some 21⟩, [], false⟩,
    ⟨⟨x72, "a/19", some 22⟩, [], false⟩,
    ⟨⟨x72, "a/20", some 23⟩, [], false⟩,
    ⟨⟨x72, "a/21", some 24⟩, [], false⟩,
    ⟨⟨x72, "a/22", some 25⟩, [], false⟩,
    ⟨⟨x72, "a/23", some 26⟩, [], false⟩,
    ⟨⟨x72, "a/24", some 27⟩, [], false⟩,
    ⟨⟨x72, "a/25", some 28⟩, [], false⟩,
    ⟨⟨x72, "a/26", some 29⟩, [], false⟩,
    ⟨⟨x72, "a/27", some 30⟩, [], false⟩,
    ⟨⟨x72, "a/28", some 31⟩, [], false⟩,
    ⟨⟨x72, "a/29", some 32⟩, [], false⟩,
    ⟨⟨x72, "a/29/A", some 33⟩, [], false⟩,
    ⟨⟨x72, "a/29/B", some 34⟩, [], false⟩,
    ⟨⟨x72, "a/30", some 35⟩, [], false⟩,
    ⟨⟨x72, "a/31", some 36⟩, [], false⟩,
    ⟨⟨x72, "a/32", some 37⟩, [], false⟩,
    ⟨⟨x72, "a/33", some 38⟩, [], false⟩,
    ⟨⟨x72, "a/34", some 39⟩, [], false⟩,
    ⟨⟨x72, "a/35", some 40⟩, [], false⟩,
    ⟨⟨x72, "a/36", some 41⟩, [], false⟩,
    ⟨⟨x72, "a/36/A", some 42⟩, [], false⟩,
    ⟨⟨x72, "a/36/B", some 43⟩, [], false⟩,
    ⟨⟨x72, "a/36/C", some 44⟩, [], false⟩,
    ⟨⟨x72, "a/37", some 45⟩, [], false⟩,
    ⟨⟨x72, "a/38", some 46⟩, [], false⟩,
    ⟨⟨x72, "a/39", some 47⟩, [], false⟩,
    ⟨⟨x72, "a/40", some 48⟩, [], false⟩,
    ⟨⟨x72, "a/41", some 49⟩, [], false⟩,
    ⟨⟨x72, "b", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s10A_NCAC_15__1903 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x73, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x73, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x73, "d", some 6⟩, [], false⟩,
    ⟨⟨x73, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x73, "d/1/A", some 8⟩, [], false⟩,
    ⟨⟨x73, "d/1/B", some 9⟩, [], false⟩,
    ⟨⟨x73, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x73, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x73, "d/4", some 12⟩, [], false⟩,
    ⟨⟨x73, "e", some 13⟩, [], false⟩,
    ⟨⟨x73, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x73, "e/2", some 15⟩, [], false⟩,
    ⟨⟨x73, "e/3", some 16⟩, [], false⟩,
    ⟨⟨x73, "e/4", some 17⟩, [], false⟩,
    ⟨⟨x73, "e/4/A", some 18⟩, [], false⟩,
    ⟨⟨x73, "e/4/B", some 19⟩, [], false⟩,
    ⟨⟨x73, "e/4/C", some 20⟩, [], false⟩,
    ⟨⟨x73, "e/4/D", some 21⟩, [], false⟩,
    ⟨⟨x73, "e/5", some 22⟩, [], false⟩,
    ⟨⟨x73, "e/6", some 23⟩, [], false⟩,
    ⟨⟨x73, "f", some 24⟩, [], false⟩,
    ⟨⟨x73, "f/1", some 25⟩, [], false⟩,
    ⟨⟨x73, "f/1/A", some 26⟩, [], false⟩,
    ⟨⟨x73, "f/1/B", some 27⟩, [], false⟩,
    ⟨⟨x73, "f/1/C", some 28⟩, [], false⟩,
    ⟨⟨x73, "f/2", some 29⟩, [], false⟩,
    ⟨⟨x73, "f/2/A", some 30⟩, [], false⟩,
    ⟨⟨x73, "f/2/B", some 31⟩, [], false⟩,
    ⟨⟨x73, "f/2/C", some 32⟩, [], false⟩,
    ⟨⟨x73, "f/2/D", some 33⟩, [], false⟩,
    ⟨⟨x73, "g", some 34⟩, [], false⟩,
    ⟨⟨x73, "h", some 35⟩, [], false⟩,
    ⟨⟨x73, "i", some 36⟩, [], false⟩,
    ⟨⟨x73, "i/1", some 37⟩, [], false⟩,
    ⟨⟨x73, "i/2", some 38⟩, [], false⟩,
    ⟨⟨x73, "i/3", some 39⟩, [], false⟩,
    ⟨⟨x73, "j", some 40⟩, [], false⟩,
    ⟨⟨x73, "j/1", some 41⟩, [], false⟩,
    ⟨⟨x73, "j/2", some 42⟩, [], false⟩,
    ⟨⟨x73, "j/3", some 43⟩, [], false⟩,
    ⟨⟨x73, "k", some 44⟩, [], false⟩,
    ⟨⟨x73, "l", some 45⟩, [], false⟩,
    ⟨⟨x73, "m", some 46⟩, [], false⟩,
    ⟨⟨x73, "n", some 47⟩, [], false⟩,
    ⟨⟨x73, "n/1", some 48⟩, [], false⟩,
    ⟨⟨x73, "n/2", some 49⟩, [], false⟩,
    ⟨⟨x73, "n/3", some 50⟩, [], false⟩,
    ⟨⟨x73, "n/4", some 51⟩, [], false⟩,
    ⟨⟨x73, "o", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s10A_NCAC_15__1904 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x74, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x74, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x74, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x74, "a/2/A", some 5⟩, [], false⟩,
    ⟨⟨x74, "a/2/B", some 6⟩, [], false⟩,
    ⟨⟨x74, "a/2/C", some 7⟩, [], false⟩,
    ⟨⟨x74, "a/2/D", some 8⟩, [], false⟩,
    ⟨⟨x74, "a/2/E", some 9⟩, [], false⟩,
    ⟨⟨x74, "a/3", some 10⟩, [], false⟩,
    ⟨⟨x74, "a/4", some 11⟩, [], false⟩,
    ⟨⟨x74, "a/4/A", some 12⟩, [], false⟩,
    ⟨⟨x74, "a/4/B", some 13⟩, [], false⟩,
    ⟨⟨x74, "b", some 14⟩, [], false⟩,
    ⟨⟨x74, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x74, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x74, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x74, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x74, "c", some 19⟩, [], false⟩,
    ⟨⟨x74, "d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_15__1905 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x75, "a/2/A", some 7⟩, [], false⟩,
    ⟨⟨x75, "a/2/B", some 8⟩, [], false⟩,
    ⟨⟨x75, "a/2/C", some 9⟩, [], false⟩,
    ⟨⟨x75, "a/2/D", some 10⟩, [], false⟩,
    ⟨⟨x75, "a/2/E", some 11⟩, [], false⟩,
    ⟨⟨x75, "a/2/F", some 12⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 13⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 14⟩, [], false⟩,
    ⟨⟨x75, "a/4/A", some 15⟩, [], false⟩,
    ⟨⟨x75, "a/4/B", some 16⟩, [], false⟩,
    ⟨⟨x75, "a/4/C", some 17⟩, [], false⟩,
    ⟨⟨x75, "a/4/D", some 18⟩, [], false⟩,
    ⟨⟨x75, "a/4/E", some 19⟩, [], false⟩,
    ⟨⟨x75, "a/4/F", some 20⟩, [], false⟩,
    ⟨⟨x75, "a/4/G", some 21⟩, [], false⟩,
    ⟨⟨x75, "a/5", some 22⟩, [], false⟩,
    ⟨⟨x75, "a/5/A", some 23⟩, [], false⟩,
    ⟨⟨x75, "a/5/B", some 24⟩, [], false⟩,
    ⟨⟨x75, "a/5/C", some 25⟩, [], false⟩,
    ⟨⟨x75, "a/5/D", some 26⟩, [], false⟩,
    ⟨⟨x75, "a/5/E", some 27⟩, [], false⟩,
    ⟨⟨x75, "a/5/F", some 28⟩, [], false⟩,
    ⟨⟨x75, "a/5/G", some 29⟩, [], false⟩,
    ⟨⟨x75, "a/5/H", some 30⟩, [], false⟩,
    ⟨⟨x75, "a/6", some 31⟩, [], false⟩,
    ⟨⟨x75, "a/7", some 32⟩, [], false⟩,
    ⟨⟨x75, "a/8", some 33⟩, [], false⟩,
    ⟨⟨x75, "a/9", some 34⟩, [], false⟩,
    ⟨⟨x75, "a/9/A", some 35⟩, [], false⟩,
    ⟨⟨x75, "a/9/B", some 36⟩, [], false⟩,
    ⟨⟨x75, "a/9/C", some 37⟩, [], false⟩,
    ⟨⟨x75, "a/9/D", some 38⟩, [], false⟩,
    ⟨⟨x75, "a/9/E", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10A_NCAC_15__1906 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x76, "c", some 4⟩, [], false⟩,
    ⟨⟨x76, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x76, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x76, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x76, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x76, "d", some 9⟩, [], false⟩,
    ⟨⟨x76, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x76, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x76, "d/2/A", some 12⟩, [], false⟩,
    ⟨⟨x76, "d/2/B", some 13⟩, [], false⟩,
    ⟨⟨x76, "d/2/C", some 14⟩, [], false⟩,
    ⟨⟨x76, "d/3", some 15⟩, [], false⟩,
    ⟨⟨x76, "d/3/A", some 16⟩, [], false⟩,
    ⟨⟨x76, "d/3/B", some 17⟩, [], false⟩,
    ⟨⟨x76, "d/4", some 18⟩, [], false⟩,
    ⟨⟨x76, "d/5", some 19⟩, [], false⟩,
    ⟨⟨x76, "d/5/A", some 20⟩, [], false⟩,
    ⟨⟨x76, "d/5/B", some 21⟩, [], false⟩,
    ⟨⟨x76, "d/6", some 22⟩, [], false⟩,
    ⟨⟨x76, "d/6/A", some 23⟩, [], false⟩,
    ⟨⟨x76, "d/6/B", some 24⟩, [], false⟩,
    ⟨⟨x76, "d/6/C", some 25⟩, [], false⟩,
    ⟨⟨x76, "d/6/D", some 26⟩, [], false⟩,
    ⟨⟨x76, "d/7", some 27⟩, [], false⟩,
    ⟨⟨x76, "d/7/A", some 28⟩, [], false⟩,
    ⟨⟨x76, "d/7/B", some 29⟩, [], false⟩,
    ⟨⟨x76, "d/7/C", some 30⟩, [], false⟩,
    ⟨⟨x76, "d/7/D", some 31⟩, [], false⟩,
    ⟨⟨x76, "e", some 32⟩, [], false⟩,
    ⟨⟨x76, "e/1", some 33⟩, [], false⟩,
    ⟨⟨x76, "e/1/A", some 34⟩, [], false⟩,
    ⟨⟨x76, "e/1/B", some 35⟩, [], false⟩,
    ⟨⟨x76, "e/1/C", some 36⟩, [], false⟩,
    ⟨⟨x76, "e/2", some 37⟩, [], false⟩,
    ⟨⟨x76, "e/2/A", some 38⟩, [], false⟩,
    ⟨⟨x76, "e/2/B", some 39⟩, [], false⟩,
    ⟨⟨x76, "e/3", some 40⟩, [], false⟩,
    ⟨⟨x76, "e/3/A", some 41⟩, [], false⟩,
    ⟨⟨x76, "e/3/B", some 42⟩, [], false⟩,
    ⟨⟨x76, "f", some 43⟩, [], false⟩,
    ⟨⟨x76, "f/1", some 44⟩, [], false⟩,
    ⟨⟨x76, "f/2", some 45⟩, [], false⟩,
    ⟨⟨x76, "f/2/A", some 46⟩, [], false⟩,
    ⟨⟨x76, "f/2/B", some 47⟩, [], false⟩,
    ⟨⟨x76, "f/3", some 48⟩, [], false⟩,
    ⟨⟨x76, "f/4", some 49⟩, [], false⟩,
    ⟨⟨x76, "f/5", some 50⟩, [], false⟩,
    ⟨⟨x76, "f/6", some 51⟩, [], false⟩,
    ⟨⟨x76, "g", some 52⟩, [], false⟩,
    ⟨⟨x76, "g/1", some 53⟩, [], false⟩,
    ⟨⟨x76, "g/2", some 54⟩, [], false⟩,
    ⟨⟨x76, "g/3", some 55⟩, [], false⟩,
    ⟨⟨x76, "g/4", some 56⟩, [], false⟩,
    ⟨⟨x76, "g/5", some 57⟩, [], false⟩,
    ⟨⟨x76, "g/6", some 58⟩, [], false⟩,
    ⟨⟨x76, "h", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s10A_NCAC_15__1907 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x77, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x77, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x77, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x77, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x77, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x77, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x77, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x77, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x77, "b/10", some 13⟩, [], false⟩,
    ⟨⟨x77, "c", some 14⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x77, "c/1/A", some 16⟩, [], false⟩,
    ⟨⟨x77, "c/1/B", some 17⟩, [], false⟩,
    ⟨⟨x77, "c/1/C", some 18⟩, [], false⟩,
    ⟨⟨x77, "c/1/D", some 19⟩, [], false⟩,
    ⟨⟨x77, "c/1/E", some 20⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 21⟩, [], false⟩,
    ⟨⟨x77, "d", some 22⟩, [], false⟩,
    ⟨⟨x77, "d/1", some 23⟩, [], false⟩,
    ⟨⟨x77, "d/2", some 24⟩, [], false⟩,
    ⟨⟨x77, "d/3", some 25⟩, [], false⟩,
    ⟨⟨x77, "d/4", some 26⟩, [], false⟩,
    ⟨⟨x77, "d/5", some 27⟩, [], false⟩,
    ⟨⟨x77, "e", some 28⟩, [], false⟩,
    ⟨⟨x77, "e/1", some 29⟩, [], false⟩,
    ⟨⟨x77, "e/2", some 30⟩, [], false⟩,
    ⟨⟨x77, "e/2/A", some 31⟩, [], false⟩,
    ⟨⟨x77, "e/2/B", some 32⟩, [], false⟩,
    ⟨⟨x77, "e/2/C", some 33⟩, [], false⟩,
    ⟨⟨x77, "e/3", some 34⟩, [], false⟩,
    ⟨⟨x77, "e/3/A", some 35⟩, [], false⟩,
    ⟨⟨x77, "e/3/B", some 36⟩, [], false⟩,
    ⟨⟨x77, "f", some 37⟩, [], false⟩,
    ⟨⟨x77, "f/1", some 38⟩, [], false⟩,
    ⟨⟨x77, "f/1/A", some 39⟩, [], false⟩,
    ⟨⟨x77, "f/1/B", some 40⟩, [], false⟩,
    ⟨⟨x77, "f/1/C", some 41⟩, [], false⟩,
    ⟨⟨x77, "f/2", some 42⟩, [], false⟩,
    ⟨⟨x77, "f/2/A", some 43⟩, [], false⟩,
    ⟨⟨x77, "f/2/B", some 44⟩, [], false⟩,
    ⟨⟨x77, "f/3", some 45⟩, [], false⟩,
    ⟨⟨x77, "f/3/A", some 46⟩, [], false⟩,
    ⟨⟨x77, "f/3/B", some 47⟩, [], false⟩,
    ⟨⟨x77, "g", some 48⟩, [], false⟩,
    ⟨⟨x77, "g/1", some 49⟩, [], false⟩,
    ⟨⟨x77, "g/2", some 50⟩, [], false⟩,
    ⟨⟨x77, "g/2/A", some 51⟩, [], false⟩,
    ⟨⟨x77, "g/2/B", some 52⟩, [], false⟩,
    ⟨⟨x77, "g/3", some 53⟩, [], false⟩,
    ⟨⟨x77, "g/4", some 54⟩, [], false⟩,
    ⟨⟨x77, "g/5", some 55⟩, [], false⟩,
    ⟨⟨x77, "g/6", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s10A_NCAC_15__1908 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x78, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x78, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x78, "a/4/A", some 7⟩, [], false⟩,
    ⟨⟨x78, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x78, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x78, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x78, "b", some 11⟩, [], false⟩,
    ⟨⟨x78, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x78, "b/1/A", some 13⟩, [], false⟩,
    ⟨⟨x78, "b/1/B", some 14⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x78, "b/2/A", some 16⟩, [], false⟩,
    ⟨⟨x78, "b/2/B", some 17⟩, [], false⟩,
    ⟨⟨x78, "b/2/C", some 18⟩, [], false⟩,
    ⟨⟨x78, "c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_15__1909 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_15__1910 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩,
    ⟨⟨x80, "7", some 6⟩, [], false⟩,
    ⟨⟨x80, "8", some 7⟩, [], false⟩,
    ⟨⟨x80, "9", some 8⟩, [], false⟩,
    ⟨⟨x80, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_15__1911 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x81, "c", some 4⟩, [], false⟩,
    ⟨⟨x81, "d", some 5⟩, [], false⟩,
    ⟨⟨x81, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x81, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x81, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x81, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x81, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x81, "d/6", some 11⟩, [], false⟩,
    ⟨⟨x81, "d/7", some 12⟩, [], false⟩,
    ⟨⟨x81, "e", some 13⟩, [], false⟩,
    ⟨⟨x81, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_15__2001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_15__2002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x83, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x83, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x83, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x83, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x83, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x83, "a/8/A", some 9⟩, [], false⟩,
    ⟨⟨x83, "a/8/B", some 10⟩, [], false⟩,
    ⟨⟨x83, "a/8/C", some 11⟩, [], false⟩,
    ⟨⟨x83, "a/9", some 12⟩, [], false⟩,
    ⟨⟨x83, "a/10", some 13⟩, [], false⟩,
    ⟨⟨x83, "a/11", some 14⟩, [], false⟩,
    ⟨⟨x83, "a/12", some 15⟩, [], false⟩,
    ⟨⟨x83, "a/13", some 16⟩, [], false⟩,
    ⟨⟨x83, "a/14", some 17⟩, [], false⟩,
    ⟨⟨x83, "a/15", some 18⟩, [], false⟩,
    ⟨⟨x83, "a/16", some 19⟩, [], false⟩,
    ⟨⟨x83, "a/17", some 20⟩, [], false⟩,
    ⟨⟨x83, "a/18", some 21⟩, [], false⟩,
    ⟨⟨x83, "a/19", some 22⟩, [], false⟩,
    ⟨⟨x83, "a/20", some 23⟩, [], false⟩,
    ⟨⟨x83, "a/21", some 24⟩, [], false⟩,
    ⟨⟨x83, "a/22", some 25⟩, [], false⟩,
    ⟨⟨x83, "a/23", some 26⟩, [], false⟩,
    ⟨⟨x83, "a/24", some 27⟩, [], false⟩,
    ⟨⟨x83, "a/25", some 28⟩, [], false⟩,
    ⟨⟨x83, "a/26", some 29⟩, [], false⟩,
    ⟨⟨x83, "a/27", some 30⟩, [], false⟩,
    ⟨⟨x83, "a/28", some 31⟩, [], false⟩,
    ⟨⟨x83, "a/28/A", some 32⟩, [], false⟩,
    ⟨⟨x83, "a/28/B", some 33⟩, [], false⟩,
    ⟨⟨x83, "a/29", some 34⟩, [], false⟩,
    ⟨⟨x83, "a/30", some 35⟩, [], false⟩,
    ⟨⟨x83, "a/31", some 36⟩, [], false⟩,
    ⟨⟨x83, "a/32", some 37⟩, [], false⟩,
    ⟨⟨x83, "a/33", some 38⟩, [], false⟩,
    ⟨⟨x83, "a/34", some 39⟩, [], false⟩,
    ⟨⟨x83, "a/35", some 40⟩, [], false⟩,
    ⟨⟨x83, "a/35/A", some 41⟩, [], false⟩,
    ⟨⟨x83, "a/35/B", some 42⟩, [], false⟩,
    ⟨⟨x83, "a/35/C", some 43⟩, [], false⟩,
    ⟨⟨x83, "a/36", some 44⟩, [], false⟩,
    ⟨⟨x83, "a/37", some 45⟩, [], false⟩,
    ⟨⟨x83, "a/38", some 46⟩, [], false⟩,
    ⟨⟨x83, "a/39", some 47⟩, [], false⟩,
    ⟨⟨x83, "a/40", some 48⟩, [], false⟩,
    ⟨⟨x83, "a/41", some 49⟩, [], false⟩,
    ⟨⟨x83, "b", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s10A_NCAC_15__2003 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x84, "c", some 5⟩, [], false⟩,
    ⟨⟨x84, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x84, "c/1/A", some 7⟩, [], false⟩,
    ⟨⟨x84, "c/1/B", some 8⟩, [], false⟩,
    ⟨⟨x84, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x84, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x84, "c/4", some 11⟩, [], false⟩,
    ⟨⟨x84, "c/4/A", some 12⟩, [], false⟩,
    ⟨⟨x84, "c/4/B", some 13⟩, [], false⟩,
    ⟨⟨x84, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x84, "d", some 15⟩, [], false⟩,
    ⟨⟨x84, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x84, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x84, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x84, "d/4", some 19⟩, [], false⟩,
    ⟨⟨x84, "d/4/A", some 20⟩, [], false⟩,
    ⟨⟨x84, "d/4/B", some 21⟩, [], false⟩,
    ⟨⟨x84, "d/4/C", some 22⟩, [], false⟩,
    ⟨⟨x84, "d/4/D", some 23⟩, [], false⟩,
    ⟨⟨x84, "d/5", some 24⟩, [], false⟩,
    ⟨⟨x84, "d/6", some 25⟩, [], false⟩,
    ⟨⟨x84, "d/6/A", some 26⟩, [], false⟩,
    ⟨⟨x84, "d/6/B", some 27⟩, [], false⟩,
    ⟨⟨x84, "d/7", some 28⟩, [], false⟩,
    ⟨⟨x84, "d/8", some 29⟩, [], false⟩,
    ⟨⟨x84, "e", some 30⟩, [], false⟩,
    ⟨⟨x84, "e/1", some 31⟩, [], false⟩,
    ⟨⟨x84, "e/2", some 32⟩, [], false⟩,
    ⟨⟨x84, "f", some 33⟩, [], false⟩,
    ⟨⟨x84, "g", some 34⟩, [], false⟩,
    ⟨⟨x84, "h", some 35⟩, [], false⟩,
    ⟨⟨x84, "h/1", some 36⟩, [], false⟩,
    ⟨⟨x84, "h/2", some 37⟩, [], false⟩,
    ⟨⟨x84, "h/3", some 38⟩, [], false⟩,
    ⟨⟨x84, "i", some 39⟩, [], false⟩,
    ⟨⟨x84, "i/1", some 40⟩, [], false⟩,
    ⟨⟨x84, "i/2", some 41⟩, [], false⟩,
    ⟨⟨x84, "i/3", some 42⟩, [], false⟩,
    ⟨⟨x84, "j", some 43⟩, [], false⟩,
    ⟨⟨x84, "k", some 44⟩, [], false⟩,
    ⟨⟨x84, "l", some 45⟩, [], false⟩,
    ⟨⟨x84, "m", some 46⟩, [], false⟩,
    ⟨⟨x84, "m/1", some 47⟩, [], false⟩,
    ⟨⟨x84, "m/2", some 48⟩, [], false⟩,
    ⟨⟨x84, "m/3", some 49⟩, [], false⟩,
    ⟨⟨x84, "m/4", some 50⟩, [], false⟩,
    ⟨⟨x84, "n", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s10A_NCAC_15__2004 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x85, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x85, "a/2/A", some 5⟩, [], false⟩,
    ⟨⟨x85, "a/2/B", some 6⟩, [], false⟩,
    ⟨⟨x85, "a/2/C", some 7⟩, [], false⟩,
    ⟨⟨x85, "a/2/D", some 8⟩, [], false⟩,
    ⟨⟨x85, "a/2/E", some 9⟩, [], false⟩,
    ⟨⟨x85, "a/3", some 10⟩, [], false⟩,
    ⟨⟨x85, "a/4", some 11⟩, [], false⟩,
    ⟨⟨x85, "a/4/A", some 12⟩, [], false⟩,
    ⟨⟨x85, "a/4/B", some 13⟩, [], false⟩,
    ⟨⟨x85, "b", some 14⟩, [], false⟩,
    ⟨⟨x85, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x85, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x85, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x85, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x85, "c", some 19⟩, [], false⟩,
    ⟨⟨x85, "d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_15__2005 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x86, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x86, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x86, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x86, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x86, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x86, "b/2/A", some 8⟩, [], false⟩,
    ⟨⟨x86, "b/2/B", some 9⟩, [], false⟩,
    ⟨⟨x86, "b/2/C", some 10⟩, [], false⟩,
    ⟨⟨x86, "b/2/D", some 11⟩, [], false⟩,
    ⟨⟨x86, "b/2/E", some 12⟩, [], false⟩,
    ⟨⟨x86, "b/2/F", some 13⟩, [], false⟩,
    ⟨⟨x86, "c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_15__2006 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x87, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x87, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x87, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x87, "d", some 7⟩, [], false⟩,
    ⟨⟨x87, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x87, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x87, "d/2/A", some 10⟩, [], false⟩,
    ⟨⟨x87, "d/2/B", some 11⟩, [], false⟩,
    ⟨⟨x87, "d/2/C", some 12⟩, [], false⟩,
    ⟨⟨x87, "d/2/D", some 13⟩, [], false⟩,
    ⟨⟨x87, "d/2/E", some 14⟩, [], false⟩,
    ⟨⟨x87, "d/3", some 15⟩, [], false⟩,
    ⟨⟨x87, "d/3/A", some 16⟩, [], false⟩,
    ⟨⟨x87, "d/3/B", some 17⟩, [], false⟩,
    ⟨⟨x87, "d/4", some 18⟩, [], false⟩,
    ⟨⟨x87, "d/5", some 19⟩, [], false⟩,
    ⟨⟨x87, "d/5/A", some 20⟩, [], false⟩,
    ⟨⟨x87, "d/5/B", some 21⟩, [], false⟩,
    ⟨⟨x87, "d/6", some 22⟩, [], false⟩,
    ⟨⟨x87, "d/6/A", some 23⟩, [], false⟩,
    ⟨⟨x87, "d/6/B", some 24⟩, [], false⟩,
    ⟨⟨x87, "d/6/C", some 25⟩, [], false⟩,
    ⟨⟨x87, "d/6/D", some 26⟩, [], false⟩,
    ⟨⟨x87, "d/7", some 27⟩, [], false⟩,
    ⟨⟨x87, "d/7/A", some 28⟩, [], false⟩,
    ⟨⟨x87, "d/7/B", some 29⟩, [], false⟩,
    ⟨⟨x87, "d/7/C", some 30⟩, [], false⟩,
    ⟨⟨x87, "d/7/D", some 31⟩, [], false⟩,
    ⟨⟨x87, "e", some 32⟩, [], false⟩,
    ⟨⟨x87, "e/1", some 33⟩, [], false⟩,
    ⟨⟨x87, "e/1/A", some 34⟩, [], false⟩,
    ⟨⟨x87, "e/1/B", some 35⟩, [], false⟩,
    ⟨⟨x87, "e/1/C", some 36⟩, [], false⟩,
    ⟨⟨x87, "e/2", some 37⟩, [], false⟩,
    ⟨⟨x87, "e/2/A", some 38⟩, [], false⟩,
    ⟨⟨x87, "e/2/B", some 39⟩, [], false⟩,
    ⟨⟨x87, "e/3", some 40⟩, [], false⟩,
    ⟨⟨x87, "e/3/A", some 41⟩, [], false⟩,
    ⟨⟨x87, "e/3/B", some 42⟩, [], false⟩,
    ⟨⟨x87, "f", some 43⟩, [], false⟩,
    ⟨⟨x87, "f/1", some 44⟩, [], false⟩,
    ⟨⟨x87, "f/2", some 45⟩, [], false⟩,
    ⟨⟨x87, "f/2/A", some 46⟩, [], false⟩,
    ⟨⟨x87, "f/2/B", some 47⟩, [], false⟩,
    ⟨⟨x87, "f/3", some 48⟩, [], false⟩,
    ⟨⟨x87, "f/4", some 49⟩, [], false⟩,
    ⟨⟨x87, "f/5", some 50⟩, [], false⟩,
    ⟨⟨x87, "f/6", some 51⟩, [], false⟩,
    ⟨⟨x87, "g", some 52⟩, [], false⟩,
    ⟨⟨x87, "g/1", some 53⟩, [], false⟩,
    ⟨⟨x87, "g/2", some 54⟩, [], false⟩,
    ⟨⟨x87, "g/3", some 55⟩, [], false⟩,
    ⟨⟨x87, "g/4", some 56⟩, [], false⟩,
    ⟨⟨x87, "g/5", some 57⟩, [], false⟩,
    ⟨⟨x87, "g/6", some 58⟩, [], false⟩,
    ⟨⟨x87, "h", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s10A_NCAC_15__2007 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x88, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x88, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x88, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x88, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x88, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x88, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x88, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x88, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x88, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x88, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x88, "c", some 13⟩, [], false⟩,
    ⟨⟨x88, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x88, "c/1/A", some 15⟩, [], false⟩,
    ⟨⟨x88, "c/1/B", some 16⟩, [], false⟩,
    ⟨⟨x88, "c/1/C", some 17⟩, [], false⟩,
    ⟨⟨x88, "c/1/D", some 18⟩, [], false⟩,
    ⟨⟨x88, "c/1/E", some 19⟩, [], false⟩,
    ⟨⟨x88, "c/2", some 20⟩, [], false⟩,
    ⟨⟨x88, "d", some 21⟩, [], false⟩,
    ⟨⟨x88, "d/1", some 22⟩, [], false⟩,
    ⟨⟨x88, "d/2", some 23⟩, [], false⟩,
    ⟨⟨x88, "d/3", some 24⟩, [], false⟩,
    ⟨⟨x88, "d/4", some 25⟩, [], false⟩,
    ⟨⟨x88, "d/5", some 26⟩, [], false⟩,
    ⟨⟨x88, "e", some 27⟩, [], false⟩,
    ⟨⟨x88, "e/1", some 28⟩, [], false⟩,
    ⟨⟨x88, "e/2", some 29⟩, [], false⟩,
    ⟨⟨x88, "e/2/A", some 30⟩, [], false⟩,
    ⟨⟨x88, "e/2/B", some 31⟩, [], false⟩,
    ⟨⟨x88, "e/3", some 32⟩, [], false⟩,
    ⟨⟨x88, "e/3/A", some 33⟩, [], false⟩,
    ⟨⟨x88, "e/3/B", some 34⟩, [], false⟩,
    ⟨⟨x88, "f", some 35⟩, [], false⟩,
    ⟨⟨x88, "f/1", some 36⟩, [], false⟩,
    ⟨⟨x88, "f/1/A", some 37⟩, [], false⟩,
    ⟨⟨x88, "f/1/B", some 38⟩, [], false⟩,
    ⟨⟨x88, "f/1/C", some 39⟩, [], false⟩,
    ⟨⟨x88, "f/2", some 40⟩, [], false⟩,
    ⟨⟨x88, "f/2/A", some 41⟩, [], false⟩,
    ⟨⟨x88, "f/2/B", some 42⟩, [], false⟩,
    ⟨⟨x88, "f/3", some 43⟩, [], false⟩,
    ⟨⟨x88, "f/3/A", some 44⟩, [], false⟩,
    ⟨⟨x88, "f/3/B", some 45⟩, [], false⟩,
    ⟨⟨x88, "g", some 46⟩, [], false⟩,
    ⟨⟨x88, "g/1", some 47⟩, [], false⟩,
    ⟨⟨x88, "g/2", some 48⟩, [], false⟩,
    ⟨⟨x88, "g/2/A", some 49⟩, [], false⟩,
    ⟨⟨x88, "g/2/B", some 50⟩, [], false⟩,
    ⟨⟨x88, "g/3", some 51⟩, [], false⟩,
    ⟨⟨x88, "g/4", some 52⟩, [], false⟩,
    ⟨⟨x88, "g/5", some 53⟩, [], false⟩,
    ⟨⟨x88, "g/6", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s10A_NCAC_15__2008 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x89, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/4/A", some 7⟩, [], false⟩,
    ⟨⟨x89, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x89, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x89, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x89, "b", some 11⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x89, "b/1/A", some 13⟩, [], false⟩,
    ⟨⟨x89, "b/1/B", some 14⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x89, "b/2/A", some 16⟩, [], false⟩,
    ⟨⟨x89, "b/2/B", some 17⟩, [], false⟩,
    ⟨⟨x89, "b/2/C", some 18⟩, [], false⟩,
    ⟨⟨x89, "b/2/D", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_15__2009 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_15__2010 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x91, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x91, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x91, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x91, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_15__2011 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "c", some 4⟩, [], false⟩,
    ⟨⟨x92, "d", some 5⟩, [], false⟩,
    ⟨⟨x92, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x92, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x92, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x92, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x92, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x92, "d/6", some 11⟩, [], false⟩,
    ⟨⟨x92, "d/7", some 12⟩, [], false⟩,
    ⟨⟨x92, "e", some 13⟩, [], false⟩,
    ⟨⟨x92, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_17B__0201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_17C__0101 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17C__0104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩,
    ⟨⟨x95, "5", some 4⟩, [], false⟩,
    ⟨⟨x95, "6", some 5⟩, [], false⟩,
    ⟨⟨x95, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_17C__0201 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_17C__0202 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17C__0203 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0202 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩,
    ⟨⟨x99, "4", some 3⟩, [], false⟩,
    ⟨⟨x99, "5", some 4⟩, [], false⟩,
    ⟨⟨x99, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x99, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x99, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x99, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x99, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x99, "6", some 10⟩, [], false⟩,
    ⟨⟨x99, "7", some 11⟩, [], false⟩,
    ⟨⟨x99, "8", some 12⟩, [], false⟩,
    ⟨⟨x99, "9", some 13⟩, [], false⟩,
    ⟨⟨x99, "10", some 14⟩, [], false⟩,
    ⟨⟨x99, "11", some 15⟩, [], false⟩,
    ⟨⟨x99, "12", some 16⟩, [], false⟩,
    ⟨⟨x99, "13", some 17⟩, [], false⟩,
    ⟨⟨x99, "14", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_17D__0204 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x101, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x101, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x101, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x101, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x101, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x101, "b", some 9⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x101, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x101, "b/5", some 14⟩, [], false⟩,
    ⟨⟨x101, "b/6", some 15⟩, [], false⟩,
    ⟨⟨x101, "b/7", some 16⟩, [], false⟩,
    ⟨⟨x101, "b/8", some 17⟩, [], false⟩,
    ⟨⟨x101, "c", some 18⟩, [], false⟩,
    ⟨⟨x101, "d", some 19⟩, [], false⟩,
    ⟨⟨x101, "e", some 20⟩, [], false⟩,
    ⟨⟨x101, "f", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_17D__0206 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x102, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x102, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x102, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x102, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x102, "b/1/E", some 7⟩, [], false⟩,
    ⟨⟨x102, "b/1/F", some 8⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x102, "b/2/A", some 10⟩, [], false⟩,
    ⟨⟨x102, "b/2/B", some 11⟩, [], false⟩,
    ⟨⟨x102, "b/2/C", some 12⟩, [], false⟩,
    ⟨⟨x102, "b/2/D", some 13⟩, [], false⟩,
    ⟨⟨x102, "b/2/E", some 14⟩, [], false⟩,
    ⟨⟨x102, "b/2/F", some 15⟩, [], false⟩,
    ⟨⟨x102, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x102, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x102, "c", some 18⟩, [], false⟩,
    ⟨⟨x102, "c/1", some 19⟩, [], false⟩,
    ⟨⟨x102, "c/2", some 20⟩, [], false⟩,
    ⟨⟨x102, "c/3", some 21⟩, [], false⟩,
    ⟨⟨x102, "c/4", some 22⟩, [], false⟩,
    ⟨⟨x102, "c/5", some 23⟩, [], false⟩,
    ⟨⟨x102, "d", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_17D__0207 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_17D__0208 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0209 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_17D__0210 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩,
    ⟨⟨x106, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x106, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x106, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x106, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x106, "e", some 8⟩, [], false⟩,
    ⟨⟨x106, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x106, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x106, "e/3", some 11⟩, [], false⟩,
    ⟨⟨x106, "e/4", some 12⟩, [], false⟩,
    ⟨⟨x106, "f", some 13⟩, [], false⟩,
    ⟨⟨x106, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x106, "f/2", some 15⟩, [], false⟩,
    ⟨⟨x106, "f/3", some 16⟩, [], false⟩,
    ⟨⟨x106, "f/4", some 17⟩, [], false⟩,
    ⟨⟨x106, "f/5", some 18⟩, [], false⟩,
    ⟨⟨x106, "f/6", some 19⟩, [], false⟩,
    ⟨⟨x106, "f/7", some 20⟩, [], false⟩,
    ⟨⟨x106, "f/8", some 21⟩, [], false⟩,
    ⟨⟨x106, "f/9", some 22⟩, [], false⟩,
    ⟨⟨x106, "f/10", some 23⟩, [], false⟩,
    ⟨⟨x106, "f/11", some 24⟩, [], false⟩,
    ⟨⟨x106, "f/12", some 25⟩, [], false⟩,
    ⟨⟨x106, "f/13", some 26⟩, [], false⟩,
    ⟨⟨x106, "f/14", some 27⟩, [], false⟩,
    ⟨⟨x106, "f/15", some 28⟩, [], false⟩,
    ⟨⟨x106, "f/16", some 29⟩, [], false⟩,
    ⟨⟨x106, "f/17", some 30⟩, [], false⟩,
    ⟨⟨x106, "g", some 31⟩, [], false⟩,
    ⟨⟨x106, "g/1", some 32⟩, [], false⟩,
    ⟨⟨x106, "g/2", some 33⟩, [], false⟩,
    ⟨⟨x106, "g/3", some 34⟩, [], false⟩,
    ⟨⟨x106, "g/4", some 35⟩, [], false⟩,
    ⟨⟨x106, "g/5", some 36⟩, [], false⟩,
    ⟨⟨x106, "g/6", some 37⟩, [], false⟩,
    ⟨⟨x106, "h", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_NCAC_17D__0211 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_17D__0212 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_17D__0213 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_17D__0214 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩,
    ⟨⟨x110, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_17D__0215 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_17D__0216 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0219 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0220 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩,
    ⟨⟨x114, "7", some 6⟩, [], false⟩,
    ⟨⟨x114, "8", some 7⟩, [], false⟩,
    ⟨⟨x114, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_17D__0301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_17D__0303 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "c", some 2⟩, [], false⟩,
    ⟨⟨x117, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_17D__0304 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_21A__0301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_09__0806, c_s10A_NCAC_09__0901, c_s10A_NCAC_09__0902, c_s10A_NCAC_09__0903, c_s10A_NCAC_09__1001, c_s10A_NCAC_09__1002, c_s10A_NCAC_09__1003, c_s10A_NCAC_09__1004, c_s10A_NCAC_09__1005, c_s10A_NCAC_09__1101, c_s10A_NCAC_09__1102, c_s10A_NCAC_09__1103, c_s10A_NCAC_09__1104, c_s10A_NCAC_09__1105, c_s10A_NCAC_09__1106, c_s10A_NCAC_09__1301, c_s10A_NCAC_09__1401, c_s10A_NCAC_09__1402, c_s10A_NCAC_09__1403, c_s10A_NCAC_09__1702, c_s10A_NCAC_09__1703, c_s10A_NCAC_09__1704, c_s10A_NCAC_09__1706, c_s10A_NCAC_09__1707, c_s10A_NCAC_09__1708, c_s10A_NCAC_09__1709, c_s10A_NCAC_09__1710, c_s10A_NCAC_09__1711, c_s10A_NCAC_09__1712, c_s10A_NCAC_09__1713, c_s10A_NCAC_09__1714, c_s10A_NCAC_09__1715, c_s10A_NCAC_09__1716, c_s10A_NCAC_09__1718, c_s10A_NCAC_09__1719, c_s10A_NCAC_09__1720, c_s10A_NCAC_09__1721, c_s10A_NCAC_09__1722, c_s10A_NCAC_09__1723, c_s10A_NCAC_09__1724, c_s10A_NCAC_09__1725, c_s10A_NCAC_09__1726, c_s10A_NCAC_09__1727, c_s10A_NCAC_09__1728, c_s10A_NCAC_09__1729, c_s10A_NCAC_09__1730, c_s10A_NCAC_09__1801, c_s10A_NCAC_09__1802, c_s10A_NCAC_09__1803, c_s10A_NCAC_09__1804, c_s10A_NCAC_09__2001, c_s10A_NCAC_09__2002, c_s10A_NCAC_09__2003, c_s10A_NCAC_09__2004, c_s10A_NCAC_09__2005, c_s10A_NCAC_09__2101, c_s10A_NCAC_09__2102, c_s10A_NCAC_09__2201, c_s10A_NCAC_09__2202, c_s10A_NCAC_09__2203, c_s10A_NCAC_09__2204, c_s10A_NCAC_09__2205, c_s10A_NCAC_09__2206, c_s10A_NCAC_09__2207, c_s10A_NCAC_09__2209, c_s10A_NCAC_09__2213, c_s10A_NCAC_09__2214, c_s10A_NCAC_09__2215, c_s10A_NCAC_09__2216, c_s10A_NCAC_15__1701, c_s10A_NCAC_15__1801, c_s10A_NCAC_15__1901, c_s10A_NCAC_15__1902, c_s10A_NCAC_15__1903, c_s10A_NCAC_15__1904, c_s10A_NCAC_15__1905, c_s10A_NCAC_15__1906, c_s10A_NCAC_15__1907, c_s10A_NCAC_15__1908, c_s10A_NCAC_15__1909, c_s10A_NCAC_15__1910, c_s10A_NCAC_15__1911, c_s10A_NCAC_15__2001, c_s10A_NCAC_15__2002, c_s10A_NCAC_15__2003, c_s10A_NCAC_15__2004, c_s10A_NCAC_15__2005, c_s10A_NCAC_15__2006, c_s10A_NCAC_15__2007, c_s10A_NCAC_15__2008, c_s10A_NCAC_15__2009, c_s10A_NCAC_15__2010, c_s10A_NCAC_15__2011, c_s10A_NCAC_17B__0201, c_s10A_NCAC_17C__0101, c_s10A_NCAC_17C__0104, c_s10A_NCAC_17C__0201, c_s10A_NCAC_17C__0202, c_s10A_NCAC_17C__0203, c_s10A_NCAC_17D__0202, c_s10A_NCAC_17D__0204, c_s10A_NCAC_17D__0205, c_s10A_NCAC_17D__0206, c_s10A_NCAC_17D__0207, c_s10A_NCAC_17D__0208, c_s10A_NCAC_17D__0209, c_s10A_NCAC_17D__0210, c_s10A_NCAC_17D__0211, c_s10A_NCAC_17D__0212, c_s10A_NCAC_17D__0213, c_s10A_NCAC_17D__0214, c_s10A_NCAC_17D__0215, c_s10A_NCAC_17D__0216, c_s10A_NCAC_17D__0219, c_s10A_NCAC_17D__0220, c_s10A_NCAC_17D__0301, c_s10A_NCAC_17D__0302, c_s10A_NCAC_17D__0303, c_s10A_NCAC_17D__0304, c_s10A_NCAC_21A__0301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_09__0806, c_s10A_NCAC_09__0901, c_s10A_NCAC_09__0902, c_s10A_NCAC_09__0903, c_s10A_NCAC_09__1001, c_s10A_NCAC_09__1002, c_s10A_NCAC_09__1003, c_s10A_NCAC_09__1004, c_s10A_NCAC_09__1005, c_s10A_NCAC_09__1101, c_s10A_NCAC_09__1102, c_s10A_NCAC_09__1103, c_s10A_NCAC_09__1104, c_s10A_NCAC_09__1105, c_s10A_NCAC_09__1106, c_s10A_NCAC_09__1301, c_s10A_NCAC_09__1401, c_s10A_NCAC_09__1402, c_s10A_NCAC_09__1403, c_s10A_NCAC_09__1702, c_s10A_NCAC_09__1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_09__1704, c_s10A_NCAC_09__1706, c_s10A_NCAC_09__1707, c_s10A_NCAC_09__1708, c_s10A_NCAC_09__1709, c_s10A_NCAC_09__1710, c_s10A_NCAC_09__1711, c_s10A_NCAC_09__1712, c_s10A_NCAC_09__1713, c_s10A_NCAC_09__1714, c_s10A_NCAC_09__1715, c_s10A_NCAC_09__1716, c_s10A_NCAC_09__1718, c_s10A_NCAC_09__1719, c_s10A_NCAC_09__1720, c_s10A_NCAC_09__1721].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_09__1722, c_s10A_NCAC_09__1723, c_s10A_NCAC_09__1724, c_s10A_NCAC_09__1725, c_s10A_NCAC_09__1726, c_s10A_NCAC_09__1727, c_s10A_NCAC_09__1728, c_s10A_NCAC_09__1729, c_s10A_NCAC_09__1730, c_s10A_NCAC_09__1801, c_s10A_NCAC_09__1802, c_s10A_NCAC_09__1803, c_s10A_NCAC_09__1804, c_s10A_NCAC_09__2001, c_s10A_NCAC_09__2002, c_s10A_NCAC_09__2003, c_s10A_NCAC_09__2004, c_s10A_NCAC_09__2005, c_s10A_NCAC_09__2101, c_s10A_NCAC_09__2102, c_s10A_NCAC_09__2201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_09__2202, c_s10A_NCAC_09__2203, c_s10A_NCAC_09__2204, c_s10A_NCAC_09__2205, c_s10A_NCAC_09__2206, c_s10A_NCAC_09__2207, c_s10A_NCAC_09__2209, c_s10A_NCAC_09__2213, c_s10A_NCAC_09__2214, c_s10A_NCAC_09__2215, c_s10A_NCAC_09__2216, c_s10A_NCAC_15__1701, c_s10A_NCAC_15__1801, c_s10A_NCAC_15__1901, c_s10A_NCAC_15__1902, c_s10A_NCAC_15__1903, c_s10A_NCAC_15__1904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10A_NCAC_15__1905, c_s10A_NCAC_15__1906, c_s10A_NCAC_15__1907, c_s10A_NCAC_15__1908, c_s10A_NCAC_15__1909, c_s10A_NCAC_15__1910, c_s10A_NCAC_15__1911, c_s10A_NCAC_15__2001, c_s10A_NCAC_15__2002, c_s10A_NCAC_15__2003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s10A_NCAC_15__2004, c_s10A_NCAC_15__2005, c_s10A_NCAC_15__2006, c_s10A_NCAC_15__2007, c_s10A_NCAC_15__2008, c_s10A_NCAC_15__2009, c_s10A_NCAC_15__2010, c_s10A_NCAC_15__2011, c_s10A_NCAC_17B__0201, c_s10A_NCAC_17C__0101, c_s10A_NCAC_17C__0104, c_s10A_NCAC_17C__0201, c_s10A_NCAC_17C__0202, c_s10A_NCAC_17C__0203, c_s10A_NCAC_17D__0202, c_s10A_NCAC_17D__0204, c_s10A_NCAC_17D__0205, c_s10A_NCAC_17D__0206, c_s10A_NCAC_17D__0207, c_s10A_NCAC_17D__0208, c_s10A_NCAC_17D__0209, c_s10A_NCAC_17D__0210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok6 : [c_s10A_NCAC_17D__0211, c_s10A_NCAC_17D__0212, c_s10A_NCAC_17D__0213, c_s10A_NCAC_17D__0214, c_s10A_NCAC_17D__0215, c_s10A_NCAC_17D__0216, c_s10A_NCAC_17D__0219, c_s10A_NCAC_17D__0220, c_s10A_NCAC_17D__0301, c_s10A_NCAC_17D__0302, c_s10A_NCAC_17D__0303, c_s10A_NCAC_17D__0304, c_s10A_NCAC_21A__0301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N3
