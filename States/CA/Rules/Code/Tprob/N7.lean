import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S3

namespace States.CA.Rules.Code.Tprob.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s17453»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s17454»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s17455»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s17456»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s17457»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s1800»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s1800.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s18000»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s18001»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s18002»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s18003»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s18004»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s18005»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s1801»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s1802»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s1803»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s1804»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s1810»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s18100»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s18100.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s18101»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s18102»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s18103»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s18104»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s18105»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s18106»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s18107»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s18108»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s1811»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s1812»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s1813»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s1813.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s1820»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s18200»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s18201»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s1821»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s1822»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s1823»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s1824»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s1825»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s1826»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s1827»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s1827.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s1828»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s1828.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s1829»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s1830»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s1834»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s1835»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s1835.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s1836»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s1840»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s1841»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s1842»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s1843»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s1844»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s1845»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s1846»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s1847»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s1848»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s1849»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s1849.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s1850»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s1850.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s18501»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s18502»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s18503»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s18504»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s18505»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s18506»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s18507»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s18508»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s18509»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s1851»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s1851.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s1851.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s1851.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s1851.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s18510»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s1852»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s1853»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s1860»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s1860.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s1861»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s1861.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s1862»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s1863»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s1864»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s1865»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s1870»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s1871»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s1872»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s1873»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s1874»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s1875»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s1876»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s1880»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s1881»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s1890»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s1891»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s1892»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s1893»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s1894»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s1895»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s1896»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s1897»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s1898»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s1900»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s19000»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s19001»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s19002»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s19003»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s19004»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s19005»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s19006»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s19007»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s19008»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s19009»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s1901»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s19010»

