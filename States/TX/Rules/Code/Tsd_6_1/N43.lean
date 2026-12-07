import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_6_1.S5
import States.TX.Code.Tsd_6_1.S6

namespace States.TX.Rules.Code.Tsd_6_1.N43
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0202»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0301»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0302»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0303»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0304»
noncomputable abbrev x5 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0305»
noncomputable abbrev x6 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0401»
noncomputable abbrev x7 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0402»
noncomputable abbrev x8 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0403»
noncomputable abbrev x9 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0501»
noncomputable abbrev x10 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0502»
noncomputable abbrev x11 : Sec := States.TX.Code.Tsd_6_1.«s7914A.0503»
noncomputable abbrev x12 : Sec := States.TX.Code.Tsd_6_1.«s7915.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tsd_6_1.«s7915.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tsd_6_1.«s7915.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Tsd_6_1.«s7915.004»
noncomputable abbrev x16 : Sec := States.TX.Code.Tsd_6_1.«s7915.005»
noncomputable abbrev x17 : Sec := States.TX.Code.Tsd_6_1.«s7915.006»
noncomputable abbrev x18 : Sec := States.TX.Code.Tsd_6_1.«s7915.051»
noncomputable abbrev x19 : Sec := States.TX.Code.Tsd_6_1.«s7915.052»
noncomputable abbrev x20 : Sec := States.TX.Code.Tsd_6_1.«s7915.101»
noncomputable abbrev x21 : Sec := States.TX.Code.Tsd_6_1.«s7915.102»
noncomputable abbrev x22 : Sec := States.TX.Code.Tsd_6_1.«s7915.103»
noncomputable abbrev x23 : Sec := States.TX.Code.Tsd_6_1.«s7915.104»
noncomputable abbrev x24 : Sec := States.TX.Code.Tsd_6_1.«s7915.105»
noncomputable abbrev x25 : Sec := States.TX.Code.Tsd_6_1.«s7915.151»
noncomputable abbrev x26 : Sec := States.TX.Code.Tsd_6_1.«s7915.152»
noncomputable abbrev x27 : Sec := States.TX.Code.Tsd_6_1.«s7915.153»
noncomputable abbrev x28 : Sec := States.TX.Code.Tsd_6_1.«s7915.201»
noncomputable abbrev x29 : Sec := States.TX.Code.Tsd_6_1.«s7915.202»
noncomputable abbrev x30 : Sec := States.TX.Code.Tsd_6_1.«s7915.203»
noncomputable abbrev x31 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0101»
noncomputable abbrev x32 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0102»
noncomputable abbrev x33 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0103»
noncomputable abbrev x34 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0104»
noncomputable abbrev x35 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0105»
noncomputable abbrev x36 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0106»
noncomputable abbrev x37 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0201»
noncomputable abbrev x38 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0202»
noncomputable abbrev x39 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0301»
noncomputable abbrev x40 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0302»
noncomputable abbrev x41 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0303»
noncomputable abbrev x42 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0304»
noncomputable abbrev x43 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0305»
noncomputable abbrev x44 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0401»
noncomputable abbrev x45 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0402»
noncomputable abbrev x46 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0403»
noncomputable abbrev x47 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0501»
noncomputable abbrev x48 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0502»
noncomputable abbrev x49 : Sec := States.TX.Code.Tsd_6_1.«s7915A.0503»
noncomputable abbrev x50 : Sec := States.TX.Code.Tsd_6_1.«s7916.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tsd_6_1.«s7916.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tsd_6_1.«s7916.003»
noncomputable abbrev x53 : Sec := States.TX.Code.Tsd_6_1.«s7916.004»
noncomputable abbrev x54 : Sec := States.TX.Code.Tsd_6_1.«s7916.005»
noncomputable abbrev x55 : Sec := States.TX.Code.Tsd_6_1.«s7916.006»
noncomputable abbrev x56 : Sec := States.TX.Code.Tsd_6_1.«s7916.051»
noncomputable abbrev x57 : Sec := States.TX.Code.Tsd_6_1.«s7916.052»
noncomputable abbrev x58 : Sec := States.TX.Code.Tsd_6_1.«s7916.101»
noncomputable abbrev x59 : Sec := States.TX.Code.Tsd_6_1.«s7916.102»
noncomputable abbrev x60 : Sec := States.TX.Code.Tsd_6_1.«s7916.103»
noncomputable abbrev x61 : Sec := States.TX.Code.Tsd_6_1.«s7916.104»
noncomputable abbrev x62 : Sec := States.TX.Code.Tsd_6_1.«s7916.105»
noncomputable abbrev x63 : Sec := States.TX.Code.Tsd_6_1.«s7916.151»
noncomputable abbrev x64 : Sec := States.TX.Code.Tsd_6_1.«s7916.152»
noncomputable abbrev x65 : Sec := States.TX.Code.Tsd_6_1.«s7916.153»
noncomputable abbrev x66 : Sec := States.TX.Code.Tsd_6_1.«s7916.154»
noncomputable abbrev x67 : Sec := States.TX.Code.Tsd_6_1.«s7916.155»
noncomputable abbrev x68 : Sec := States.TX.Code.Tsd_6_1.«s7916.156»
noncomputable abbrev x69 : Sec := States.TX.Code.Tsd_6_1.«s7916.157»
noncomputable abbrev x70 : Sec := States.TX.Code.Tsd_6_1.«s7916.201»
noncomputable abbrev x71 : Sec := States.TX.Code.Tsd_6_1.«s7916.202»
noncomputable abbrev x72 : Sec := States.TX.Code.Tsd_6_1.«s7916.203»
noncomputable abbrev x73 : Sec := States.TX.Code.Tsd_6_1.«s7916.251»
noncomputable abbrev x74 : Sec := States.TX.Code.Tsd_6_1.«s7916.252»
noncomputable abbrev x75 : Sec := States.TX.Code.Tsd_6_1.«s7916.253»
noncomputable abbrev x76 : Sec := States.TX.Code.Tsd_6_1.«s7917.001»
noncomputable abbrev x77 : Sec := States.TX.Code.Tsd_6_1.«s7917.002»
noncomputable abbrev x78 : Sec := States.TX.Code.Tsd_6_1.«s7917.003»
noncomputable abbrev x79 : Sec := States.TX.Code.Tsd_6_1.«s7917.004»
noncomputable abbrev x80 : Sec := States.TX.Code.Tsd_6_1.«s7917.005»
noncomputable abbrev x81 : Sec := States.TX.Code.Tsd_6_1.«s7917.006»
noncomputable abbrev x82 : Sec := States.TX.Code.Tsd_6_1.«s7917.051»
noncomputable abbrev x83 : Sec := States.TX.Code.Tsd_6_1.«s7917.052»
noncomputable abbrev x84 : Sec := States.TX.Code.Tsd_6_1.«s7917.101»
noncomputable abbrev x85 : Sec := States.TX.Code.Tsd_6_1.«s7917.102»
noncomputable abbrev x86 : Sec := States.TX.Code.Tsd_6_1.«s7917.103»
noncomputable abbrev x87 : Sec := States.TX.Code.Tsd_6_1.«s7917.104»
noncomputable abbrev x88 : Sec := States.TX.Code.Tsd_6_1.«s7917.105»
noncomputable abbrev x89 : Sec := States.TX.Code.Tsd_6_1.«s7917.151»
noncomputable abbrev x90 : Sec := States.TX.Code.Tsd_6_1.«s7917.152»
noncomputable abbrev x91 : Sec := States.TX.Code.Tsd_6_1.«s7917.153»
noncomputable abbrev x92 : Sec := States.TX.Code.Tsd_6_1.«s7917.201»
noncomputable abbrev x93 : Sec := States.TX.Code.Tsd_6_1.«s7917.202»
noncomputable abbrev x94 : Sec := States.TX.Code.Tsd_6_1.«s7917.203»
noncomputable abbrev x95 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0101»
noncomputable abbrev x96 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0102»
noncomputable abbrev x97 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0103»
noncomputable abbrev x98 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0104»
noncomputable abbrev x99 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0105»
noncomputable abbrev x100 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0106»
noncomputable abbrev x101 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0201»
noncomputable abbrev x102 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0202»
noncomputable abbrev x103 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0301»
noncomputable abbrev x104 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0302»
noncomputable abbrev x105 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0303»
noncomputable abbrev x106 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0304»
noncomputable abbrev x107 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0305»
noncomputable abbrev x108 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0306»
noncomputable abbrev x109 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0307»
noncomputable abbrev x110 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0401»
noncomputable abbrev x111 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0402»
noncomputable abbrev x112 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0403»
noncomputable abbrev x113 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0501»
noncomputable abbrev x114 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0502»
noncomputable abbrev x115 : Sec := States.TX.Code.Tsd_6_1.«s7917A.0503»
noncomputable abbrev x116 : Sec := States.TX.Code.Tsd_6_1.«s7918.001»
noncomputable abbrev x117 : Sec := States.TX.Code.Tsd_6_1.«s7918.002»
noncomputable abbrev x118 : Sec := States.TX.Code.Tsd_6_1.«s7918.003»
noncomputable abbrev x119 : Sec := States.TX.Code.Tsd_6_1.«s7918.004»

