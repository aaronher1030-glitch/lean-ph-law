import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S2
import States.CA.Code.Tfac_1.S3

namespace States.CA.Rules.Code.Tfac_1.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s22081»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s22082»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s22083»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s22084»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s221»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s221.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s222»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s2221»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s2222»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s2223»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s2224»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s223»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s2241»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s2242»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s2243»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s2244»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s2271»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s2272»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s2273»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s2274»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s230»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s23001»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s2301»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_1.«s2302»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_1.«s23021»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_1.«s23041»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_1.«s23043»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_1.«s23044»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_1.«s23045»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_1.«s23071»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_1.«s23091»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_1.«s23092»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_1.«s23093»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_1.«s231»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_1.«s23121»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_1.«s23122»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_1.«s23123»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_1.«s232»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_1.«s2321»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_1.«s23251»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_1.«s23251.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_1.«s23252»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_1.«s23281»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_1.«s233»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_1.«s23401»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_1.«s23404»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_1.«s23405»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_1.«s2341»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_1.«s2342»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_1.«s2343»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_1.«s2344»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_1.«s2350»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_1.«s23801»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_1.«s23802»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_1.«s23981»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_1.«s24000»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_1.«s24001»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_1.«s24002»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_1.«s24003»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_1.«s241»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_1.«s24101»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_1.«s24102»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_1.«s24103»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_1.«s24104»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_1.«s242»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_1.«s243»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_1.«s24501»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_1.«s24502»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_1.«s24521»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_1.«s24541»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_1.«s24561»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_1.«s24562»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_1.«s24563»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_1.«s24651»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_1.«s24652»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_1.«s24653»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_1.«s24654»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_1.«s24681»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_1.«s24682»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_1.«s24683»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_1.«s24684»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_1.«s24711»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_1.«s24712»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_1.«s24713»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_1.«s24714»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_1.«s24741»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_1.«s24742»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_1.«s24743»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_1.«s24744»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_1.«s24771»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_1.«s24772»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_1.«s24801»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_1.«s24802»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_1.«s24831»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_1.«s24951»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_1.«s24952»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_1.«s24953»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_1.«s24954»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_1.«s24991»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_1.«s24992»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_1.«s24993»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_1.«s24994»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_1.«s25021»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_1.«s25022»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_1.«s25023»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_1.«s25024»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_1.«s25051»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_1.«s25052»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_1.«s25053»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_1.«s25054»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_1.«s25091»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_1.«s25092»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_1.«s25093»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_1.«s25094»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_1.«s25122»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_1.«s25123»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_1.«s25124»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_1.«s25125»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_1.«s25151»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_1.«s25401»

