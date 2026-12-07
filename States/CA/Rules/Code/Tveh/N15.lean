import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S3

namespace States.CA.Rules.Code.Tveh.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s21052»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s21053»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s21054»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s21055»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s21056»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s21057»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s21058»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s21059»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s2106»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s21060»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s21061»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s21062»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s2107»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s21070»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s2108»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s2109»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s2110»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s21100»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s21100.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s21100.3»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s21100.4»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s21100.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s21100.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s21101»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s21101.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s21101.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s21101.6»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s21102»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s21102.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s21103»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s21104»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s21105»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s21106»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s21107»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s21107.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s21107.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s21107.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s21107.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s21107.9»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s21108»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s21109»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s21109.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s2111»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s21110»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s21111»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s21112»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s21113»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s21114»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s21114.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s21115»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s21115.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s21116»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s21117»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s21118»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s2112»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s2113»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s2114»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s21200»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s21200.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s21201»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s21201.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s21201.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s21202»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s21203»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s21204»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s21205»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s21206»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s21207»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s21207.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s21208»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s21209»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s21210»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s21211»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s21212»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s21212.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s21213»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s21214»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s21214.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s21214.7»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s21215»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s21215.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s21215.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s21220»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s21220.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s21221»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s21221.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s21223»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s21224»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s21225»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s21226»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s21227»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s21228»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s21229»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s21230»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s21235»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s21250»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s21251»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s21252»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s21253»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s21254»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s21260»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s21266»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s21280»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s21280.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s21281»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s21281.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s21282»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s21290»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s21291»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s21292»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s21293»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s21294»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s21296»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s21300»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s21350»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s21351»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s21351.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s21351.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s21351.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s21352»