noncomputable def c_s7914A_0202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "temporary board", "consists of named individuals", [], [], "", "5 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "temporary directors", "serve until permanent directors elected or anniversary", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.duty, "successor temporary directors", "serve terms expiring on election or anniversary", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.right, "majority real property owners", "petition commission for successor temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint named persons as successor temporary directors", ["majority real property owners petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7914A_0301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914A_0302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "district", "exercise general law MUD powers and duties", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914A_0303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district", "develop, finance, operate, and convey road projects", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914A_0304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "road project", "meet municipal construction and subdivision standards", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "road project", "meet county construction and subdivision standards", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7914A_0305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "Water Code Sec. 54.016 or 54.0165", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914A_0401 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "district", "issue obligations secured by non-tax revenue", [], ["election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], ["election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing ad valorem tax", [], [], "before tax or bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem road bonds without approval", [], ["two-thirds majority voter approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7914A_0402 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election", "Water Code Sec. 49.107"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed tax rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7914A_0403 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["approved by majority of voters", "Water Code 49.108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "contract approved by voters", "allow board to modify without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7914A_0501 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "district", "issue obligations payable from taxes or revenues", [], [], "", "", "authorized district purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914A_0502 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "provide for annual direct ad valorem tax", [], [], "at issuance of ad valorem bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914A_0503 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "district", "exceed one-fourth real property assessed value", [], [], "", "", "road bonds payable from taxes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "District", "Harris County Municipal Utility District No. 541", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7915_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "district", "is municipal utility district", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "temporary directors", "hold election confirming district and electing directors", [], [], "", "", "Water Code Sec. 49.102", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "temporary directors", "hold election under Section 7915.003", [], ["all municipalities consent to district creation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road project purposes", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7915_006 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "district", "initially composed of specified territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "district field notes", "form closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.exemption, "district organization, existence, validity", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.exemption, "district bond issuance and payment rights", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.exemption, "district tax imposition right", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.exemption, "district legality or operation", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7915_051 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "district", "governed by board of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "directors", "serve staggered four-year terms", [], ["Section 7915.052"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7915_052 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "majority real property owners", "petition commission to appoint temporary directors", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five temporary directors named in petition", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "successor temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "successor temporary directors", "serve terms expiring fourth anniversary of appointment", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.right, "majority real property owners", "petition commission to appoint successor directors", ["permanent directors not elected and terms expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five successor temporary directors named", [], [], "", "5 directors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7915_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district", "exercise general law MUD powers and duties", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district", "develop, finance, operate, and convey road projects", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "road project", "meet municipal construction and subdivision standards", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "road project", "meet county construction and subdivision standards", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7915_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "Water Code Sec. 54.016 or 54.0165", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_151 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "district", "issue obligations secured by non-tax revenue", [], ["election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], ["election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing ad valorem tax", [], [], "before tax or bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem road bonds without approval", [], ["two-thirds majority voter approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7915_152 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election", "Water Code Sec. 49.107"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed tax rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7915_153 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["approved by majority of voters", "Water Code 49.108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "contract approved by voters", "allow board to modify without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7915_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "district", "issue obligations payable from taxes or revenues", [], [], "", "", "authorized district purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "provide for annual direct ad valorem tax", [], [], "at issuance of ad valorem bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915_203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "district", "exceed one-fourth real property assessed value", [], [], "", "", "road bonds payable from taxes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "District", "Fort Bend County Municipal Utility District 251", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7915A_0102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "district", "is municipal utility district", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "temporary directors", "hold election confirming district and electing directors", [], [], "", "", "Water Code Sec. 49.102", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "temporary directors", "hold election under Section 7915A.0103", [], ["all municipalities consent to district creation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road project purposes", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7915A_0106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "district", "initially composed of specified territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "district field notes", "form closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.exemption, "district organization, existence, validity", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.exemption, "district bond issuance and payment rights", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.exemption, "district tax imposition right", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.exemption, "district legality or operation", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7915A_0201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "district", "governed by board of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "directors", "serve staggered four-year terms", [], ["Section 7915A.0202"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7915A_0202 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.establishment, "temporary board", "consists of Adam Baker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.establishment, "temporary board", "consists of Justin Waggoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.establishment, "temporary board", "consists of Michael Binick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.establishment, "temporary board", "consists of Tyler Horne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.establishment, "temporary board", "consists of Eric Vanderbilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 7⟩, [⟨.duty, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 8⟩, [⟨.duty, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 10⟩, [⟨.duty, "successor temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 11⟩, [⟨.duty, "successor temporary directors", "serve terms expiring fourth anniversary of appointment", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 12⟩, [⟨.right, "majority real property owners", "petition commission to appoint successor directors", ["permanent directors not elected and terms expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five successor temporary directors named", [], [], "", "5 directors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7915A_0301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "district", "exercise general law MUD powers and duties", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0303 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district", "develop, finance, operate, and convey road projects", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0304 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "road project", "meet municipal construction and subdivision standards", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "road project", "meet county construction and subdivision standards", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7915A_0305 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "Water Code Sec. 54.016 or 54.0165", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0401 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "district", "issue obligations secured by non-tax revenue", [], ["election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], ["election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "district", "hold election before imposing ad valorem tax", [], [], "before tax or bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.prohibition, "district", "issue ad valorem road bonds without approval", [], ["two-thirds majority voter approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7915A_0402 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election", "Water Code Sec. 49.107"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed tax rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7915A_0403 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "district", "impose contract tax and make payments", ["approved by majority of voters", "Water Code 49.108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "contract approved by voters", "allow board to modify without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7915A_0501 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "district", "issue obligations payable from taxes or revenues", [], [], "", "", "authorized district purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0502 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "provide for annual direct ad valorem tax", [], [], "at issuance of ad valorem bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915A_0503 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "district", "exceed one-fourth real property assessed value", [], [], "", "", "road bonds payable from taxes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "District", "Hays County Municipal Utility District No. 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7916_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "district", "is municipal utility district", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "temporary directors", "hold election confirming district and electing directors", [], [], "", "", "Water Code Sec. 49.102", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_004 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "temporary directors", "hold election under Section 7916.003", [], ["all municipalities consent to district creation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish road project purposes", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7916_006 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "district", "initially composed of specified territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "district field notes", "form closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.exemption, "district organization, existence, validity", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.exemption, "district bond issuance and payment rights", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.exemption, "district tax imposition right", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.exemption, "district legality or operation", "unaffected by field note mistake", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7916_051 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "district", "governed by board of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "directors", "serve staggered four-year terms", [], ["Section 7916.052"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7916_052 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "majority real property owners", "petition commission to appoint temporary directors", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five temporary directors named in petition", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.duty, "successor temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.duty, "successor temporary directors", "serve terms expiring fourth anniversary of appointment", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.right, "majority real property owners", "petition commission to appoint successor directors", ["permanent directors not elected and terms expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five successor temporary directors named", [], [], "", "5 directors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7916_101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "district", "exercise powers necessary to accomplish district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_102 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "district", "exercise general law MUD powers and duties", [], [], "", "", "Texas Constitution Art. XVI Sec. 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_103 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "district", "develop, finance, operate, and convey road projects", [], [], "", "", "Texas Constitution Art. III Sec. 52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_104 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "road project", "meet municipal construction and subdivision standards", [], [], "", "", "municipality corporate limits or ETJ", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "road project", "meet county construction and subdivision standards", ["not in municipal limits or ETJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "approve road project plans and specifications", ["state will maintain and operate road"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7916_105 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "Water Code Sec. 54.016 or 54.0165", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_151 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "district", "divide into two or more new districts", ["never issued bonds", "not imposing taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7916_152 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "new district created by division", "subject to chapter and has district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_153 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "new district", "contain land outside original described area", [], [], "at time of creation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_154 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "board", "adopt division order before or after confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "board", "name each new district in division order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "board", "include metes and bounds of each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.duty, "board", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 6⟩, [⟨.duty, "board", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.procedure, "district", "file division order with commission and county", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7916_155 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "new district", "hold confirmation and directors' election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "new district", "provide election date and results to commission", ["creation of new district confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7916_156 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "new district", "hold voter approval election", [], [], "before imposing tax or issuing bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_157 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "municipal consent under Section 7916.004", "acts as municipal consent for new district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_201 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by non-tax revenue", [], ["without election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], ["without election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "district", "hold voter approval election", [], [], "before imposing taxes or issuing tax bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds payable from ad valorem taxes", [], ["approved by two-thirds majority vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7916_202 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election under Section 7916.201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set rate exceeding rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7916_203 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue", ["contract approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "district voters", "include provision allowing board contract modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7916_251 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "district", "issue bonds or obligations for district purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_252 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "provide for annual ad valorem tax", [], [], "at time tax bonds are issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916_253 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding 25 percent value", [], [], "", "1/4 real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "District", "Montgomery County MUD No. 149", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7917_002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "district", "municipal utility district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and directors' election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_004 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "temporary directors", "hold confirmation election", [], ["each municipality consents by ordinance or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish Article III Section 52 road purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7917_006 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "district", "initially composed of described territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "field notes mistake", "does not affect organization, existence, validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "field notes mistake", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.effect, "field notes mistake", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.effect, "field notes mistake", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7917_051 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.establishment, "district", "governed by five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "directors", "serve staggered four-year terms", [], ["Section 7917.052"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7917_052 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "majority real property owners", "submit petition requesting appointment of temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "temporary directors", "serve until fourth anniversary of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.effect, "successor temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.effect, "successor temporary directors", "serve four years from appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.right, "majority real property owners", "submit petition for successor temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint successor temporary directors named in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7917_101 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "district", "exercise powers necessary for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_102 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "district", "exercise general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_103 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "district", "develop, finance, maintain, or convey road facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_104 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "district", "meet municipal road standards and regulations", [], [], "", "", "in municipality or extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "district", "meet county road standards and regulations", [], [], "", "", "outside municipal limits or extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "district", "obtain Transportation Commission approval of road plans", ["state will maintain and operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7917_105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_151 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by non-tax revenue", [], ["without election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], ["without election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "district", "hold voter approval election", [], [], "before imposing taxes or issuing tax bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds payable from ad valorem taxes", [], ["approved by two-thirds majority vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7917_152 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election under Section 7917.151"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set rate exceeding rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7917_153 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue", ["contract approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "district voters", "include provision allowing board contract modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7917_201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "district", "issue bonds or obligations for district purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_202 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "provide for annual ad valorem tax", [], [], "at time tax bonds are issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917_203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding 25 percent value", [], [], "", "1/4 real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "District", "Montgomery County MUD No. 203", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7917A_0102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "district", "municipal utility district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and permanent directors' election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "temporary directors", "hold confirmation election", [], ["each municipality consents by ordinance or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "district", "serve public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.purpose, "district", "accomplish municipal utility district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.purpose, "district", "accomplish Article III Section 52 road purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7917A_0106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "district", "initially composed of described territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "field notes mistake", "does not affect organization, existence, validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "field notes mistake", "does not affect right to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.effect, "field notes mistake", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.effect, "field notes mistake", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7917A_0201 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "district", "governed by five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "directors", "serve staggered four-year terms", [], ["Section 7917A.0202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7917A_0202 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "majority real property owners", "submit petition requesting appointment of temporary directors", [], [], "on or after September 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint five persons named in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "temporary directors", "serve until September 1, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.effect, "successor temporary directors", "serve until permanent directors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.effect, "successor temporary directors", "serve four years from appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.right, "majority real property owners", "submit petition for successor temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint successor temporary directors named in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7917A_0301 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "district", "exercise powers necessary for district purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0302 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "district", "exercise general law municipal utility district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0303 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "district", "develop, finance, maintain, or convey road facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0304 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "district", "meet municipal road standards and regulations", [], [], "", "", "in municipality or extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "district", "meet county road standards and regulations", [], [], "", "", "outside municipal limits or extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "district", "obtain Transportation Commission approval of road plans", ["state will maintain and operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7917A_0305 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "district", "comply with municipal consent ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0306 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "district", "divide into two or more new districts", ["no outstanding bonded debt", "no ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.effect, "this chapter", "applies to any new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.prohibition, "new district", "contain land outside initial territory", [], [], "at time created", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.power, "board", "adopt order dividing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.power, "board", "adopt division order before or after confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 8⟩, [⟨.duty, "board", "name each new district in division order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 9⟩, [⟨.duty, "board", "include metes and bounds of each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 10⟩, [⟨.duty, "board", "appoint temporary directors for each new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/4", some 11⟩, [⟨.duty, "board", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 12⟩, [⟨.procedure, "district", "file division order with commission and county", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 13⟩, [⟨.duty, "new district", "hold confirmation and directors' election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new district", "assets, obligations, territory revert to original district", ["creation not confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 14⟩, [⟨.duty, "new district", "provide election date and results to commission", ["creation confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 15⟩, [⟨.duty, "new district", "hold voter approval election", [], [], "before imposing maintenance tax or bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 16⟩, [⟨.effect, "municipal consent under Section 7917A.0104", "acts as consent for each new district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7917A_0307 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "district", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0401 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "district", "issue bonds secured by non-tax revenue", [], ["without election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "district", "issue obligations secured by contract payments", [], ["without election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "district", "hold voter approval election", [], [], "before imposing taxes or issuing tax bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.prohibition, "district", "issue road bonds payable from ad valorem taxes", [], ["approved by two-thirds majority vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7917A_0402 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "district", "impose operation and maintenance tax", ["authorized at election under Section 7917A.0401"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "board", "determine tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set rate exceeding rate approved at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7917A_0403 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "district", "impose contract tax and use revenue", ["contract approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "district voters", "include provision allowing board contract modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7917A_0501 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "district", "issue bonds or obligations for district purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0502 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board", "provide for annual ad valorem tax", [], [], "at time tax bonds are issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917A_0503 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "district", "issue road bonds exceeding 25 percent value", [], [], "", "1/4 real property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7918_001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "District", "Montgomery County MUD No. 151", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7918_002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "district", "municipal utility district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7918_003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "temporary directors", "hold confirmation and directors' election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7918_004 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "temporary directors", "hold confirmation election", [], ["each municipality consents by ordinance or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7914A_0202, c_s7914A_0301, c_s7914A_0302, c_s7914A_0303, c_s7914A_0304, c_s7914A_0305, c_s7914A_0401, c_s7914A_0402, c_s7914A_0403, c_s7914A_0501, c_s7914A_0502, c_s7914A_0503, c_s7915_001, c_s7915_002, c_s7915_003, c_s7915_004, c_s7915_005, c_s7915_006, c_s7915_051, c_s7915_052, c_s7915_101, c_s7915_102, c_s7915_103, c_s7915_104, c_s7915_105, c_s7915_151, c_s7915_152, c_s7915_153, c_s7915_201, c_s7915_202, c_s7915_203, c_s7915A_0101, c_s7915A_0102, c_s7915A_0103, c_s7915A_0104, c_s7915A_0105, c_s7915A_0106, c_s7915A_0201, c_s7915A_0202, c_s7915A_0301, c_s7915A_0302, c_s7915A_0303, c_s7915A_0304, c_s7915A_0305, c_s7915A_0401, c_s7915A_0402, c_s7915A_0403, c_s7915A_0501, c_s7915A_0502, c_s7915A_0503, c_s7916_001, c_s7916_002, c_s7916_003, c_s7916_004, c_s7916_005, c_s7916_006, c_s7916_051, c_s7916_052, c_s7916_101, c_s7916_102, c_s7916_103, c_s7916_104, c_s7916_105, c_s7916_151, c_s7916_152, c_s7916_153, c_s7916_154, c_s7916_155, c_s7916_156, c_s7916_157, c_s7916_201, c_s7916_202, c_s7916_203, c_s7916_251, c_s7916_252, c_s7916_253, c_s7917_001, c_s7917_002, c_s7917_003, c_s7917_004, c_s7917_005, c_s7917_006, c_s7917_051, c_s7917_052, c_s7917_101, c_s7917_102, c_s7917_103, c_s7917_104, c_s7917_105, c_s7917_151, c_s7917_152, c_s7917_153, c_s7917_201, c_s7917_202, c_s7917_203, c_s7917A_0101, c_s7917A_0102, c_s7917A_0103, c_s7917A_0104, c_s7917A_0105, c_s7917A_0106, c_s7917A_0201, c_s7917A_0202, c_s7917A_0301, c_s7917A_0302, c_s7917A_0303, c_s7917A_0304, c_s7917A_0305, c_s7917A_0306, c_s7917A_0307, c_s7917A_0401, c_s7917A_0402, c_s7917A_0403, c_s7917A_0501, c_s7917A_0502, c_s7917A_0503, c_s7918_001, c_s7918_002, c_s7918_003, c_s7918_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7914A_0202, c_s7914A_0301, c_s7914A_0302, c_s7914A_0303, c_s7914A_0304, c_s7914A_0305, c_s7914A_0401, c_s7914A_0402, c_s7914A_0403, c_s7914A_0501, c_s7914A_0502, c_s7914A_0503, c_s7915_001, c_s7915_002, c_s7915_003, c_s7915_004, c_s7915_005, c_s7915_006, c_s7915_051, c_s7915_052, c_s7915_101, c_s7915_102, c_s7915_103, c_s7915_104, c_s7915_105, c_s7915_151, c_s7915_152, c_s7915_153, c_s7915_201, c_s7915_202, c_s7915_203, c_s7915A_0101, c_s7915A_0102, c_s7915A_0103, c_s7915A_0104, c_s7915A_0105, c_s7915A_0106, c_s7915A_0201, c_s7915A_0202, c_s7915A_0301, c_s7915A_0302, c_s7915A_0303, c_s7915A_0304, c_s7915A_0305, c_s7915A_0401, c_s7915A_0402, c_s7915A_0403, c_s7915A_0501, c_s7915A_0502, c_s7915A_0503, c_s7916_001, c_s7916_002, c_s7916_003, c_s7916_004, c_s7916_005, c_s7916_006, c_s7916_051, c_s7916_052, c_s7916_101, c_s7916_102, c_s7916_103, c_s7916_104, c_s7916_105, c_s7916_151, c_s7916_152, c_s7916_153, c_s7916_154, c_s7916_155, c_s7916_156, c_s7916_157, c_s7916_201, c_s7916_202, c_s7916_203, c_s7916_251, c_s7916_252, c_s7916_253, c_s7917_001, c_s7917_002, c_s7917_003, c_s7917_004, c_s7917_005, c_s7917_006, c_s7917_051, c_s7917_052, c_s7917_101, c_s7917_102, c_s7917_103, c_s7917_104, c_s7917_105, c_s7917_151, c_s7917_152, c_s7917_153, c_s7917_201, c_s7917_202, c_s7917_203, c_s7917A_0101, c_s7917A_0102, c_s7917A_0103, c_s7917A_0104, c_s7917A_0105, c_s7917A_0106, c_s7917A_0201, c_s7917A_0202, c_s7917A_0301, c_s7917A_0302, c_s7917A_0303, c_s7917A_0304, c_s7917A_0305, c_s7917A_0306, c_s7917A_0307, c_s7917A_0401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7917A_0402, c_s7917A_0403, c_s7917A_0501, c_s7917A_0502, c_s7917A_0503, c_s7918_001, c_s7918_002, c_s7918_003, c_s7918_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_6_1.N43