noncomputable def c_s22081 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "meat wholesaler", "purchase meat", [], ["from licensed slaughterer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "meat wholesaler", "purchase meat from established wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "meat wholesaler", "purchase meat from authorized producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22082 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "peddler retailer", "purchase animal meat", [], ["licensed slaughterer wholesaler or inspected owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22083 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "peddler or retailer", "record meat seller name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "peddler or retailer", "record purchase date and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "peddler or retailer", "record weight and quantity purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "peddler or retailer", "record meat delivery time place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22084 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "transfer carcass to meat peddler", [], ["wholesaler or licensed slaughterer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Department of Food and Agriculture Fund", "continued in existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "department", "moneys continuously appropriated without fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/12", some 14⟩, [], true⟩,
    ⟨⟨x4, "c/13", some 15⟩, [], true⟩,
    ⟨⟨x4, "c/14", some 16⟩, [], true⟩,
    ⟨⟨x4, "c/15", some 17⟩, [], true⟩,
    ⟨⟨x4, "c/16", some 18⟩, [], true⟩,
    ⟨⟨x4, "c/17", some 19⟩, [], true⟩,
    ⟨⟨x4, "c/18", some 20⟩, [], true⟩,
    ⟨⟨x4, "c/19", some 21⟩, [], true⟩,
    ⟨⟨x4, "c/20", some 22⟩, [], true⟩,
    ⟨⟨x4, "c/21", some 23⟩, [], true⟩,
    ⟨⟨x4, "c/22", some 24⟩, [], true⟩,
    ⟨⟨x4, "c/23", some 25⟩, [], true⟩,
    ⟨⟨x4, "c/24", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s221_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "establish permanent positions with Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "director", "keep separate record of income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2221 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "commissioner base salary", "salary established January 1959", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2222 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "enter cooperative agreements on compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2223 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of supervisors", "agree not reduce base salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "agree pay county for salary", [], [], "", "<= $6,600 per year, <= 2/3 salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2224 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "director", "agree to pay county salary", [], [], "", "up to $6,600/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "department", "withdraw revolving fund moneys", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2241 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "commissioner", "includes commissioner employed under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2242 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board of supervisors", "provide and equip commissioner office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2243 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "board of supervisors", "provide commissioner field equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2244 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "commissioner office expenses", "county charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay commissioner office expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioner", "keep record of official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioner", "make annual report to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2273 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner", "make monthly report to board", ["required by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2274 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "learn about county pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "advisory body", "advisory body for individual program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "agriculture programs", "programs specified in listed provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "trust fund", "Agriculture Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "public institutions", "division applies to livestock operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board of supervisors", "appoint county veterinarian", ["public welfare demands services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "veterinarian", "serve at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23021 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "director", "enforce division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23041 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "director", "investigate reported violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23043 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "agent or peace officer", "stop conveyance transporting livestock or hides", ["making an investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "agent or peace officer", "take possession of livestock or hides", ["making an investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23044 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "owner", "pay expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "caring cost", "lien upon held property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "inspector", "dispose of seized animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23071 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23091 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "max $500 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23092 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Attorney General", "bring civil penalty action", ["violation believed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23093 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Attorney General", "bring action for injunction", ["complaint by director"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action for injunction", ["believes violation occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "maintain agriculture funded programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23121 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "department", "expend funds for specified administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23122 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "director", "report receipts to State Controller", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "director", "pay receipts into State Treasury", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23123 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Agriculture Trust Fund", "created outside State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agriculture Trust Fund transfers", "deposit in Treasury or bank", ["approved by Department of Finance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2321 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "veterinarian", "receive salary fixed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23251 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person", "follow cattle branding laws", ["branding horses, mules, or sheep"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23251_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "brand", "includes super-cold iron design", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "super-cold iron", "cooled to at least minus 195C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23252 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "cattle brand owner", "use brand on other livestock", [], ["conflicts with registered brand"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23281 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "person", "record brands for swine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "trust fund", "consists of transferred moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine trust fund amount", [], [], "", "max 10% operating budgets", "", [], ""⟩,
        ⟨.permission, "director", "return excess funds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "director", "establish separate trust fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Food Fund", "spend trust accounts for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23401 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "inspector", "inspect out-of-state equines upon request", [], ["inspection under horse protection chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23404 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "inspector", "issue inspection certificate", [], ["proof of ownership exhibited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23405 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "slaughterer", "keep original bill of sale", [], [], "for one year after slaughter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2341 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "veterinarian", "act under director supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2342 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "veterinarian", "enforce livestock health provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2343 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "veterinarian", "establish quarantine and sanitary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2344 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "veterinarian", "attend necessary meetings", ["deemed necessary by supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2350 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/1/A", some 2⟩, [⟨.definition, "managerial employee", "person with livestock management authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "managerial employee", "person with livestock management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/B", some 3⟩, [⟨.definition, "managerial employee", "person primarily exercising discretion", [], [], "duties described 90 days prior", "", "", [], ""⟩,
        ⟨.definition, "managerial employee", "person primarily exercising discretion", [], [], "duties described 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/C", some 4⟩, [⟨.definition, "managerial employee", "person earning double minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "managerial employee", "person earning double minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 5⟩, [⟨.definition, "qualifying livestock producer", "certified commercial livestock producer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying livestock producer", "certified commercial livestock producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 7⟩, [⟨.power, "county agricultural commissioner", "establish livestock pass program", ["approved by board of supervisors"], [], "", "", "", [], ""⟩,
        ⟨.power, "county agricultural commissioner", "establish livestock pass program", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/A", some 9⟩, [⟨.prohibition, "qualifying livestock producer", "require managerial employee pass", ["access voluntary for employee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying livestock producer", "require managerial employee pass", ["access voluntary for employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 10⟩, [⟨.prohibition, "person", "require livestock pass or presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "file Labor Code complaint", ["discriminated against"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "require livestock pass or presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "file Labor Code complaint", ["discriminated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C", some 11⟩, [⟨.effect, "managerial employee", "presence on ranch not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "managerial employee", "presence on ranch not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x51, "c/1/A", some 14⟩, [⟨.permission, "applicant", "submit operator identification number", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit operator identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/B", some 15⟩, [⟨.permission, "applicant", "submit Schedule F form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit Schedule F form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/C", some 16⟩, [⟨.permission, "applicant", "submit parcel numbers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit parcel numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/D", some 17⟩, [⟨.permission, "applicant", "submit agricultural land lease documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit agricultural land lease documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/E", some 18⟩, [⟨.permission, "applicant", "submit Williamson Act contract documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit Williamson Act contract documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/F", some 19⟩, [⟨.permission, "applicant", "submit Farm Service Agency documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit Farm Service Agency documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/G", some 20⟩, [⟨.permission, "applicant", "submit livestock brand registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit livestock brand registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 21⟩, [⟨.duty, "applicant", "furnish description or map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish description or map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 23⟩, [⟨.effect, "livestock pass access", "limited to specified livestock care", [], ["emergency personnel request local expertise"], "", "", "", [], ""⟩,
        ⟨.effect, "livestock pass access", "limited to specified livestock care", [], ["emergency personnel request local expertise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 24⟩, [⟨.permission, "livestock pass holder", "access another passholder ranch property", ["permitted by other passholder"], [], "", "", "", [], ""⟩,
        ⟨.permission, "livestock pass holder", "access another passholder ranch property", ["permitted by other passholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 25⟩, [⟨.permission, "incident commander", "grant access to closed areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency response personnel", "notify incident command", [], [], "access granted to passholder", "", "", [], ""⟩,
        ⟨.permission, "incident commander", "grant access to closed areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency response personnel", "notify incident command", [], [], "access granted to passholder", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 26⟩, [⟨.definition, "local expertise", "identifying access roads and water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local expertise", "identifying access roads and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1", some 28⟩, [], true⟩,
    ⟨⟨x51, "e/1/A", some 29⟩, [⟨.duty, "county agency", "include cardholder name on pass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "include cardholder name on pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1/B", some 30⟩, [⟨.duty, "county agency", "include ranch names on pass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "include ranch names on pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1/C", some 31⟩, [⟨.duty, "county agency", "include expiration date on pass", ["county established expiration date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "include expiration date on pass", ["county established expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1/D", some 32⟩, [⟨.duty, "county agency", "include seal and signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "include seal and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 33⟩, [⟨.effect, "livestock pass without photo", "invalid", [], ["accompanied by valid photo identification"], "", "", "", [], ""⟩,
        ⟨.effect, "livestock pass without photo", "invalid", [], ["accompanied by valid photo identification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 34⟩, [⟨.effect, "preexisting livestock pass", "deemed compliant", [], [], "until expiration or Dec 31 2025", "", "", [], ""⟩,
        ⟨.effect, "preexisting livestock pass", "deemed compliant", [], [], "until expiration or Dec 31 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s23801 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "buy, sell, or accept livestock", [], ["bill of sale delivered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23802 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "failure to give bill", "no effect on sale validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "failure to give bill", "no effect on party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23981 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "transport sheep", [], ["bill of lading shows owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "person", "transport sheep", [], ["bill shows destination"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24000 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "find interest in equine events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure integrity of equine events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Event", "public equine event or horse sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "equine event criteria", "exchanged right to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "equine event criteria", "compete for placings or awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3/A", some 5⟩, [⟨.effect, "equine event criteria", "one-day entry fee exceeds $15", [], [], "", ">$15; >$60", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3/B", some 6⟩, [⟨.power, "secretary", "increase entry fee thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.effect, "sales subject to chapter", "public sales consigning horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 8⟩, [], false⟩,
    ⟨⟨x56, "d/1", some 9⟩, [⟨.exemption, "racing board competitions", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 10⟩, [⟨.exemption, "racing stock sales", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 11⟩, [⟨.exemption, "parade horse competitions", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 12⟩, [⟨.exemption, "timed rodeo-related competitions", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.definition, "Event manager", "person in charge of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 14⟩, [⟨.definition, "Horse", "horses, mules, and asses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 15⟩, [⟨.definition, "Licensed veterinarian", "person licensed by California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 16⟩, [⟨.definition, "Prohibited substance", "performance-affecting substance or masking drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 17⟩, [⟨.definition, "Permissible substance", "substance with dosage limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 18⟩, [⟨.definition, "Therapeutic administration", "necessary treatment diagnosed by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 19⟩, [⟨.definition, "Exempt medication", "therapeutically administered exempt substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 20⟩, [⟨.definition, "Public equine event", "competition permitting entry for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 21⟩, [⟨.definition, "Public horse sale", "sale consigning horse for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "n", some 22⟩, [⟨.definition, "Stimulant or depressant", "medication affecting circulatory or nervous system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "o", some 23⟩, [⟨.definition, "To sore", "apply irritating agent affecting horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p", some 24⟩, [⟨.definition, "Trainer", "person responsible for horse care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s24002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "secretary", "have jurisdiction over chapter events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "person", "use modern therapeutic horse measures", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "secretary", "charge proportionate administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "chapter", "Equine Protection Act of 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Animal", "horse, pony, mule, or burro", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Program", "equine protection and identification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "Slaughter", "kill animal for consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "department", "equine protection and identification program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "law enforcement officer", "transmit animal description to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "law enforcement officer", "transmit loss theft location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "law enforcement officer", "transmit loss theft date time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "law enforcement officer", "transmit agency report number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "law enforcement officer", "transmit agency contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.duty, "law enforcement officer", "transmit investigating officer name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "secretary", "apportion expenses", ["approved by Director of Finance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charged share", "maximum 5 percent departmentwide expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "specified expenses", "excluded from 5-percent limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "remit money to State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "remitted funds available for support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24501 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "part provisions", "apply to state, county institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24502 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "poultry plant or product", "exempt from specified chapters", ["subject to sanitation requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24521 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "director", "investigate reported violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24541 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Attorney General", "bring action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24561 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "director", "adopt poultry standards regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter into federal cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24562 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "director", "conform regulations to USDA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24563 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "owner or operator", "defray additional overtime costs", ["inspection during overtime or holidays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "department", "deposit moneys collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24651 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "article definitions", "govern chapter construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24652 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Fowl", "chickens, turkeys, ducks, geese, birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24653 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "growing poultry", "feeding and caring for poultry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24654 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Marked", "labeled stamped tagged stenciled or branded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24681 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "director", "adopt regulations carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24682 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "alteration or equipment regulation", "effective six months after notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24683 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "director", "furnish copy of regulations", ["person holds or seeks license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24684 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "director", "enjoin chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24711 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "chapter", "not apply to federal plant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24712 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "inspected out-of-state poultry", "exempt from chapter", ["approved equal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "pack or cut in licensed plant", [], ["in retail store or eatery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24713 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.exemption, "poultry plant", "chapter", ["meat sold at retail on-premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.exemption, "poultry plant", "chapter", ["meat sold at retail off-premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.definition, "producer", "individual producer employing immediate family", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24714 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "on-premises poultry plant", "chapter", ["nonresale output entirely sold premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24741 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person", "operate poultry plant", [], ["obtained license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24742 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "operator", "apply for poultry plant license", [], [], "before operating", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24743 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "applicant", "accompany license application with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24744 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "poultry plant application fee", "$500 for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "poultry plant transfer fee", "based on prior poultry slaughtered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24771 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "operate nonsanitary poultry plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "person", "operate poultry plant unsanitarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24772 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "plant operator", "clean poultry plant promptly", [], [], "after each day operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24801 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "article", "not apply to dressed fowl", [], [], "until November 1, 1967", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24802 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person", "pack or sell poultry meat", [], ["container or carcass marked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24831 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "person", "violate chapter or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "person", "operate poultry plant without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "person", "mislabel poultry meat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24951 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "article definitions", "govern chapter construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24952 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Fowl", "chickens, turkeys, ducks, geese, birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24953 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "growing poultry", "feeding and caring for poultry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24954 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Marked", "conspicuously labeled tagged stenciled or branded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24991 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "director", "adopt regulations carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24992 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "director", "adopt poultry meat food standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "conform standards to USDA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24993 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "director", "furnish copy of regulations", ["person holds or applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24994 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "director", "enjoin violation in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25021 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "chapter", "not apply to inspected meat", ["container bears wholesomeness mark"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "process meat in inspected plant", [], ["in retail store or eatery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25022 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "inspected out-of-state poultry", "exempt from chapter", ["approved equal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25023 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.exemption, "poultry meat", "chapter", ["meat sold at retail on-premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.exemption, "poultry meat", "chapter", ["meat sold at retail off-premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.definition, "producer", "individual producer employing immediate family", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25024 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "on-premises poultry meat", "chapter", ["nonresale output entirely sold premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25051 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "act as poultry inspector", [], ["licensed pursuant to chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25052 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "poultry meat inspector", "obtain license from director", [], [], "before acting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25053 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "license application fee", "$100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25054 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "license", "expires last day calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25091 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "operate poultry plant", [], ["all meat inspected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25092 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "poultry meat inspector", "inspect and classify wholesome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "poultry meat inspector", "inspect and classify retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "poultry meat inspector", "inspect and classify condemned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25093 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "poultry meat inspector", "apply or direct proper marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25094 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "department", "dispose of condemned poultry meat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25122 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "prepare or sell poultry meat", [], ["container or carcass marked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25123 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "poultry meat inspector", "mark carcass or container", [], [], "before removal from plant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25124 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "required marks", "in addition to Section 24802", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25125 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "director", "determine official marks design regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25151 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "violate chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25401 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter definitions", "govern part construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22081, c_s22082, c_s22083, c_s22084, c_s221, c_s221_1, c_s222, c_s2221, c_s2222, c_s2223, c_s2224, c_s223, c_s2241, c_s2242, c_s2243, c_s2244, c_s2271, c_s2272, c_s2273, c_s2274, c_s230, c_s23001, c_s2301, c_s2302, c_s23021, c_s23041, c_s23043, c_s23044, c_s23045, c_s23071, c_s23091, c_s23092, c_s23093, c_s231, c_s23121, c_s23122, c_s23123, c_s232, c_s2321, c_s23251, c_s23251_1, c_s23252, c_s23281, c_s233, c_s23401, c_s23404, c_s23405, c_s2341, c_s2342, c_s2343, c_s2344, c_s2350, c_s23801, c_s23802, c_s23981, c_s24000, c_s24001, c_s24002, c_s24003, c_s241, c_s24101, c_s24102, c_s24103, c_s24104, c_s242, c_s243, c_s24501, c_s24502, c_s24521, c_s24541, c_s24561, c_s24562, c_s24563, c_s24651, c_s24652, c_s24653, c_s24654, c_s24681, c_s24682, c_s24683, c_s24684, c_s24711, c_s24712, c_s24713, c_s24714, c_s24741, c_s24742, c_s24743, c_s24744, c_s24771, c_s24772, c_s24801, c_s24802, c_s24831, c_s24951, c_s24952, c_s24953, c_s24954, c_s24991, c_s24992, c_s24993, c_s24994, c_s25021, c_s25022, c_s25023, c_s25024, c_s25051, c_s25052, c_s25053, c_s25054, c_s25091, c_s25092, c_s25093, c_s25094, c_s25122, c_s25123, c_s25124, c_s25125, c_s25151, c_s25401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22081, c_s22082, c_s22083, c_s22084, c_s221, c_s221_1, c_s222, c_s2221, c_s2222, c_s2223, c_s2224, c_s223, c_s2241, c_s2242, c_s2243, c_s2244, c_s2271, c_s2272, c_s2273, c_s2274, c_s230, c_s23001, c_s2301, c_s2302, c_s23021, c_s23041, c_s23043, c_s23044, c_s23045, c_s23071, c_s23091, c_s23092, c_s23093, c_s231, c_s23121, c_s23122, c_s23123, c_s232, c_s2321, c_s23251, c_s23251_1, c_s23252, c_s23281, c_s233, c_s23401, c_s23404, c_s23405, c_s2341, c_s2342, c_s2343, c_s2344, c_s2350, c_s23801, c_s23802, c_s23981, c_s24000, c_s24001, c_s24002, c_s24003, c_s241, c_s24101, c_s24102, c_s24103, c_s24104, c_s242, c_s243, c_s24501, c_s24502, c_s24521, c_s24541, c_s24561, c_s24562, c_s24563, c_s24651, c_s24652, c_s24653, c_s24654, c_s24681, c_s24682, c_s24683, c_s24684, c_s24711, c_s24712, c_s24713, c_s24714, c_s24741, c_s24742, c_s24743, c_s24744, c_s24771, c_s24772, c_s24801, c_s24802, c_s24831, c_s24951, c_s24952, c_s24953, c_s24954, c_s24991, c_s24992, c_s24993, c_s24994, c_s25021, c_s25022, c_s25023, c_s25024, c_s25051, c_s25052, c_s25053, c_s25054, c_s25091, c_s25092, c_s25093, c_s25094, c_s25122, c_s25123, c_s25124, c_s25125, c_s25151, c_s25401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N15