noncomputable def c_s21052 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "vehicle code provisions", "apply to public employee drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21053 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "public employees and equipment", "vehicle code rules", ["engaged in highway work"], ["traveling to or from work"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21054 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "public agency representatives", "division does not apply", ["performing specified work"], ["traveling to and from work"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "emergency vehicle driver", "exempt from specified rules of road", ["responding to emergency or pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "emergency vehicle driver", "sound siren and display red lamp", ["claiming exemption under section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "emergency vehicle driver", "sound siren", [], ["required under this section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21056 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "emergency vehicle driver", "drive with due regard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21057 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "officer", "use siren or illegal speed", ["serving as vehicle escort"], ["preserving life or emergency movement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21058 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "physician", "exempt from speed provisions", ["emergency call", "vehicle displays approved insigne"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "drive with due regard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21059 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "rubbish truck driver", "exempt from specified rules", ["collecting rubbish", "hazard lights flashing"], ["driving to and from work"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "maintain main office near Sacramento", [], [], "", "within 20 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "sweeper or watering vehicle", "exempt from specified rules", ["sweeping or watering", "turn signal lamps flashing simultaneously"], [], "between 1 a.m. and 5 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21061 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "traffic officer", "issue notice of reexamination", ["violation and incapacity exhibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "evidence of incapacity", "physical mental impairment danger evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21062 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "arresting officer", "transmit reexamination notice to department", [], [], "before end next working day", "", "", [], ""⟩,
        ⟨.duty, "department", "record notice in electronic media", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "California Highway Patrol", "commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "driver", "unsafe operation infraction", ["violation causes bodily injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "perform all departmental duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine residence area of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "organize department arrange create divisions", ["approved by Governor and Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "appoint Assistant Commissioner", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "local authorities", "regulate or prohibit processions, assemblages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "local authorities", "license, regulate vehicles for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "local authorities", "regulate traffic by traffic officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "local authorities", "regulate traffic by control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.power, "local authorities", "regulate traffic by appointed persons", ["devices disabled or disaster occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.prohibition, "local authorities", "appoint traffic person", [], ["training program submitted and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.power, "local authorities", "regulate traffic at construction sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 9⟩, [⟨.power, "local authorities", "license, regulate tow truck operations", [], ["licensed dismantler or repossession agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 10⟩, [⟨.purpose, "Legislature", "declare tow truck regulation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 11⟩, [⟨.effect, "subdivision", "does not limit local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 12⟩, [⟨.power, "local authorities", "regulate sidewalk bicycles, electric carts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 13⟩, [⟨.power, "local authorities", "appoint school crossing guards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 14⟩, [⟨.power, "local authorities", "regulate street garbage deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 15⟩, [⟨.power, "local authorities", "regulate or authorize vehicle removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 16⟩, [⟨.power, "local authorities", "regulate mobile billboard advertising displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 17⟩, [], true⟩,
    ⟨⟨x17, "m/1", some 18⟩, [⟨.power, "local authorities", "require driver's license for pedicab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m/2", some 19⟩, [⟨.power, "local authorities", "require bicycle safety training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m/3", some 20⟩, [⟨.duty, "department", "administer examination and issue certificate", ["person holds identification card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n/1", some 22⟩, [⟨.prohibition, "local authorities", "enact duplicate violation or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n/2", some 23⟩, [⟨.effect, "section", "does not preclude parking ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o/1", some 25⟩, [⟨.power, "local authorities", "regulate parked vehicle advertising signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o/2", some 26⟩, [], true⟩,
    ⟨⟨x17, "o/2/A", some 27⟩, [⟨.exemption, "permanent vehicle advertising signs", "regulation of vehicle advertising signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o/2/B", some 28⟩, [⟨.exemption, "compliant license plate advertisements", "regulation of vehicle advertising signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o/3", some 29⟩, [], true⟩,
    ⟨⟨x17, "o/3/A", some 30⟩, [⟨.definition, "permanently affixed", "painted directly on vehicle body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o/3/B", some 31⟩, [⟨.definition, "permanently affixed", "applied as vehicle body decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o/3/C", some 32⟩, [⟨.definition, "permanently affixed", "placed in manufacturer designed location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s21100_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "city or county", "conform traffic device to standards", ["erected on or after 1981-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21100_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "disobey traffic directions of appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21100_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "magistrate", "issue seizure warrant", ["reasonable cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated local transportation officer", "local officer enforcing taxicab laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue seizure warrant", ["reasonable cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated local transportation officer", "local officer enforcing taxicab laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "magistrate", "enter warrant into computerized database", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "enter warrant into computerized database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "vehicle impoundment", "period up to 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle impoundment", "period up to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "impounding agency", "send certified notice to owner", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.prohibition, "impounding agency", "charge over 15 days impoundment", ["failed notice in 2 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "send certified notice to owner", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.prohibition, "impounding agency", "charge over 15 days impoundment", ["failed notice in 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 7⟩, [⟨.duty, "impounding agency", "release vehicle to registered owner", ["vehicle is stolen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "release vehicle to registered owner", ["vehicle is stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/B", some 8⟩, [⟨.duty, "impounding agency", "release vehicle to registered owner", ["offense does not authorize seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "release vehicle to registered owner", ["offense does not authorize seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/C", some 9⟩, [⟨.duty, "impounding agency", "release vehicle to registered owner", ["vehicle is rental car"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding agency", "release vehicle to registered owner", ["vehicle is rental car"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 10⟩, [⟨.prohibition, "impounding agency", "release vehicle", [], ["valid local license and registration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "impounding agency", "release vehicle", [], ["valid local license and registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 12⟩, [⟨.duty, "magistrate", "provide poststorage hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "provide poststorage hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 13⟩, [⟨.duty, "warrant executing person", "deliver storage notice to owners", [], [], "within 48 hours of warrant", "", "", [], ""⟩,
        ⟨.duty, "warrant executing person", "deliver storage notice to owners", [], [], "within 48 hours of warrant", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/A", some 14⟩, [], true⟩,
    ⟨⟨x20, "c/2/B", some 15⟩, [], true⟩,
    ⟨⟨x20, "c/2/C", some 16⟩, [], true⟩,
    ⟨⟨x20, "c/2/D", some 17⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 18⟩, [⟨.duty, "magistrate", "conduct poststorage hearing", [], [], "within 2 court days", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "conduct poststorage hearing", [], [], "within 2 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 19⟩, [⟨.power, "magistrate", "order vehicle released", ["statutory release circumstances met"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order vehicle released", ["statutory release circumstances met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 20⟩, [⟨.effect, "poststorage hearing requirement", "satisfied by failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "poststorage hearing requirement", "satisfied by failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 21⟩, [⟨.duty, "employing agency", "pay towing and storage costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "pay towing and storage costs", ["reasonable grounds not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 22⟩, [⟨.duty, "registered owner", "pay towing and storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "pay towing and storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 23⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 24⟩, [⟨.effect, "legal owner release condition", "owner is lender or dealer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal owner release condition", "owner is lender or dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/A", some 26⟩, [⟨.duty, "legal owner", "pay towing and storage fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "pay towing and storage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/B", some 27⟩, [⟨.duty, "storage facility operator", "accept credit card or cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "accept credit card or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/C", some 28⟩, [⟨.penalty, "storage facility operator", "four times fees", ["fails to accept card/cash"], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "storage facility operator", "four times fees", ["fails to accept card/cash"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/D", some 29⟩, [⟨.duty, "storage facility operator", "keep sufficient funds for change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "keep sufficient funds for change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/E", some 30⟩, [⟨.duty, "storage facility operator", "credit charges comply with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "credit charges comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3/A", some 32⟩, [⟨.duty, "legal owner", "present specified documents to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "present specified documents to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3/B", some 33⟩, [⟨.duty, "legal owner", "present specified documents to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "present specified documents to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3/C", some 34⟩, [⟨.permission, "agency or facility", "require repossession license copy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency or facility", "require repossession license copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3/D", some 35⟩, [⟨.prohibition, "governmental agency", "charge administrative cost to lender", [], ["owner requested hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "charge administrative cost to lender", [], ["owner requested hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 36⟩, [⟨.right, "legal owner", "retrieve vehicle despite facility violation", ["owner conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "legal owner", "retrieve vehicle despite facility violation", ["owner conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 38⟩, [⟨.prohibition, "legal owner", "release vehicle to registered owner", [], [], "before impoundment period ends", "", "", [], ""⟩,
        ⟨.prohibition, "legal owner", "release vehicle to registered owner", [], [], "before impoundment period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 39⟩, [⟨.duty, "legal owner", "verify valid licenses before relinquishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "verify valid licenses before relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 40⟩, [⟨.permission, "legal owner", "require registered owner pay charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal owner", "require registered owner pay charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/4", some 41⟩, [⟨.penalty, "legal owner", "misdemeanor and civil penalty", ["knowingly releases vehicle unlawfully"], [], "", "$2,000", "", [], ""⟩,
        ⟨.penalty, "legal owner", "misdemeanor and civil penalty", ["knowingly releases vehicle unlawfully"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/5", some 42⟩, [⟨.prohibition, "owner or possessor", "change owner records in department", [], [], "before release from impoundment", "", "", [], ""⟩,
        ⟨.prohibition, "owner or possessor", "change owner records in department", [], [], "before release from impoundment", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 43⟩, [⟨.effect, "registered owner", "responsible for charges and fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered owner", "responsible for charges and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 44⟩, [⟨.duty, "agency and facility", "comply with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "indemnify storage facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and facility", "comply with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal owner", "indemnify storage facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s21100_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "island city authorities", "regulate vehicle size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "island city authorities", "regulate number of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "island city authorities", "prohibit designated vehicle classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "island city authorities", "establish vehicle noise limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "island city authorities", "establish lower speed limit", [], ["PUC utility service vehicles"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21100_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "specified counties", "create pilot program and adopt ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.permission, "county ordinance", "require permit for solid waste transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.permission, "county ordinance", "require displaying solid waste permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.permission, "county ordinance", "require fee covering regulatory cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "section", "does not affect franchise agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 7⟩, [⟨.definition, "commercial nonfranchise solid waste hauler", "entity hauling solid waste outside franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 8⟩, [⟨.definition, "solid waste", "same meaning as cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.effect, "section", "repealed January 1, 2028", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "local authorities", "close highway", ["no longer needed for traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.power, "local authorities", "close highway", ["all public safety conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.power, "local authorities", "designate through highway or stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.power, "local authorities", "prohibit particular vehicles on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [⟨.power, "local authorities", "close streets for driver training", [], [], "during regular school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 11⟩, [⟨.power, "local authorities", "temporarily close streets", ["necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 12⟩, [⟨.power, "local authorities", "implement slow streets program", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x23, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x23, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x23, "f/4", some 16⟩, [], true⟩,
    ⟨⟨x23, "f/5", some 17⟩, [], true⟩,
    ⟨⟨x23, "f/6", some 18⟩, [], true⟩,
    ⟨⟨x23, "g", some 19⟩, [⟨.power, "local authorities", "restrict street entry or exit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21101_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "local authorities", "authorize peace officer traffic diversion", ["little flow and persistent delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21101_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "local authority", "adopt temporary highway closure rules", ["required conditions found existing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.power, "local authority", "temporarily close or extend closure", ["required extension conditions found"], [], "up to 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x25, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x25, "c", some 12⟩, [⟨.duty, "local authority", "mail written hearing notice", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21101_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "local authorities", "place selective access gates", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "codify appellate decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "local authorities", "close street across school grounds", [], ["signs not posted", "state highway not state-approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21102_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "local authorities", "adopt alley traffic restrictions", ["necessary for public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "alley restriction", "unenforceable", [], ["signs posted at entrances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "local authority", "comply with coastal act", ["alley provides beach access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "local authority", "obtain bay conservation commission concurrence", ["alley provides bay access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "local authority", "provide utility access to alley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.prohibition, "local authority", "prohibit freight delivery by commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.prohibition, "local authority", "adversely affect emergency vehicles municipal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.prohibition, "local authority", "restrict alley access discriminatorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "local traffic ordinance", "not effective", [], ["signs posted at all entrances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "ordinance or resolution", "ineffective on nonjurisdiction highway", [], ["written department approval", "district streets maintained"], "", "", "", [], ""⟩,
        ⟨.power, "local authority", "impose fine", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "boundary line street regulation", "ineffective without all authorities approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21106 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "local authorities", "establish crosswalks between intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "local authorities", "install signs prohibiting crossing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pedestrian", "cross at prohibited crosswalk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21107 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "city", "regulate traffic on private roads", [], ["city has publicly maintained streets"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21107_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "city or county", "declare code applies private roads", [], ["road meets subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "private road owner", "exempt road by posting notice", ["notice legible from 100 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "city or county", "enact without public hearing", [], ["10 days written notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "department", "not required to patrol road", [], ["pursuant to this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21107_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "city or county", "declare code applies to roads", ["after hearing and notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "road owner", "exempt road by posting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "department", "patrol or enforce code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21107_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "city or county", "apply code to private roads", ["petition filed", "hearing held and notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "code provisions", "apply to private road", ["legible signs erected"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "impose conditions or authorize signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "department", "patrol or enforce on road", [], ["applicable to private property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "privately owned and maintained roads", "includes nonpublic city county roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21107_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "local government", "apply traffic laws to parking | by: ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.power, "local government", "authorize operator regulate unauthorized parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B/i", some 5⟩, [⟨.duty, "owner or operator", "include contest instructions on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B/ii", some 6⟩, [⟨.prohibition, "owner or operator", "transmit invoice to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 8⟩, [⟨.effect, "ordinance or resolution", "inapplicable to parking facility", [], ["conspicuous notice posted at entrances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 9⟩, [⟨.duty, "facility operator", "include violator fee warning", ["distributing parking receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.prohibition, "local government", "enact ordinance or resolution", [], ["hearing and 10 days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 11⟩, [⟨.effect, "peace officer", "may enforce disabled parking | without: ordinance or posted notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 12⟩, [⟨.exemption, "department", "patrol or enforce code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 13⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x37, "f/1/A", some 15⟩, [⟨.duty, "local government", "mandate written dispute policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/B", some 16⟩, [], true⟩,
    ⟨⟨x37, "f/1/B/i", some 17⟩, [⟨.duty, "local government", "mandate hearing in person or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/B/ii", some 18⟩, [⟨.duty, "local government", "mandate administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/B/iii", some 19⟩, [⟨.duty, "local government", "mandate third-party examiner hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/B/iv", some 20⟩, [⟨.duty, "local government", "mandate delivery of examiner decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1/B/v", some 21⟩, [⟨.duty, "local government", "mandate installment payment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 22⟩, [⟨.duty, "local government", "prohibit issuance and adjudication incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 23⟩, [⟨.duty, "local government", "cap fee at equivalent fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 24⟩, [⟨.duty, "local government", "mandate measures against government misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s21107_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "city or county", "declare roads subject to code | by: ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "city or county", "enact ordinance or resolution", [], ["petition filed by owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "city or county", "enact ordinance or resolution", [], ["hearing held after 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "prima facie speed limit", "15 miles per hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.exemption, "department", "patrol or enforce code", [], ["provisions applicable to private property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "local authorities", "regulate vehicular traffic at airport", ["roads open to public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "airport traffic rules", "ineffective until appropriate signs posted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21109 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "local authorities", "regulate tunnel and bridge traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department of Transportation", "hold hearing and conduct survey", ["restricting cargo tank vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "rules or regulations", "not effective", [], ["appropriate signs posted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21109_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "restriction or prohibition", "ineffective", [], ["notice and hearing provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "department", "publish notice of hearing", [], [], "hearing at least 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "conduct hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "assistant commissioner", "execute traffic law enforcement duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "local authorities", "require vehicles stop at crossings", ["approved by PUC order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21111 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "local authorities", "regulate vehicular traffic on roads", ["signs posted giving notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21112 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "local authorities", "regulate stands for hire carriers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance on state highway", "ineffective until approved by department", [], ["maintenance delegated to city"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21113 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.prohibition, "person", "drive park vehicle or animal", [], ["permission granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x46, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x46, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x46, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x46, "a/1/I", some 10⟩, [], true⟩,
    ⟨⟨x46, "a/1/J", some 11⟩, [], true⟩,
    ⟨⟨x46, "a/1/K", some 12⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 13⟩, [⟨.permission, "person", "drive park vehicle or animal", ["permission granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 14⟩, [⟨.duty, "governing body", "erect signs and provide statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 15⟩, [⟨.effect, "traffic laws", "apply to designated public property", ["public traffic permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 16⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 17⟩, [⟨.power, "public transportation agency", "enforce condition or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 18⟩, [⟨.power, "public transportation agency", "designate employees to remove vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 19⟩, [⟨.effect, "change in permitted vehicle use", "ineffective without public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 20⟩, [⟨.power, "transit development board", "adopt regulations for micromobility devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 21⟩, [⟨.power, "public agency", "adopt regulations for micromobility devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 22⟩, [⟨.definition, "housing authority", "qualifying housing authority under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 23⟩, [⟨.definition, "public transportation agency", "qualifying public agency under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s21114 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "local authority", "designate road for aircraft taxiing", ["road designed safely for traffic"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "designate road exceeding distance", [], [], "", "0.5 miles from airport", "", [], ""⟩,
        ⟨.duty, "local authority", "enforce Vehicle Code and rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "taxi aircraft on designated road", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21114_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "local authorities", "authorize electric carts on sidewalks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities", "require permit and sticker", ["authorizing cart operation on sidewalks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit and sticker", "invalid", [], [], "person ceases operating or owning", "", "", [], ""⟩,
        ⟨.exemption, "devices under Section 415(b)", "Section 21114.5 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21115 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "local authority", "designate highway for combined use", ["safe combined use found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "golf cart", "includes low-speed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21115_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "local authority", "establish golf cart crossing zones", ["street adjacent golf course", "speed limit 45mph or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "golf cart operation", "no precedent outside crossing zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "golf cart", "includes low-speed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21116 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "drive on maintenance roadway", [], ["permission received or dedicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "responsible maintenance agency", "post signs and maintain statement", ["to apply this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "section", "not prohibit bicycle paths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21117 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "local authorities", "transfer highway access responsibility", ["approved by legislative bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "authorized local authority", "limit highway vehicular access hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.power, "authorized local authority", "prohibit highway vehicular access hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.power, "authorized local authority", "erect pedestrian separation barricades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.power, "authorized local authority", "permit vehicular access for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.power, "authorized local authority", "issue temporary special event permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.definition, "ecological reserve", "defined in Fish Game Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "environmentally sensitive area", "defined in Public Resources Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21118 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "local authority", "restrict tour bus routes", ["local authority determines route unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "local authority", "restrict tour bus loudspeakers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner", "appoint chief administrative officer", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "chief administrative officer", "execute administrative duties | |", [], [], "specified by commissioner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "department", "join associations and pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21200 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "bicycle and pedicab riders", "subject to vehicle driver provisions", [], ["provisions inapplicable by nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "Class I bikeway cyclists", "subject to vehicle driver provisions", [], ["provisions inapplicable by nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 5⟩, [⟨.exemption, "duty peace officer cyclist", "requirements of vehicle driver provisions", ["responding to emergency call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 6⟩, [⟨.exemption, "duty peace officer cyclist", "requirements of vehicle driver provisions", ["engaged in rescue operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C", some 7⟩, [⟨.exemption, "duty peace officer cyclist", "requirements of vehicle driver provisions", ["pursuing law violator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 8⟩, [⟨.duty, "peace officer", "operate bicycle with due regard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21200_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "ride bicycle under influence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "perform requested chemical test", ["arrested person requests test"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "max $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "person", "operate bicycle without adequate brake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "person", "operate bicycle with handlebars elevated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "person", "operate bicycle of unsafe size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.duty, "bicycle operator", "equip front white lamp", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.duty, "bicycle operator", "equip rear red reflector", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.duty, "bicycle operator", "equip pedal or ankle reflectors", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 7⟩, [⟨.duty, "bicycle operator", "equip side reflectors", [], ["bicycle has reflectorized tires"], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.permission, "bicycle operator", "use operator-attached white lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.duty, "electric bicycle", "comply with rear reflector requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21201_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "peace officer", "display blue warning light", ["performing duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.prohibition, "any person", "display blue warning light", [], ["authorized under law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s21201_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "person", "sell unapproved reflex reflector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "person", "sell bicycle without reflectors", [], ["reflectorized tires on front rear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.permission, "person", "use area reflectorizing material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "person operating bicycle", "ride close to right-hand curb", [], ["overtaking or turning or unsafe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.definition, "substandard width lane", "lane too narrow for side-by-side travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.permission, "person operating bicycle", "ride near left-hand curb", ["one-way highway with multiple lanes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21203 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "person riding vehicle", "attach to streetcar or vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21204 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "bicycle operator", "ride without permanent seat", [], ["designed to ride without seat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "operator and passenger", "allow or ride without seat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "bicycle operator", "carry package preventing one-hand grip", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21206 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "local authorities", "regulate bicycle registration and parking", [], ["conflicting with code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21207 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "local authorities", "establish separated bicycle lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "local authorities", "construct bicycle lanes per standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21207_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "person", "operate motorized bicycle on trail", [], ["adjacent roadway or permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "public agency", "prohibit electric bicycle on trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "Department of Parks", "prohibit electric bicycle on trail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21208 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "bicyclist", "ride within bicycle lane", [], ["overtaking safely outside lane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "bicyclist", "ride within bicycle lane", [], ["preparing for left turn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "bicyclist", "ride within bicycle lane", [], ["reasonably necessary to avoid hazards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "bicyclist", "ride within bicycle lane", [], ["approaching authorized right turn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.prohibition, "bicyclist", "leave bicycle lane unsafely", [], ["after appropriate signal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21209 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "person", "drive in bicycle lane", [], ["permitted parking", "entering or turning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.permission, "person", "ride motorized bicycle in lane", ["speed prudent", "does not endanger bicyclists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21210 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "leave bicycle obstructing pedestrian path", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local authorities", "prohibit bicycle parking by ordinance", ["appropriate signs are erected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21211 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "block bikeway or trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "person", "park object blocking bikeway", [], ["necessary for safe operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.exemption, "utility vehicle driver or owner", "Section 21211 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.exemption, "newspaper delivery driver or owner", "Section 21211 does not apply", ["making brief stops"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.exemption, "garbage truck driver or owner", "Section 21211 does not apply", ["actively collecting and flashing signals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.exemption, "tow vehicle driver or owner", "Section 21211 does not apply", ["actively towing and flashing signals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21212 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "person under 18", "ride without fitted approved helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "helmet manufacturer", "conspicuously label helmet compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "person", "sell nonconforming helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "court", "dismiss first violation charge", ["person alleges under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 5⟩, [⟨.penalty, "person", "fine for helmet violation", [], [], "", "not more than $25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 6⟩, [⟨.effect, "parent or guardian", "jointly and severally liable fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 7⟩, [⟨.prohibition, "issuing agency", "transmit record or impose fee", ["proof of helmet and course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 8⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 9⟩, [⟨.effect, "collected fines", "72.5% to county health account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 10⟩, [⟨.effect, "collected fines", "2.5% to county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/3", some 11⟩, [⟨.effect, "collected fines", "25% to city or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21212_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "person", "sell class 3 bicycle minor", ["buyer under 16 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.penalty, "violator", "fine for infraction", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21213 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "person under 16", "operate class 3 electric bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "person", "ride class 3 electric bicycle", [], ["wearing approved bicycle helmet"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21214 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Mineta Transportation Institute", "study e-bicycles and report", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 11⟩, [⟨.procedure, "Mineta Transportation Institute", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 12⟩, [⟨.effect, "section", "repealed January 1, 2030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s21214_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "Marin Pilot Program", "cited as Marin Pilot Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "local authority", "prohibit minor operating class 2 e-bike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "local authority", "require helmet on class 2 e-bike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 4⟩, [⟨.duty, "local authority", "make violation punishable by warnings", [], [], "first 60 days of prohibition", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.duty, "local authority", "make violation $25 fine infraction", [], [], "after first 60 days", "$25", "", [], ""⟩,
        ⟨.prohibition, "issuing agency", "transmit record or impose fee", ["proof of safety course delivered"], [], "within 120 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.duty, "local authority", "make violation $25 fine infraction", [], [], "after first 60 days", "$25", "", [], ""⟩,
        ⟨.prohibition, "issuing agency", "transmit record or impose fee", ["proof of helmet and course"], [], "within 120 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 7⟩, [⟨.effect, "parent or guardian", "jointly and severally liable", ["violator is unemancipated minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x77, "e/1/A", some 10⟩, [⟨.duty, "County of Marin", "report traffic stop count", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/B", some 11⟩, [⟨.duty, "County of Marin", "report traffic stop results", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/C", some 12⟩, [⟨.duty, "County of Marin", "report stops of persons overage", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/D", some 13⟩, [⟨.duty, "County of Marin", "report warning or citation description", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/E", some 14⟩, [⟨.duty, "County of Marin", "report offense and perceived demographics", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/F", some 15⟩, [], true⟩,
    ⟨⟨x77, "e/1/F/i", some 16⟩, [⟨.duty, "County of Marin", "report search consent details", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/F/ii", some 17⟩, [⟨.duty, "County of Marin", "report search basis and contraband", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/F/iii", some 18⟩, [⟨.duty, "County of Marin", "report seized property details", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/G", some 19⟩, [⟨.duty, "County of Marin", "report prior crash statistics", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1/H", some 20⟩, [⟨.duty, "County of Marin", "report post-adoption crash statistics", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 21⟩, [⟨.procedure, "County of Marin", "submit report under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 22⟩, [⟨.duty, "local authority", "administer public information campaign", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 23⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s21214_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.other, "this section", "cited as pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "local authority", "prohibit underage e-bike operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "c/1/A", some 4⟩, [⟨.penalty, "violator", "warning notice", [], [], "first 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B", some 5⟩, [⟨.penalty, "violator", "fine", [], [], "after first 60 days", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.prohibition, "agency", "transmit record or impose fee", ["proof of safety training delivered"], [], "within 120 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.effect, "parent or legal guardian", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 9⟩, [⟨.duty, "county", "submit report to Legislature", ["ordinance or resolution adopted"], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/A", some 10⟩, [], true⟩,
    ⟨⟨x78, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x78, "d/1/C", some 12⟩, [], true⟩,
    ⟨⟨x78, "d/1/D", some 13⟩, [], true⟩,
    ⟨⟨x78, "d/1/E", some 14⟩, [], true⟩,
    ⟨⟨x78, "d/1/F", some 15⟩, [], true⟩,
    ⟨⟨x78, "d/1/F/i", some 16⟩, [], true⟩,
    ⟨⟨x78, "d/1/F/ii", some 17⟩, [], true⟩,
    ⟨⟨x78, "d/1/F/iii", some 18⟩, [], true⟩,
    ⟨⟨x78, "d/1/G", some 19⟩, [], true⟩,
    ⟨⟨x78, "d/1/H", some 20⟩, [], true⟩,
    ⟨⟨x78, "d/1/I", some 21⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 22⟩, [⟨.procedure, "county", "submit report per statutory procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 23⟩, [⟨.duty, "local authority", "administer public information campaign", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 24⟩, [⟨.effect, "this section", "repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s21215 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "pedicab", "seat more than 15 passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "pedicab", "be authorized by local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "pedicab operator", "be 21 with driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "pedicab", "equip safety features; inspect annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.duty, "pedicab operator", "maintain financial responsibility", [], [], "", "$1,000,000 liability, $500,000 umbrella", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.prohibition, "pedicab", "operate on freeways or highways", [], ["authorized by local authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.duty, "pedicab operator", "report accidents annually to CHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.prohibition, "pedicab", "load or unload on roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.duty, "pedicab", "operate close to right curb", [], ["overtaking, avoiding, or turning left"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 10⟩, [⟨.effect, "article", "applies only to large pedicabs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21215_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "pedicab operator", "ensure alcohol consumption locally authorized", ["alcohol consumed onboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "pedicab operator", "have adult safety monitor present", ["alcohol consumed by passengers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "safety monitor", "be under influence of alcohol", [], [], "during pedicab operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "operator and monitor", "complete designated training course", ["alcohol consumed onboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.prohibition, "operator and monitor", "provide alcoholic beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passengers", "provide sealed labeled alcohol containers", ["supplying alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.permission, "passenger", "consume alcohol onboard pedicab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "passengers", "be 21 or older", ["alcohol consumed during operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.effect, "pedaling passengers", "not operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 8⟩, [⟨.exemption, "operator and monitor", "alcohol license requirement", [], ["furnish alcohol to passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.definition, "alcoholic beverage", "meaning in specified code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21215_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "local authority", "impose pedicab requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21220 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare congestion and pollution problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare motorized scooters produce no-emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.purpose, "Legislature", "promote alternative low-emission transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21220_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "motorized scooter", "meaning in specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21221 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "motorized scooter operator", "subject to vehicle driver provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21221_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "operate motorized scooter under influence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "request blood or breath test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "have chemical test performed", ["requested by arrested person"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine", [], [], "", "max $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21223 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "scooter operator", "equip with front white lamp", [], ["equipped per subdivision b"], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "scooter operator", "equip with rear red reflector", [], ["equipped per subdivision c"], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "scooter operator", "equip with side reflectors", [], [], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.permission, "scooter operator", "use operator-attached white lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.permission, "scooter operator", "use operator-attached red reflector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21224 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "motorized scooter operator", "exempt from financial responsibility and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "motorized scooter", "exempt from equipment requirements", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "motorized scooter", "equipped with authorized equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "motorized scooter", "meet lighting requirements", ["equipped with authorized lighting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21225 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "local authority", "regulate motorized scooters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21226 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "sell loud motorized scooter", ["noise exceeds 80 dbA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "motorized scooter", "equipped with proper muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "off-highway scooter", "equipped with proper muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.prohibition, "person", "modify exhaust or operate modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21227 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "motorized scooter", "motor disengages when brakes applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "motorized scooter", "switch disengages motor when released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.prohibition, "person", "operate noncompliant motorized scooter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21228 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "motorized scooter operator", "ride near right curb", ["moving slower than traffic"], ["overtaking", "turning left", "hazards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "motorized scooter operator", "ride near right curb", ["overtaking and passing vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "motorized scooter operator", "stop dismount cross on foot", ["preparing for left turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.exemption, "motorized scooter operator", "ride near right curb", ["reasonably necessary to avoid hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.definition, "substandard width lane", "lane too narrow for side-by-side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.permission, "motorized scooter operator", "ride near left curb", ["one-way road with multiple lanes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorized scooter operator", "stop dismount cross on foot", ["preparing for right turn"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s21229 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "scooter operator", "leave bike lane", ["overtaking vehicle or pedestrian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.procedure, "scooter operator", "stop dismount cross on foot", ["preparing for left turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.permission, "scooter operator", "leave bike lane", ["avoiding debris or hazardous conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.permission, "scooter operator", "leave bike lane", ["approaching authorized right turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.prohibition, "scooter operator", "leave bike lane", [], ["reasonably safe", "appropriate signal given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21230 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "person", "operate motorized scooter on trail", [], ["local ordinance prohibits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21235 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "motorized scooter operator", "operate without required brake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "motorized scooter operator", "operate on highway over 25mph", [], ["in bikeway or locally authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "motorized scooter operator", "operate without helmet", ["operator under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.prohibition, "motorized scooter operator", "operate without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.prohibition, "motorized scooter operator", "carry passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.prohibition, "motorized scooter operator", "operate without hand on handlebars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.prohibition, "motorized scooter operator", "operate on sidewalk", [], ["entering or leaving adjacent property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.prohibition, "motorized scooter operator", "operate with handlebars above shoulders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.prohibition, "motorized scooter operator", "park obstructing pedestrian path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 9⟩, [⟨.prohibition, "motorized scooter operator", "attach scooter or self to vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21250 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "low-speed vehicle", "vehicle defined in Section 385.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21251 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "low-speed vehicle", "subject to motor vehicle provisions", [], ["provisions by nature inapplicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21252 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "vehicle dealer", "provide disclosure statement to buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21253 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "low-speed vehicle operator", "meet federal safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21254 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "vehicle owner", "meet passenger vehicle safety standards", ["modified to exceed 25 mph"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21260 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "low-speed vehicle operator", "operate on roadway over 35 mph", [], ["crossing intersection or plan adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.permission, "low-speed vehicle operator", "cross roadway over 35 mph", ["begins/ends at 35 mph", "90-degree intersection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.prohibition, "low-speed vehicle operator", "traverse uncontrolled state highway intersection", [], ["approved by traffic enforcement agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s21266 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "local authorities", "restrict low-speed vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "law enforcement agency", "prohibit low-speed vehicles", ["deemed in public safety interest"], [], "appropriate signs erected", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21280 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare traffic and pollution problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare pollution reduced by trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare electric personal assistive mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare electric device mobility benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.purpose, "Legislature", "promote no-emission transportation use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21280_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "electric personal assistive mobility device", "meaning in specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21281 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "EPAMD", "equipped with reflectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "EPAMD", "equipped with controlled stop system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "EPAMD", "equipped with front white lamp", ["operated during darkness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "EPAMD", "equipped with sound emitting device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21281_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "any person", "operate EPAMD at unreasonable speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "any person", "operate EPAMD endangering safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "any person", "operate EPAMD with wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "EPAMD operator", "yield right-of-way to pedestrians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21282 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "local or state entity", "regulate EPAMD use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21290 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "bikeway", "bikeway under Section 890.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "electrically motorized board", "board defined in Section 313.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21291 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person under 16", "operate electrically motorized board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21292 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "operate electric board without helmet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21293 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "motorized board operator", "equip white front lamp", [], ["lamp attached to operator"], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "motorized board operator", "equip red rear reflector", [], ["reflector attached to operator"], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "motorized board operator", "equip side reflectors", [], ["reflectors attached to operator"], "during darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.permission, "motorized board operator", "attach white lamp to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.permission, "motorized board operator", "attach red reflector to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.permission, "motorized board operator", "attach side reflectors to operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21294 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "person", "operate board over 35 mph", [], ["in designated bikeway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "person", "operate board over 15 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "person", "operate board at unreasonable speed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21296 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "person", "operate motorized board under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.right, "person arrested", "request chemical blood or breath test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "have chemical test performed", ["requested by arrested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.penalty, "person convicted", "fine", [], [], "", "<= $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21300 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "minor", "ride equestrian animal paved highway", [], ["wearing compliant helmet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "equestrian rider", "display compliant reflective gear", [], [], "darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "equestrian rider", "display compliant white lamp", [], [], "darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.exemption, "equestrian rider", "helmet and reflective gear", ["parade festival or crossing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.effect, "violation", "not negligence per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.duty, "court", "dismiss charge", ["first charge sworn"], ["established not first charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 10⟩, [⟨.penalty, "violator", "fine", [], [], "", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 11⟩, [⟨.effect, "parent or guardian", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11]⟩

noncomputable def c_s21350 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department of Transportation", "maintain traffic control devices", ["highway under jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "place devices on streets", ["local consent given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21351 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "local authorities", "place and maintain traffic devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local authorities", "place and maintain traffic devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21351_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "local authorities", "place dual-measurement signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21351_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "transportation authorities", "erect stop signs at crossings", [], ["controlled by automatic devices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21351_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "local authorities", "place deaf child warning signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21352 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department of Transportation", "erect stop signs", ["at entrance to state highway"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "erect maintain traffic control devices", ["necessary for public safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21052, c_s21053, c_s21054, c_s21055, c_s21056, c_s21057, c_s21058, c_s21059, c_s2106, c_s21060, c_s21061, c_s21062, c_s2107, c_s21070, c_s2108, c_s2109, c_s2110, c_s21100, c_s21100_1, c_s21100_3, c_s21100_4, c_s21100_5, c_s21100_6, c_s21101, c_s21101_2, c_s21101_4, c_s21101_6, c_s21102, c_s21102_1, c_s21103, c_s21104, c_s21105, c_s21106, c_s21107, c_s21107_5, c_s21107_6, c_s21107_7, c_s21107_8, c_s21107_9, c_s21108, c_s21109, c_s21109_5, c_s2111, c_s21110, c_s21111, c_s21112, c_s21113, c_s21114, c_s21114_5, c_s21115, c_s21115_1, c_s21116, c_s21117, c_s21118, c_s2112, c_s2113, c_s2114, c_s21200, c_s21200_5, c_s21201, c_s21201_3, c_s21201_5, c_s21202, c_s21203, c_s21204, c_s21205, c_s21206, c_s21207, c_s21207_5, c_s21208, c_s21209, c_s21210, c_s21211, c_s21212, c_s21212_5, c_s21213, c_s21214, c_s21214_5, c_s21214_7, c_s21215, c_s21215_2, c_s21215_5, c_s21220, c_s21220_5, c_s21221, c_s21221_5, c_s21223, c_s21224, c_s21225, c_s21226, c_s21227, c_s21228, c_s21229, c_s21230, c_s21235, c_s21250, c_s21251, c_s21252, c_s21253, c_s21254, c_s21260, c_s21266, c_s21280, c_s21280_5, c_s21281, c_s21281_5, c_s21282, c_s21290, c_s21291, c_s21292, c_s21293, c_s21294, c_s21296, c_s21300, c_s21350, c_s21351, c_s21351_3, c_s21351_5, c_s21351_7, c_s21352]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21052, c_s21053, c_s21054, c_s21055, c_s21056, c_s21057, c_s21058, c_s21059, c_s2106, c_s21060, c_s21061, c_s21062, c_s2107, c_s21070, c_s2108, c_s2109, c_s2110, c_s21100, c_s21100_1, c_s21100_3, c_s21100_4, c_s21100_5, c_s21100_6, c_s21101, c_s21101_2, c_s21101_4, c_s21101_6, c_s21102, c_s21102_1, c_s21103, c_s21104, c_s21105, c_s21106, c_s21107, c_s21107_5, c_s21107_6, c_s21107_7, c_s21107_8, c_s21107_9, c_s21108, c_s21109, c_s21109_5, c_s2111, c_s21110, c_s21111, c_s21112, c_s21113, c_s21114, c_s21114_5, c_s21115, c_s21115_1, c_s21116, c_s21117, c_s21118, c_s2112, c_s2113, c_s2114, c_s21200, c_s21200_5, c_s21201, c_s21201_3, c_s21201_5, c_s21202, c_s21203, c_s21204, c_s21205, c_s21206, c_s21207, c_s21207_5, c_s21208, c_s21209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21210, c_s21211, c_s21212, c_s21212_5, c_s21213, c_s21214, c_s21214_5, c_s21214_7, c_s21215, c_s21215_2, c_s21215_5, c_s21220, c_s21220_5, c_s21221, c_s21221_5, c_s21223, c_s21224, c_s21225, c_s21226, c_s21227, c_s21228, c_s21229, c_s21230, c_s21235, c_s21250, c_s21251, c_s21252, c_s21253, c_s21254, c_s21260, c_s21266, c_s21280, c_s21280_5, c_s21281, c_s21281_5, c_s21282, c_s21290, c_s21291, c_s21292, c_s21293, c_s21294, c_s21296, c_s21300, c_s21350, c_s21351, c_s21351_3, c_s21351_5, c_s21351_7, c_s21352].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N15