noncomputable def c_s17453 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "petitioner", "set forth trustee name, residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "petitioner", "set forth proposed trustee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "petitioner", "set forth living beneficiaries info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "petitioner", "state prior supervision and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "petitioner", "state proposed trustee acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "petitioner", "state proposed trustee qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.duty, "petitioner", "include copy of trust instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [⟨.duty, "petitioner", "state trust property details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 9⟩, [⟨.duty, "petitioner", "state reasons for transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17454 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "petitioner", "deliver notice of hearing", [], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "interested person", "appear and oppose petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17455 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "court", "accept transfer and appoint trustee", ["hearing held", "statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "court", "accept transfer and appoint trustee", ["hearing held", "transfer will not violate instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "court", "accept transfer and appoint trustee", ["hearing held", "appointed trustee qualified and willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "court", "accept transfer and appoint trustee", ["hearing held", "other court approved if required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "court", "require trustee bond", ["petition granted under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17456 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "issue conditional appointment order", ["facilitates trust transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17457 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "transferred trust", "administered as California trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "protect rights of conservatees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "provide needs assessment is performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.purpose, "Legislature", "provide health and psychosocial needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.purpose, "Legislature", "provide community-based services are used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.purpose, "Legislature", "provide periodic review considers best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.purpose, "Legislature", "ensure basic physical needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.purpose, "Legislature", "provide proper management of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.purpose, "Legislature", "ensure conservatee makes informed choices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1800_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "court", "appoint conservator of adult", ["need established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "court", "appoint conservator of minor", ["minor married or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "court", "grant conservatorship", [], ["found least restrictive alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "court", "consider capacities and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.duty, "court", "deem proceeding limited conservatorship", ["proposed conservatee developmentally disabled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "trustee", "personal liability on trust contract", [], ["contract provides", "representative capacity undisclosed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "pre-July 1987 contracts", "governed by prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "trustee", "personally liable for trust property", ["trustee personally at fault"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "trustee", "personally liable for torts", ["trustee personally at fault"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "cotrustee", "liability to third persons", ["not joining exercise of power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "dissenting cotrustee", "liability to third persons", ["dissent expressed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "section", "does not excuse breach duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "claimant", "assert claim against trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "determine trustee personal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "appoint conservator of person", ["person unable to provide needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "court", "appoint conservator of estate", ["person unable to manage resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "court", "appoint conservator of person, estate", ["described in subdivisions (a),(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "court", "appoint limited conservator", ["developmentally disabled adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "standard of proof", "clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "appoint conservator", ["person requests", "establishes good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "appoint conservator of estate", ["person is absentee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "appoint conservator of estate", ["person missing and whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "proposed conservatee", "nominate conservator", ["has sufficient capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint nominated conservator", [], ["appointment not in best interests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "good faith third party", "inquiry into trustee powers", ["acting for value without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "good faith third party", "protected in dealing with trustee", ["acting for value without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18100_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "trustee", "present certification of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "certification content", "trust existence and execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "certification content", "identity of settlor and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.effect, "certification content", "powers of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.effect, "certification content", "revocability and power to revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.effect, "certification content", "signature authority of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.effect, "certification content", "trust identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.effect, "certification content", "manner title should be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 9⟩, [⟨.effect, "certification content", "legal description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.duty, "trustee", "certify under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.permission, "trustee", "include excerpts from trust documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.right, "affected person", "require copies of pertinent excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.exemption, "person acting in reliance", "liability for so acting", [], ["actual knowledge of incorrectness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 14⟩, [⟨.effect, "nonreliance", "no negative inference drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 15⟩, [⟨.penalty, "person demanding trust documents", "liability for damages and fees", ["court finds bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 16⟩, [⟨.permission, "any person", "record certification of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "third person", "not ensure application of property", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "third person", "protected as if trustee remained", ["good faith and consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "grant of real property", "deemed absolute", ["trust unrecorded", "good faith purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "person holding property", "presumed holding free of trust", ["no beneficiary indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "executed instrument", "presumed to affect interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "successor trustee", "record affidavit of change", ["title affected by change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "impose recording fee sufficient for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "recorded change document", "subject to statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "county recorder", "index document and impose fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "recorded trustee change", "prima facie evidence of change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "affected person", "require trustee provide document excerpts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee obligation", "not require dispositive trust provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "specified relative", "nominate conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "nomination", "remains effective after incapacity death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "select conservator", ["guided by best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "preference order", "conservatee stated preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "preference order", "prior conservator preference", [], ["removed for cause", "found liable for abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.effect, "preference order", "spouse, domestic partner, nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 7⟩, [⟨.effect, "preference order", "adult child or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 8⟩, [⟨.effect, "preference order", "parent or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 9⟩, [⟨.effect, "preference order", "sibling or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 10⟩, [⟨.effect, "preference order", "other eligible person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 11⟩, [⟨.effect, "nominee preference", "subordinate to other family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 12⟩, [⟨.prohibition, "regional center", "act as conservator", [], ["designee of Director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "spouse", "petition or be appointed conservator", [], ["not party to dissolution proceeding"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint spouse as conservator", ["best interests shown clearly convincingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "court", "appoint counsel for conservatee", [], [], "prior to appointing spouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "spouse of conservatee", "disclose dissolution proceeding", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.power, "court", "set hearing to show cause", ["notice received"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1813_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "domestic partner", "petition or be appointed conservator", [], ["partnership not terminated or terminating", "appointment in best interests"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint domestic partner", ["appointment in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "court", "appoint counsel for conservatee", [], [], "prior to appointing domestic partner", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "domestic partner", "disclose termination of domestic partnership", [], [], "within 10 days of occurrence", "", "", [], ""⟩,
        ⟨.power, "court", "set hearing on show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1820 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.permission, "proposed conservatee", "file petition for conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.permission, "spouse or domestic partner", "file petition for conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.permission, "relative", "file petition for conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.permission, "interested public entity or employee", "file petition for conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.permission, "other interested person or friend", "file petition for conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.permission, "petitioner", "file petition during minority", ["proposed conservatee is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.prohibition, "creditor", "file petition for conservator", [], ["spouse, partner, relative or agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "trust property", "subject to settlor creditor claims", ["settlor retains power to revoke"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "settlor", "statutory debtor exemptions", ["property subject to claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1821 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "petitioner", "state required petition contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file supplemental information", [], ["trust company entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [⟨.duty, "petitioner", "state inability for basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [⟨.duty, "petitioner", "state residence location and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C", some 4⟩, [⟨.duty, "petitioner", "state alternatives considered and tried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C/i", some 5⟩, [⟨.definition, "alternatives", "supported decisionmaking agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C/ii", some 6⟩, [⟨.definition, "alternatives", "powers of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C/iii", some 7⟩, [⟨.definition, "alternatives", "advance health care directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/C/iv", some 8⟩, [⟨.definition, "alternatives", "health care surrogate designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/D", some 9⟩, [⟨.duty, "petitioner", "state prior health social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/E", some 10⟩, [⟨.duty, "petitioner", "state financial management inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 11⟩, [⟨.procedure, "petitioner", "set forth facts by knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 12⟩, [⟨.duty, "petitioner", "indicate inapplicable categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 13⟩, [⟨.duty, "Judicial Council", "develop supplemental information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 14⟩, [⟨.effect, "supplemental information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release supplemental information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "limit disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 15⟩, [⟨.duty, "petitioner", "list spouse and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 16⟩, [⟨.effect, "spouse of predeceased parent", "deemed relative for notice", ["no spouse or second-degree relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 17⟩, [⟨.effect, "child of predeceased spouse", "deemed relative for notice", ["no spouse or second-degree relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 18⟩, [⟨.effect, "parent siblings or children", "deemed relative for notice", ["no spouse or second-degree relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 19⟩, [⟨.effect, "sibling children", "deemed relative for notice", ["no spouse or second-degree relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 20⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 21⟩, [⟨.duty, "professional fiduciary petitioner", "include proposed compensation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x35, "c/2/A", some 23⟩, [⟨.duty, "professional fiduciary petitioner", "include license information", [], ["temporary petition filed together"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B", some 24⟩, [⟨.duty, "professional fiduciary petitioner", "explain engagement and prior relationship", [], ["temporary petition filed together"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 25⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 26⟩, [⟨.duty, "petitioner", "state relative search efforts", ["petitioner not proposed conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 27⟩, [⟨.duty, "petitioner", "state proposed conservatee preferences", ["petitioner not proposed conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 28⟩, [⟨.duty, "petitioner", "state creditor or debtor status", ["petitioner not proposed conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 29⟩, [⟨.duty, "petitioner", "state state institution status", ["conservatee in state institution", "if: status known to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 30⟩, [⟨.duty, "petitioner", "state Veterans Administration benefits", ["known to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 31⟩, [⟨.permission, "petitioner", "include application for authorized orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 32⟩, [⟨.permission, "petitioner", "include statement of noncontest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j/1", some 34⟩, [], true⟩,
    ⟨⟨x35, "j/1/A", some 35⟩, [⟨.duty, "petitioner", "set forth disability and powers", ["developmentally disabled adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j/1/B", some 36⟩, [⟨.duty, "petitioner", "state developmental disability status", ["developmentally disabled adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j/2", some 37⟩, [⟨.exemption, "certain conservatorships", "exempt from supplemental information", ["guidelines publicly accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 38⟩, [⟨.duty, "petitioner", "state Indian tribe information", ["known to petitioner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "tribal land", "Indian country under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1822 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "petitioner", "give notice and petition copy", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "petitioner", "deliver notice to spouse", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "petitioner", "deliver notice to named relatives", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "petitioner", "deliver notice to state directors", ["notice required by code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.duty, "petitioner", "mail notice to VA office", ["conservatee entitled to VA benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.duty, "petitioner", "deliver notice to regional center", ["conservatee has developmental disabilities"], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.duty, "petitioner", "deliver notice to public guardian", ["no prior relationship or nomination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1823 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "clerk", "issue citation to proposed conservatee", [], ["petition filed by proposed conservatee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "clerk", "state adjudication possibility in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "clerk", "state rights transfer in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/A", some 5⟩, [⟨.duty, "clerk", "state voting disqualification in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/3/B/i", some 7⟩, [⟨.prohibition, "court", "disqualify from voting", ["signs with mark or cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B/ii", some 8⟩, [⟨.prohibition, "court", "disqualify from voting", ["signs by signature stamp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B/iii", some 9⟩, [⟨.prohibition, "court", "disqualify from voting", ["completes with another's assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B/iv", some 10⟩, [⟨.prohibition, "court", "disqualify from voting", ["completes with reasonable accommodations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 11⟩, [⟨.duty, "court or investigator", "explain proceeding to proposed conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 12⟩, [⟨.right, "proposed conservatee", "appear and oppose petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 13⟩, [⟨.right, "proposed conservatee", "choose counsel or have appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 14⟩, [⟨.right, "proposed conservatee", "jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1824 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "petitioner", "serve citation and petition", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "serve outside state per civil procedure", ["proposed conservatee is outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1825 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "petitioner", "produce proposed conservatee at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.exemption, "petitioner", "producing proposed conservatee at hearing", ["conservatee out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.exemption, "petitioner", "producing proposed conservatee at hearing", ["conservatee has medical inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.exemption, "petitioner", "producing proposed conservatee at hearing", ["investigator reports conservatee nonappearance request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.procedure, "party", "establish medical inability by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 10⟩, [⟨.effect, "emotional or psychological instability", "not good cause for absence", [], ["causes serious immediate physiological damage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 10]⟩

noncomputable def c_s1826 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.duty, "court investigator", "interview proposed conservatee personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "interview proposed conservatee personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [⟨.duty, "court investigator", "interview petitioners and proposed conservators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "interview petitioners and proposed conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 4⟩, [⟨.duty, "court investigator", "interview spouse partner and relatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "interview spouse partner and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/D", some 5⟩, [⟨.duty, "court investigator", "interview other relatives and friends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "interview other relatives and friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 6⟩, [⟨.duty, "court investigator", "inform proposed conservatee of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "inform proposed conservatee of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 7⟩, [⟨.duty, "court investigator", "determine proposed conservatee hearing attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "determine proposed conservatee hearing attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x40, "a/4/A", some 9⟩, [⟨.duty, "court investigator", "review petition form and medicals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "review petition form and medicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/B", some 10⟩, [⟨.duty, "court investigator", "determine mental function deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "determine mental function deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 13⟩, [⟨.duty, "court investigator", "determine if conservatee opposes conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "determine if conservatee opposes conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 14⟩, [⟨.duty, "court investigator", "determine conservatee objection to conservator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "determine conservatee objection to conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 15⟩, [⟨.duty, "court investigator", "determine legal representation wishes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "determine legal representation wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/A", some 17⟩, [⟨.duty, "court investigator", "determine voting communication capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "determine voting communication capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/B", some 18⟩, [], true⟩,
    ⟨⟨x40, "a/8/B/i", some 19⟩, [⟨.prohibition, "court", "disqualify from voting", ["voter signs mark cross"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disqualify from voting", ["voter signs mark cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/B/ii", some 20⟩, [⟨.prohibition, "court", "disqualify from voting", ["voter uses signature stamp"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disqualify from voting", ["voter uses signature stamp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/B/iii", some 21⟩, [⟨.prohibition, "court", "disqualify from voting", ["voter completes with assistance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disqualify from voting", ["voter completes with assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8/B/iv", some 22⟩, [⟨.prohibition, "court", "disqualify from voting", ["voter completes with accommodations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disqualify from voting", ["voter completes with accommodations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 23⟩, [⟨.duty, "court investigator", "gather and review medical reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "gather and review medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10", some 24⟩, [], true⟩,
    ⟨⟨x40, "a/10/A", some 25⟩, [⟨.duty, "court investigator", "report counsel communications", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "report counsel communications", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10/B", some 26⟩, [⟨.duty, "court investigator", "report contest and attendance communications", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "report contest and attendance communications", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11", some 27⟩, [], true⟩,
    ⟨⟨x40, "a/11/A", some 28⟩, [⟨.duty, "court investigator", "deliver report petitioner attorney", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "deliver report petitioner attorney", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/B", some 29⟩, [⟨.duty, "court investigator", "deliver report conservatee attorney", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "deliver report conservatee attorney", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/C", some 30⟩, [⟨.duty, "court investigator", "deliver report proposed conservatee", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "deliver report proposed conservatee", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/D", some 31⟩, [⟨.duty, "court investigator", "deliver report relatives", [], ["delivery will harm conservatee"], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "deliver report relatives", [], ["delivery will harm conservatee"], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/E", some 32⟩, [⟨.duty, "court investigator", "deliver report court-ordered persons", [], [], "5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "deliver report court-ordered persons", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 33⟩, [⟨.power, "court investigator", "release report specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court investigator", "release report specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 35⟩, [⟨.duty, "court clerk", "limit report access", [], ["court orders release"], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "limit report access", [], ["court orders release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 36⟩, [⟨.duty, "court clerk", "separate confidential records attachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "separate confidential records attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 37⟩, [⟨.exemption, "court investigator", "investigation duties", ["conservatee petitioned and attends"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court investigator", "investigation duties", ["conservatee petitioned and attends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 38⟩, [⟨.power, "court", "waive or limit investigation", ["investigation within preceding 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive or limit investigation", ["investigation within preceding 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 39⟩, [⟨.duty, "court investigator", "make second visit report effects", ["temporary conservatorship investigation combined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "make second visit report effects", ["temporary conservatorship investigation combined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 40⟩, [⟨.duty, "Judicial Council", "update rules and forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "update rules and forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/1", some 42⟩, [⟨.exemption, "superior court", "perform Chapter 493 duties", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩,
        ⟨.exemption, "superior court", "perform Chapter 493 duties", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/2", some 43⟩, [⟨.exemption, "superior court", "perform added duties", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩,
        ⟨.exemption, "superior court", "perform added duties", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43]⟩

noncomputable def c_s1827 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "court", "try conservatorship establishment civilly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1827_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "regional center", "assess conservatee and submit report", ["proposed limited conservatee consents"], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "regional center", "assess conservatee and submit report", ["proposed conservatee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.duty, "regional center", "include disability description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.duty, "regional center", "include suitability recommendation in report", ["petitioner is service provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 8⟩, [⟨.duty, "regional center", "deliver report to proposed conservatee", [], [], "at least 5 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 9⟩, [⟨.duty, "regional center", "deliver report to conservatee attorney", [], [], "at least 5 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 10⟩, [⟨.duty, "regional center", "deliver report to petitioner attorney", [], [], "at least 5 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 11⟩, [⟨.duty, "regional center", "deliver report to ordered persons", [], [], "at least 5 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.duty, "court clerk", "limit disclosure of report", [], ["court determines release serves interests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1828 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "court", "inform conservatee of nature purpose", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "court", "inform conservatee of adjudication effect", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [⟨.duty, "court", "inform conservatee of voting disqualification", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/3/B/i", some 6⟩, [⟨.duty, "court", "inform conservatee regarding registration mark", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B/ii", some 7⟩, [⟨.duty, "court", "inform conservatee regarding signature stamp", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B/iii", some 8⟩, [⟨.duty, "court", "inform conservatee regarding registration assistance", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B/iv", some 9⟩, [⟨.duty, "court", "inform conservatee regarding accommodations", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 10⟩, [⟨.duty, "court", "inform conservatee of conservator identity", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 11⟩, [⟨.duty, "court", "inform conservatee of requested orders", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 12⟩, [⟨.duty, "court", "inform conservatee of rights", [], ["conservatee absent and excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 13⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 14⟩, [⟨.duty, "court", "consult conservatee on establishment", [], [], "before establishing conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 15⟩, [⟨.duty, "court", "consult conservatee on conservator appointment", [], [], "before establishing conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 16⟩, [⟨.duty, "court", "consult conservatee on requested order", [], [], "before establishing conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 17⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1828_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "court", "inquire into intellectual functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "court", "evaluate adaptive behavior impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "court", "ascertain self-care and property capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "court", "inquire into proposed conservator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "court", "determine reason for withholding consent", ["assessment consent withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "court", "dismiss petition", ["conservatee possesses capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.duty, "court", "appoint limited conservator", ["conservatee lacks some capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.duty, "court", "appoint conservator or limited conservator", ["conservatee lacks all capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 9⟩, [⟨.duty, "court", "define powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 10⟩, [⟨.duty, "court", "inform proposed conservatee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consult person regarding opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1829 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "proposed conservatee", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "spouse or registered domestic partner", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "relative of proposed conservatee", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "interested person or friend", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1830 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "court", "include conservator contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "court", "include conservatee attorney contact details", ["conservatee has attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "court", "include court investigator contact details", ["court investigator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [⟨.duty, "court", "specify limited conservatee properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 6⟩, [⟨.duty, "court", "specify collectable debts and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 7⟩, [⟨.duty, "court", "specify incurrable obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 8⟩, [⟨.duty, "court", "specify payable claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 9⟩, [⟨.duty, "court", "specify granted powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.duty, "conservator", "deliver order and notice", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.other, "Judicial Council", "develop rights notice", [], [], "by January 1 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1834 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "conservator", "file acknowledgment of receipt", [], ["trust company or public conservator"], "before letters issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.power, "court", "require birthdate and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "statement of duties", "does not supersede law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s1835 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "superior court", "provide written information to conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.duty, "Judicial Council", "develop information package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x48, "d", some 15⟩, [⟨.effect, "failure to inform", "conservator duties not relieved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court or employee", "not liable for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x48, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x48, "e", some 18⟩, [⟨.duty, "Judicial Council", "make package available and update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 19⟩, [⟨.permission, "court", "charge fee to private conservator", [], [], "", "$20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1835_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "superior court", "provide rights info to conservatee", [], [], "within 30 days and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/5/A", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/5/C", some 9⟩, [], true⟩,
    ⟨⟨x49, "b/5/D", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/5/E", some 11⟩, [], true⟩,
    ⟨⟨x49, "b/5/F", some 12⟩, [], true⟩,
    ⟨⟨x49, "b/5/G", some 13⟩, [], true⟩,
    ⟨⟨x49, "b/5/H", some 14⟩, [], true⟩,
    ⟨⟨x49, "b/5/I", some 15⟩, [], true⟩,
    ⟨⟨x49, "b/5/J", some 16⟩, [], true⟩,
    ⟨⟨x49, "b/5/K", some 17⟩, [], true⟩,
    ⟨⟨x49, "b/5/L", some 18⟩, [], true⟩,
    ⟨⟨x49, "b/5/M", some 19⟩, [], true⟩,
    ⟨⟨x49, "b/6", some 20⟩, [⟨.duty, "superior court", "state withheld rights in list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1836 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Judicial Council", "establish conservatorship alternatives program", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.purpose, "program", "provide information on alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.purpose, "program", "educate on alternatives and assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "court program", "include informational staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 6⟩, [⟨.duty, "court staff", "advise inquiring individual of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 7⟩, [⟨.establishment, "program", "component of self-help center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 8⟩, [⟨.duty, "program staff", "be trained and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x50, "d/4/A", some 10⟩, [⟨.duty, "program staff", "provide resources and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4/B", some 11⟩, [⟨.duty, "program staff", "provide technical support and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/5", some 12⟩, [⟨.prohibition, "person", "introduce CAP interactions as evidence", [], ["introduced by conservatee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1840 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court", "appoint conservator for absentee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1841 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "petitioner", "state military rank and SSN", ["proposed conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "petitioner", "state marital proceeding status", ["proposed conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1842 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "petitioner", "deliver notice to secretary concerned", ["proposed conservatee is absentee"], [], "15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice in newspaper", ["proposed conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1843 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "proposed conservatee", "citation not required", ["proposed conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "proposed conservatee", "notice not required", ["proposed conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1844 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "official report or record", "received as evidence of absentee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "determine status inconsistent with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "inability to attend hearing", "established by official report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1845 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "court", "appoint conservator for missing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "article", "not apply", ["proposed conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1846 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "petitioner", "state property ownership in state", ["proposed conservatee is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "petitioner", "state disappearance time and circumstances", ["proposed conservatee is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "petitioner", "state last known residence", ["proposed conservatee is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "petitioner", "describe search or inquiry", ["proposed conservatee is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "petitioner", "describe estate requiring care", ["proposed conservatee is missing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1847 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "petitioner", "deliver notice to last address", ["proposed conservatee missing"], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "petitioner", "publish notice in newspaper", ["last known address in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "court", "require further or additional notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1848 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.exemption, "petitioner", "citation issuance not required", ["conservatee missing and whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.exemption, "petitioner", "service not required", ["conservatee missing and whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.exemption, "petitioner", "production at hearing not required", ["conservatee missing and whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.exemption, "court investigator", "duties not required", ["conservatee missing and whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.exemption, "person", "act requiring location not required", ["conservatee missing and whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 7⟩, [⟨.exemption, "petitioner", "notice not required", ["missing person transfer proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 8⟩, [⟨.exemption, "petitioner", "production at hearing not required", ["missing person transfer proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 9⟩, [⟨.exemption, "court investigator", "duties not required", ["missing person transfer proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 10⟩, [⟨.exemption, "person", "act requiring location not required", ["missing person transfer proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1849 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "appointment requirement", "proposed conservatee owns California property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "appointment requirement", "proposed conservatee remains missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "appointment requirement", "estate requires attention and care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1849_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "person", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "former trust provisions", "continue to apply to case", [], ["trustee replaced by conservator"], "after December 31, 1983", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1850 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "court investigator", "visit conservatee, investigate and report", [], [], "six months after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "court investigator", "visit conservatee, investigate and report", [], [], "one year after and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.power, "court", "order review or accounting", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.duty, "petitioner or court", "give notice of review hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 6⟩, [⟨.exemption, "chapter", "not apply", ["conservatorship for absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 7⟩, [⟨.exemption, "chapter", "not apply", ["nonresident estate and not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 9⟩, [⟨.exemption, "superior court", "perform Chapter 493 duties", [], ["Legislature makes appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 10⟩, [⟨.exemption, "superior court", "perform added duties", [], ["Legislature makes appropriation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s1850_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "court", "review limited conservatorship", [], [], "one year after appointment; when: biennially thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "court", "order review at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "court", "consider terminating limited conservatorship", [], [], "at any review", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.procedure, "petitioner", "give notice of review hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 5⟩, [⟨.exemption, "superior court", "exempt from section duties | until: Legislature appropriates funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 6⟩, [⟨.exemption, "superior court", "exempt from amendment duties | until: Legislature appropriates funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s18501 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Uniform Prudent Management Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18502 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "charitable purpose", "relief of poverty, education, religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "endowment fund", "institutional fund not wholly expendable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "gift instrument", "record granting property to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.definition, "institution", "entity operated exclusively charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.definition, "institution", "government holding charitable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.definition, "institution", "trust after noncharitable interests terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 8⟩, [⟨.definition, "institutional fund", "exclusive charitable fund excluding assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 9⟩, [⟨.definition, "institutional fund", "exclusive charitable fund excluding trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 10⟩, [⟨.definition, "institutional fund", "exclusive charitable fund excluding beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 11⟩, [⟨.definition, "person", "individual or commercial legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 12⟩, [⟨.definition, "program-related asset", "asset accomplishing charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 13⟩, [⟨.definition, "record", "information retrievable in perceivable form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18503 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "institution", "consider charitable and fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "fund manager", "manage in good faith and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "institution", "incur only reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "institution", "verify relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.permission, "institution", "pool institutional funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x66, "e/1/A", some 8⟩, [⟨.duty, "institution", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/B", some 9⟩, [⟨.duty, "institution", "consider inflation or deflation effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/C", some 10⟩, [⟨.duty, "institution", "consider expected tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/D", some 11⟩, [⟨.duty, "institution", "consider investment role in portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/E", some 12⟩, [⟨.duty, "institution", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/F", some 13⟩, [⟨.duty, "institution", "consider other resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/G", some 14⟩, [⟨.duty, "institution", "consider distribution and capital needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/H", some 15⟩, [⟨.duty, "institution", "consider special relationship to purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 16⟩, [⟨.duty, "institution", "decide in context of portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 17⟩, [⟨.permission, "institution", "invest in any kind property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/4", some 18⟩, [⟨.duty, "institution", "diversify investments", [], ["special circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/5", some 19⟩, [⟨.duty, "institution", "retain dispose or rebalance portfolio", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/6", some 20⟩, [⟨.duty, "skilled person", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 21⟩, [⟨.effect, "section", "not alter director duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18504 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "institution", "consider fund duration and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "institution", "consider institutional and fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "institution", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "institution", "consider inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.duty, "institution", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.duty, "institution", "consider other institutional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.duty, "institution", "consider institutional investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 8⟩, [⟨.effect, "limitation on authority", "must be stated specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 9⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 10⟩, [⟨.effect, "endowment terms", "create fund of permanent duration", [], ["instrument limits duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 11⟩, [⟨.effect, "endowment terms", "not limit expenditure authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 12⟩, [⟨.effect, "expenditure over 7 percent", "rebuttable presumption of imprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 13⟩, [⟨.exemption, "expenditure presumption", "spending permitted otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 14⟩, [⟨.exemption, "expenditure presumption", "postsecondary educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 15⟩, [⟨.effect, "expenditure presumption", "none for spending under 7%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18505 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "institution", "delegate management and investment", [], ["contrary limitation"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act prudently in delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.exemption, "compliant institution", "not liable for agent acts", [], ["statutory trustee liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.effect, "agent", "submits to court jurisdiction", [], [], "upon accepting delegation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 7⟩, [⟨.permission, "institution", "delegate to internal personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18506 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "institution", "release or modify restriction", ["donor consents in record"], ["purpose noncharitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "court", "modify management or investment restriction", ["impracticable, wasteful, or impairing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "court", "modify purpose or use restriction", ["unlawful, impracticable, impossible, or wasteful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.power, "institution", "release or modify restriction", ["fund value under $100,000", "statutory conditions met"], [], "60 days after notice", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [⟨.power, "institution", "release or modify restriction", ["over 20 years elapsed", "statutory conditions met"], [], "60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 6⟩, [⟨.power, "institution", "release or modify restriction", ["property used consistent with purposes"], [], "60 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18507 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "compliance", "determined by circumstances when acted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18508 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "part", "applies to institutional funds", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18509 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "part", "modifies federal electronic signatures act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "court investigator", "visit conservatee without prior notice", ["court review required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/1/C/i", some 5⟩, [], true⟩,
    ⟨⟨x73, "a/1/C/ii", some 8⟩, [], true⟩,
    ⟨⟨x73, "a/1/D", some 9⟩, [], true⟩,
    ⟨⟨x73, "a/1/E/i", some 11⟩, [], true⟩,
    ⟨⟨x73, "a/1/E/ii", some 12⟩, [⟨.prohibition, "state", "disqualify conservatee from voting", ["signs or completes under exceptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/E/ii/I", some 13⟩, [], true⟩,
    ⟨⟨x73, "a/1/E/ii/II", some 14⟩, [], true⟩,
    ⟨⟨x73, "a/1/E/ii/III", some 15⟩, [], true⟩,
    ⟨⟨x73, "a/1/E/ii/IV", some 16⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 17⟩, [⟨.duty, "court investigator", "determine if terms need modification", ["conservatee meets appointment criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 18⟩, [⟨.duty, "conservator", "make books and records available", ["requested by court investigator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 20⟩, [⟨.duty, "court investigator", "certify written findings to court", [], [], "15 days before review", "", "", [], ""⟩,
        ⟨.duty, "court investigator", "deliver report copies to parties", [], [], "certified to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 21⟩, [⟨.prohibition, "court investigator", "include confidential records in copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 22⟩, [⟨.duty, "court investigator", "recommend continuing or modifying", ["limited conservatorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 23⟩, [⟨.permission, "court investigator", "personally visit conservator and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 24⟩, [⟨.duty, "court clerk", "limit report disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/1", some 26⟩, [⟨.exemption, "superior court", "perform 2006 amendment duties", [], ["Legislature makes appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 27⟩, [⟨.exemption, "superior court", "perform recent amendment duties", [], ["Legislature makes appropriation"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s1851_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "investigator", "commence investigation promptly", [], [], "court provisionally grants petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "court investigator", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "court investigator", "interview conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "court investigator", "interview spouse or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "court investigator", "inform conservatee of conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "court investigator", "inform persons of termination right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.duty, "court investigator", "determine conservator preference or objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.duty, "court investigator", "inform conservatee of hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.duty, "court investigator", "determine hearing attendance ability willingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 10⟩, [⟨.duty, "court investigator", "inform conservatee of counsel right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10", some 11⟩, [⟨.duty, "court investigator", "determine counsel preference and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/11", some 12⟩, [⟨.duty, "court investigator", "determine counsel appointment desire", ["counsel not retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/12", some 13⟩, [⟨.duty, "court investigator", "determine if counsel appointment necessary", ["counsel not planned nor requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/13", some 14⟩, [⟨.duty, "court investigator", "consider specified statutory categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/14", some 15⟩, [⟨.duty, "court investigator", "consider mental function deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 18⟩, [⟨.duty, "court", "review conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservatee", "attend hearing", [], ["attendance excused"], "", "", "", [], ""⟩,
        ⟨.power, "court", "act on investigator's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 19⟩, [⟨.effect, "investigator report", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 20⟩, [⟨.duty, "court", "review conservatorship annually", [], [], "one year after initial review", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 21⟩, [⟨.effect, "court", "presume no need for conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find least restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/1", some 23⟩, [⟨.exemption, "superior court", "perform duty not required", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 24⟩, [⟨.exemption, "superior court", "perform duty not required", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s1851_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court", "coordinate investigations with accounting filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "assess conservatee for investigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reimbursement of assessment", [], ["assessment would impose hardship"], "", "", "", [], ""⟩,
        ⟨.effect, "hardship", "rebuttably presumed", ["conservatee receiving Medi-Cal benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "interested person", "petition court investigate abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "investigate abuse allegations", ["prima facie case established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "superior court", "perform duties under section", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18510 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1852 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court", "notify or appoint counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "court", "order notice served on conservator", ["investigator unable to locate conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "court", "terminate conservatorship and order accounting", ["conservatee not made available"], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "termination under section", "does not preclude new proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1860 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "conservatorship", "continues until death or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "court", "proceed under Section 1863", [], [], "at review or termination hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "conservatorship of person", "not terminate on marriage dissolution", ["established for married minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "section", "not apply", ["limited conservatorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.exemption, "superior court", "perform duties imposed by measure", [], ["Legislature makes appropriation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1860_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "limited conservatorship", "terminates upon death of conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "limited conservatorship", "terminates upon death of conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "limited conservatorship", "terminates upon appointment of conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "limited conservatorship", "terminates upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 6⟩, [⟨.permission, "limited conservator", "file petition for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [⟨.permission, "limited conservatee", "file petition for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 8⟩, [⟨.permission, "relative or friend", "file petition for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 9⟩, [⟨.duty, "petitioner", "state facts showing termination needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 11⟩, [⟨.procedure, "petitioner", "serve notice on limited conservator", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 12⟩, [⟨.duty, "court", "order notice and show cause", ["court sets hearing sua sponte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x82, "e/1/A", some 15⟩, [⟨.exemption, "limited conservatee", "excused from hearing attendance", ["out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1/B", some 16⟩, [⟨.exemption, "limited conservatee", "excused from hearing attendance", ["medically unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1/C", some 17⟩, [⟨.exemption, "limited conservatee", "excused from hearing attendance", ["court investigator reports noncontest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 21⟩, [⟨.procedure, "party", "establish medical inability by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 22⟩, [⟨.effect, "emotional or psychological instability", "not good cause for absence", [], ["attendance causes serious physiological damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 23⟩, [⟨.right, "interested person", "appear and support or oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/1", some 25⟩, [⟨.duty, "court", "order termination", [], ["clear and convincing evidence meets criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 26⟩, [⟨.power, "court", "terminate without evidentiary hearing", ["petition uncontested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 27⟩, [⟨.duty, "court", "determine modification of powers", ["conservatee meets appointment criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s1861 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.permission, "conservator", "file termination petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.permission, "conservatee", "file termination petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.permission, "spouse, relative, friend, person", "file termination petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "petitioner", "state facts conservatorship not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1861_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "appoint counsel and set hearing", ["no hearing within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "court", "appoint counsel and set hearing", ["court believes good cause exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1862 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.procedure, "petitioner", "give notice of termination hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "court", "order conservator to give notice", ["court sets hearing without petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1863 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "court", "hear matter under civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "appear and support or oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "party", "produce conservatee at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/A", some 3⟩, [⟨.exemption, "party", "producing conservatee at hearing", ["conservatee out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/B", some 4⟩, [⟨.exemption, "party", "producing conservatee at hearing", ["conservatee has medical inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/C", some 5⟩, [⟨.exemption, "party", "producing conservatee at hearing", ["investigator reports nonappearance communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 9⟩, [⟨.procedure, "party", "establish medical inability by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 10⟩, [⟨.effect, "emotional or psychological instability", "not good cause for absence", [], ["causes serious immediate physiological damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 11⟩, [⟨.duty, "court", "enter judgment terminating conservatorship", [], ["clear and convincing evidence shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 14⟩, [⟨.duty, "court", "determine modification of conservator powers", ["conservatee meets appointment criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 17⟩, [⟨.power, "court", "discharge conservator and exonerate bond", [], [], "upon settlement of final account", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 18⟩, [⟨.exemption, "limited conservatorships", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 19⟩, [⟨.effect, "conservatorship termination", "does not preclude new proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 20⟩, [⟨.power, "court", "terminate conservatorship without hearing", ["petition uncontested with required facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1864 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "government officer or agency", "file petition terminate conservatorship", ["conservatorship of absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "court", "order conservatorship terminated", ["absentee returned or deceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official written report", "received as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1865 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "court", "notify county elections official", [], [], "upon conservatorship termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1870 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "transaction", "includes contracts, gifts, debts, waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "conservatee", "control allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "conservatee", "control wages or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "conservatee", "make will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.right, "conservatee", "enter transactions for necessaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1872 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "appointment of conservator", "adjudication that conservatee lacks capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "limited conservator appointment", "does not limit legal capacity", [], ["court order provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1873 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "court", "authorize transactions by conservatee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify legal capacity of conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.power, "court", "require prior approval of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "court", "authorize conservator to avoid transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.power, "court", "limit duration of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 6⟩, [⟨.effect, "order", "terminates at time specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 7⟩, [⟨.effect, "order", "terminates when modified or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 8⟩, [⟨.effect, "order", "terminates when conservatorship terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [⟨.permission, "interested person", "petition to modify or revoke", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1874 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "conservator", "file petition requesting order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.permission, "conservatee", "file petition requesting order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.permission, "relative or friend", "file petition requesting order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1875 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "real property transaction", "not affected by article", [], ["notice of conservatorship was recorded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1876 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "article provisions", "supplement general law and equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1880 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "adjudge lack of capacity", ["no capacity for informed consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state Section 2355 powers in letters", ["order made under section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1881 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "conservatee", "deemed unable to consent", ["unable to respond knowingly", "unable to participate rationally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "court", "determine inability to understand information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 7⟩, [⟨.duty, "court", "determine mental function impairment link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.power, "court", "consider mental function deficit", ["deficit significantly impairs understanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.power, "court", "consider frequency severity duration impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.exemption, "court", "b/2 does not apply", ["conservatee does not object", "conservatee waives objections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1890 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "court", "include medical order in appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "petitioner", "notice and hearing required", ["limited conservatorship medical order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "court", "grant medical consent order", [], ["supported by professional declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1891 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "person", "petition to make modify revoke", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state facts showing order appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.permission, "conservator", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.permission, "conservatee", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.permission, "relative or friend", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "petitioner", "state names and addresses known", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1892 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1893 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "petitioner", "produce conservatee at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "petitioner", "producing conservatee at hearing", ["conservatee out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "petitioner", "producing conservatee at hearing", ["conservatee has medical inability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "establish medical inability by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.exemption, "petitioner", "producing conservatee at hearing", ["investigator reports nonappearance communication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s1894 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "court investigator", "interview conservatee personally", ["conservatee unwilling or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "court investigator", "inform conservatee of rights", ["conservatee unwilling or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "court investigator", "determine hearing attendance", ["conservatee unwilling or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "court investigator", "determine if conservatee contests", ["conservatee unwilling or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "court investigator", "determine legal representation wishes", ["conservatee unwilling or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.duty, "court investigator", "report to court in writing", ["conservatee unwilling or unable"], [], "5 days before hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1895 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "interested person", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "court", "inform conservatee of proceeding nature", [], ["conservatee excused from attending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "court", "inform conservatee of order effects", [], ["conservatee excused from attending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "court", "inform conservatee of rights", [], ["conservatee excused from attending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "court", "consult conservatee on requested order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1896 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "court", "make requested order", ["court determines order proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "court", "specify termination date in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1897 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "court order", "terminates at time specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "court order", "terminates upon modification or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "court order", "terminates upon conservatorship termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1898 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "court order", "modified or revoked upon petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1900 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "appointment of conservator", "not affect capacity to marry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19000 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "claim", "deceased settlor liability demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "claim", "predeath taxes demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "claim", "funeral expenses demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.definition, "claim", "excludes title disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.definition, "creditor", "person with trust property claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.definition, "trust", "revocable trust under section 18200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.definition, "deceased settlor", "deceased person holding revocation power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.definition, "debts", "claims administration expenses charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.definition, "probate estate", "decedent estate under general administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 10⟩, [⟨.definition, "trust estate", "property titled in trustee name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "deceased settlor property", "subject to creditor claims", [], [], "upon death of settlor", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "deceased settlor", "direct priority of debt payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "this part", "not affect creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "this part", "not alter estate claim procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "trustee", "file proposed notice to creditors", ["no probate petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "trustee", "file in proper superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "subdivision (a)", "does not affect entity notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "claimants", "file claims against trust", ["trustee gives statutory notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "unfiled claim", "barred from trust assets", ["trustee gives statutory notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "claim holder", "maintain action against trust", ["trustee gives statutory notice"], ["claim first filed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "trustee", "pay reject settle or contest claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19006 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "creditor protection", "extended to settlor other trusts", ["trustee gives required notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "creditor protection", "extended to trustee and beneficiaries", ["personal representative published notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.right, "trustee", "collection against probate estate", [], [], "probate proceeding commenced after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19007 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "part", "not determine inter-trust liability", [], ["notice filed and determination sought"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19008 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "trust creditor liability", "as otherwise provided by law", ["no probate and no notices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19009 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "trust disclosure", "not permitted or required", [], ["creditor or beneficiary otherwise entitled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "court", "determine capacity to marry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.right, "interested person", "petition for capacity order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19010 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "trustee", "duty to initiate notice proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability for not initiating proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17453, c_s17454, c_s17455, c_s17456, c_s17457, c_s1800, c_s1800_3, c_s18000, c_s18001, c_s18002, c_s18003, c_s18004, c_s18005, c_s1801, c_s1802, c_s1803, c_s1804, c_s1810, c_s18100, c_s18100_5, c_s18101, c_s18102, c_s18103, c_s18104, c_s18105, c_s18106, c_s18107, c_s18108, c_s1811, c_s1812, c_s1813, c_s1813_1, c_s1820, c_s18200, c_s18201, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1827, c_s1827_5, c_s1828, c_s1828_5, c_s1829, c_s1830, c_s1834, c_s1835, c_s1835_5, c_s1836, c_s1840, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s1849_5, c_s1850, c_s1850_5, c_s18501, c_s18502, c_s18503, c_s18504, c_s18505, c_s18506, c_s18507, c_s18508, c_s18509, c_s1851, c_s1851_1, c_s1851_2, c_s1851_5, c_s1851_6, c_s18510, c_s1852, c_s1853, c_s1860, c_s1860_5, c_s1861, c_s1861_5, c_s1862, c_s1863, c_s1864, c_s1865, c_s1870, c_s1871, c_s1872, c_s1873, c_s1874, c_s1875, c_s1876, c_s1880, c_s1881, c_s1890, c_s1891, c_s1892, c_s1893, c_s1894, c_s1895, c_s1896, c_s1897, c_s1898, c_s1900, c_s19000, c_s19001, c_s19002, c_s19003, c_s19004, c_s19005, c_s19006, c_s19007, c_s19008, c_s19009, c_s1901, c_s19010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17453, c_s17454, c_s17455, c_s17456, c_s17457, c_s1800, c_s1800_3, c_s18000, c_s18001, c_s18002, c_s18003, c_s18004, c_s18005, c_s1801, c_s1802, c_s1803, c_s1804, c_s1810, c_s18100, c_s18100_5, c_s18101, c_s18102, c_s18103, c_s18104, c_s18105, c_s18106, c_s18107, c_s18108, c_s1811, c_s1812, c_s1813, c_s1813_1, c_s1820, c_s18200, c_s18201, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1827, c_s1827_5, c_s1828, c_s1828_5, c_s1829, c_s1830, c_s1834, c_s1835].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1835_5, c_s1836, c_s1840, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s1849_5, c_s1850, c_s1850_5, c_s18501, c_s18502, c_s18503, c_s18504, c_s18505, c_s18506, c_s18507, c_s18508, c_s18509, c_s1851, c_s1851_1, c_s1851_2, c_s1851_5, c_s1851_6, c_s18510, c_s1852, c_s1853, c_s1860, c_s1860_5, c_s1861, c_s1861_5, c_s1862, c_s1863, c_s1864, c_s1865, c_s1870, c_s1871, c_s1872, c_s1873, c_s1874, c_s1875, c_s1876, c_s1880, c_s1881].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1890, c_s1891, c_s1892, c_s1893, c_s1894, c_s1895, c_s1896, c_s1897, c_s1898, c_s1900, c_s19000, c_s19001, c_s19002, c_s19003, c_s19004, c_s19005, c_s19006, c_s19007, c_s19008, c_s19009, c_s1901, c_s19010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N7
