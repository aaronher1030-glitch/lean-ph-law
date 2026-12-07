import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S6
import States.CA.Code.Tcorp.S7

namespace States.CA.Rules.Code.Tcorp.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s6330»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s6331»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s6332»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s6333»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s6334»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s6335»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s6336»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s6337»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s6338»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s6410»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s6510»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s6511»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s6512»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s6513»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s6514»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s6515»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s6516»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s6517»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s6518»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s6519»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s6610»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s6610.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s6611»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s6612»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s6613»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s6614»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s6615»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s6616»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s6617»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s6618»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s6710»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s6711»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s6712»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s6713»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s6714»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s6715»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s6716»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s6717»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s6718»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s6719»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s6720»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s6721»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s6810»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s6811»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s6812»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s6813»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s6814»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s6815»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s6910»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s700»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s701»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s702»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s703»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s704»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s705»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s706»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s707»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s708»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s708.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s709»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s710»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s711»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s7110»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s7111»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s7120»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s7121»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s7122»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s7122.3»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s7130»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s7131»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s7132»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s7133»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s7134»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s7135»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s7140»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s7141»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s7142»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s7150»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s7151»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s7152»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s7153»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s7160»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s7210»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s7211»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s7212»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s7213»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s7214»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s7215»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s7220»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s7221»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s7222»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s7223»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s7224»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s7225»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s7230»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s7231»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s7231.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s7232»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s7233»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s7234»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s7235»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s7236»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s7237»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s7238»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s7240»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s7310»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s7311»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s7312»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s7313»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s7314»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s7315»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s7320»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s7330»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s7331»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s7332»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s7333»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s7340»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s7341»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s7350»

noncomputable def c_s6330 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "member", "inspect and copy record", [], [], "5 business days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.right, "member", "obtain membership list", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.power, "corporation", "deny member access to list", ["improper purpose or alternative provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "authorized members", "may exercise subdivision (a) rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.permission, "corporation", "offer alternative method", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6331 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "corporation", "petition to set aside demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "corporation", "file petition for protective order", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "court", "issue stay and set hearing", [], [], "not more than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "corporation", "file petition after 10 days", ["delay caused by excusable neglect"], ["filed after 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "court", "issue protective order staying production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "corporation", "comply with demand", ["failure to file or obtain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 6⟩, [⟨.duty, "court", "issue final order setting aside", ["probable use unrelated to interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 7⟩, [⟨.duty, "court", "issue final order setting aside", ["offered method is reasonable alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.power, "court", "order alternative mechanism or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 9⟩, [⟨.duty, "court", "award costs and attorneys fees", ["requesting parties successfully oppose petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 10⟩, [⟨.permission, "requesting parties", "petition for writ of mandamus", ["corporation failed to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue peremptory writ of mandamus", [], ["demand invalid or order exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 11⟩, [⟨.right, "corporation", "obtain damages and injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "recover costs and attorneys fees", ["successfully bringing action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6332 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "superior court", "restrict inspection rights", ["necessary to protect constitutional rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "court", "suspend compliance time limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6333 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "member", "inspect books records and minutes", ["written demand", "purpose related to member interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6334 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "director", "inspect and copy records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6335 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "demanding person", "obtain order postponing meeting", ["proper demand frustrated by delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6336 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "superior court", "enforce demand or appoint inspectors", ["lawful demand refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "officers and agents", "produce books and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "applicant", "defray investigation expenses", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6337 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "award costs and attorneys fees", ["noncompliance without justification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6338 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "any person", "obtain or use membership list", [], ["board consents", "related to member interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "any person", "solicit money with list", [], ["board consents", "solicit member vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "any person", "use list not benefiting corporation", [], ["board consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "any person", "use list commercially or competitively", [], ["board consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "any person", "sell or purchase list", [], ["board consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.penalty, "violator", "liable for damages and profits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "exemplary damages", ["fraudulent or malicious violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.right, "corporation", "obtain injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.power, "court", "award costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.definition, "membership list", "record of members names addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6410 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "service of process", "governed by Chapter 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.right, "directors", "file involuntary dissolution complaint", ["ground in subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.right, "voting power holders", "file involuntary dissolution complaint", ["ground in subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.right, "member", "file involuntary dissolution complaint", ["term terminated without extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.right, "authorized person", "file involuntary dissolution complaint", ["ground in subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.right, "Attorney General", "file involuntary dissolution complaint", ["ground in subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.right, "head organization", "file involuntary dissolution complaint", ["ground in subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 8⟩, [⟨.effect, "involuntary dissolution ground", "abandoned activity over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 9⟩, [⟨.effect, "involuntary dissolution ground", "board and members deadlocked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 10⟩, [⟨.effect, "involuntary dissolution ground", "internal dissension and member deadlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 11⟩, [⟨.effect, "involuntary dissolution ground", "failure to elect successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 12⟩, [⟨.effect, "involuntary dissolution ground", "fraud, mismanagement, or waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 13⟩, [⟨.effect, "involuntary dissolution ground", "failing to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 14⟩, [⟨.effect, "involuntary dissolution ground", "term terminated without extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 15⟩, [⟨.effect, "involuntary dissolution ground", "required under articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 16⟩, [⟨.right, "creditor or members", "intervene in action", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 17⟩, [⟨.effect, "Attorney General", "indispensable party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Attorney General", "bring action to dissolve corporation", ["corporation seriously offended statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "Attorney General", "bring action to dissolve corporation", ["corporation fraudulently abused powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "Attorney General", "bring action to dissolve corporation", ["corporation violated law causing forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "Attorney General", "bring action to dissolve corporation", ["corporation unpaid taxes for 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.prohibition, "Attorney General", "maintain suit", [], ["30 days notice given", "corporation failed to correct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.power, "court", "order dissolution and appoint receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.procedure, "Attorney General", "serve process on corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "publish notice to members", [], [], "one time in newspaper", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "appoint provisional director", ["ground is board deadlock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6513 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "appoint receiver pending dissolution hearing", ["corporate or public interests suffer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6514 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "decree winding up and dissolution", ["cause therefor shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6515 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "involuntary winding up", "commences when order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "board", "conduct winding up", [], ["court appoints others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "corporation", "cease activities and give notice", [], ["order stayed or enjoined"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6516 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "court", "require proof of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court", "determine or compromise claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "court", "settle accounts and discharge directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "court", "appoint commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "court", "fill board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "court", "remove director and fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.power, "court", "stay suits against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.power, "court", "determine adequacy of debt provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.power, "court", "order withdrawal or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.power, "court", "order dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.power, "court", "order bringing in new parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.power, "court", "dispose of charitable trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6517 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "court", "bar creditors and claimants", ["failure to present timely claims"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow late claim filing", ["claimant lacked notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "corporation", "publish notice to creditors", [], [], "weekly for three consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "corporation", "mail notice to known creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "secured creditors", "prove for whole debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled secured claim", "barred only as to deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "corporation", "pay disputed claim into court", [], [], "before distribution", "", "", [], ""⟩,
        ⟨.right, "allowed unmatured creditor", "present value upon distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.procedure, "claimant", "commence suit on rejected claim", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6518 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "order corporation dissolved", ["accounts settled", "affairs ready for dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "court", "declare winding up and debts", [], [], "ordering dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "court", "declare asset distribution status", [], [], "ordering dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "court", "declare accounts settled and discharge", [], [], "ordering dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "court", "declare corporation dissolved", [], [], "ordering dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.power, "court", "declare dissolution without meeting requirements", ["action by Attorney General", "impossible or impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.power, "court", "make additional orders", [], [], "upon evidence submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.effect, "corporate existence", "cease except for winding up", [], [], "upon dissolution order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6519 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk of court", "file certified copy of decree", [], [], "forthwith upon dissolution", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify FTB of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6610 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "corporation", "elect voluntarily to dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.permission, "bankruptcy debtor corporation", "elect voluntary dissolution by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.permission, "inactive assetless corporation", "elect voluntary dissolution by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.permission, "corporation without members", "elect voluntary dissolution by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 7⟩, [⟨.permission, "corporation required by articles", "elect voluntary dissolution by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 9⟩, [⟨.permission, "corporation", "dissolve by unanimous director consent", ["less than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 10⟩, [⟨.permission, "corporation", "dissolve by director majority vote", ["less than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 11⟩, [⟨.permission, "corporation", "dissolve by sole remaining director", ["less than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 12⟩, [⟨.effect, "board reference", "deemed solely those remaining directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6610_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "directors or incorporators", "sign certificate of dissolution", ["no memberships issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x21, "b", some 10⟩, [⟨.procedure, "dissolving party", "file certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify FTB and Registry", [], [], "of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 11⟩, [⟨.effect, "corporation", "dissolved and powers cease", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 12⟩, [⟨.effect, "corporate liabilities", "not discharged by dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6611 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "corporation", "file dissolution election certificate", [], [], "forthwith upon election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "corporation", "sign and verify certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "corporation", "state election to dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "corporation", "state vote details", ["election by members alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "corporation", "state board and member approval", ["election by board and members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 7⟩, [⟨.duty, "corporation", "state subscriber authorization", ["executed by member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 8⟩, [⟨.duty, "corporation", "show qualifying circumstances", ["election by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.exemption, "corporation", "filing election certificate", ["election by all members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s6612 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "corporation", "revoke election to wind up", [], [], "prior to distribution of assets", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file revocation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.duty, "corporation", "state election revoked in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.duty, "corporation", "state no assets distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.duty, "corporation", "state member vote details", ["revocation by members alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [⟨.duty, "corporation", "state board and member approval", ["revoked by board and members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [⟨.duty, "corporation", "state revocation by board alone", ["revoked by board alone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6613 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "voluntary winding up", "commences upon adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "board", "wind up and settle affairs", [], [], "proceeding commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "corporation", "cease activities", [], ["necessary for winding up"], "proceeding commences", "", "", [], ""⟩,
        ⟨.duty, "board", "mail written notice of commencement", [], [], "proceeding commences", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6614 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "superior court", "assume jurisdiction over winding up", ["petitioned by authorized party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6615 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "majority of directors", "state corporation completely wound up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "majority of directors", "state debts paid or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "majority of directors", "state corporation is dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "majority of directors", "state tax returns filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "majority of directors", "state committee exemption status", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 7⟩, [⟨.effect, "waiver of objections", "valid dissolution attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [⟨.effect, "no-assets confirmation", "valid dissolution attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.duty, "Secretary of State", "reject certificate lacking attachment", [], ["exempt under paragraph (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6616 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "terminate activities and wind up", ["corporate term expires without renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of directors", "execute and file certificate", [], [], "affairs wound up", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6617 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "board", "petition court for dissolution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "court", "order show cause and notice", [], [], "upon petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.right, "interested person", "contest petition", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "dissolution order", "entered and given effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6618 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "winding up corporation", "dispose of known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "corporation", "describe claim info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "corporation", "provide mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "corporation", "state deadline in notice", [], [], "", ">= 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "corporation", "state bar of claim in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.effect, "claim", "barred", ["claimant fails to deliver timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [⟨.effect, "claim", "barred", ["no enforcement within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.definition, "claim", "excludes contingent or post-dissolution liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6710 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "directors and officers", "elect officers and employ agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "directors and officers", "continue affairs for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "directors and officers", "carry out contracts and settle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "directors and officers", "defend suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.power, "directors and officers", "sue in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.power, "directors and officers", "collect unpaid amounts or distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.power, "directors and officers", "sell and convey corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.power, "directors and officers", "contract and act for winding up", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6711 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "corporation", "fill vacancy on board", [], [], "during winding up proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "interested person", "petition court to appoint directors", ["director identity or action uncertain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6713 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "board", "distribute remaining corporate assets", [], [], "debts paid or provided for", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "board", "distribute assets", [], [], "before court claims period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "board", "distribute exempt assets", ["not subject to debts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6714 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "debt or liability", "adequately provided for", ["assumed or guaranteed in good"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "debt or liability", "adequately provided for", ["amount deposited per law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6715 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "corporation", "return or convey conditioned assets", ["condition occurred by dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "corporation", "dispose assets on dissolution", [], ["section 6715 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "court", "make disposition by decree", [], ["subdivision c applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "corporation", "dispose assets without court decree", ["AG waives objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.exemption, "section 6615a5 corporation", "subdivisions b and c inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6717 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "liquidating corporation", "distribute in money, property, securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidating corporation", "distribute as soon as consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6718 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "corporation", "deposit funds with Controller", ["creditor unknown or claim contingent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "deposited property", "deemed delivered under unclaimed property", [], [], "deposited under subdivision (a)", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6719 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "corporation", "recover improper winding up distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improper distribution recipients", "may be joined as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "Attorney General or creditors", "sue in name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "process of winding up", "includes statutory proceedings and contemplation distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6720 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "dissolved corporation", "continues existence for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "action or proceeding", "does not abate upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "omitted assets", "remain in corporation for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6721 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "distributed assets recipient", "may be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "serving party", "serve summons or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "dissolved corporation", "survive indefinitely for quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "Secretary of State", "give notice to corporation forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6810 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify corporation of delinquency", ["corporation fails to file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify name to Franchise Board", ["statement not filed"], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "assess penalty", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.exemption, "dissolved or merged corporation", "penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.exemption, "Secretary of State", "delinquency notice requirement", ["powers suspended by board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "suspended corporation", "penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Secretary of State", "decertify corporation", ["statement filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "abate assessed penalty", ["Secretary of State decertifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "Secretary of State", "waive penalty", ["failure excusable for cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6811 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "director", "imprisonment or fine", ["fraudulent distribution defrauding creditors"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6812 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "director or officer", "publish false or exaggerated report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.prohibition, "director or officer", "refuse book entry or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.penalty, "director or officer", "imprisonment or fine", [], [], "", "<=$1000", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s6813 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "corporate director or officer", "crime", ["fraudulent omission in corporate books"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "corporate insider or member", "crime", ["fraudulent alteration of corporate records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.penalty, "offender", "imprisonment or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6814 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "deceptive person", "imprisonment", ["knowingly exhibits false instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6815 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "state", "punish criminal conduct under statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6910 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "foreign corporations", "comply with Chapter 21", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "deputy or authorized person", "exercise power or perform duty", [], ["code expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "outstanding share", "one vote on each matter", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "share holder", "split votes on proposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspecified vote", "presumed approving for all shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "fix record date", [], [], "10 to 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "default record date", "preceding business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "default record date", "day first consent given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "default record date", "resolution date or 60th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "board", "fix new record date", ["adjourned over 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.right, "record date shareholders", "notice, vote, and distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "fiduciary or trustee", "vote shares", [], ["trustee lacks name transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "receiver", "vote shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "shareholder or pledgee", "vote pledged shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "minor", "vote shares", [], ["guardian appointed with notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "attorney in fact", "vote shares", ["power of attorney authorizes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "corporate officer", "vote shares owned by corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported corporate vote", "presumed executed properly", [], ["contrary is shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "subsidiary", "vote shares of parent corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "issuing corporation", "vote fiduciary shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.exemption, "fiduciary shares", "vote per owner instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.exemption, "cotrustees", "vote fiduciary shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "single voter", "binds all joint owners", [], ["secretary given contrary notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "majority vote", "binds all joint owners", [], ["secretary given contrary notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.right, "each faction", "vote shares proportionately", ["vote evenly split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.effect, "majority or split", "determined by interest", ["tenancy held in unequal interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "voting shareholder", "authorize proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "proxy", "valid for 11 months", [], ["proxy provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "proxy", "not revoked by maker death", [], ["written notice received before vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "recordholder security holder", "issue proxy to owner", ["demanded and expenses paid", "unless: written agreement provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "stated irrevocable proxy", "irrevocable for specified period", ["held by specified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 5⟩, [⟨.effect, "proxy holder", "eligible irrevocable proxy holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 6⟩, [⟨.effect, "share purchaser or optionee", "eligible irrevocable proxy holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 7⟩, [⟨.effect, "extending creditor", "eligible irrevocable proxy holder", ["credit stated as consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4", some 8⟩, [⟨.effect, "contracting employee", "eligible irrevocable proxy holder", ["employment stated as consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/5", some 9⟩, [⟨.effect, "voting agreement designee", "eligible irrevocable proxy holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/6", some 10⟩, [⟨.effect, "trust beneficiary", "eligible irrevocable proxy holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 11⟩, [⟨.right, "transferee without knowledge", "revoke irrevocable proxy", [], ["irrevocability noted on certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "shareholders", "agree to vote shares", ["written and signed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny specific performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "shareholders", "transfer shares to voting trust", [], [], "", "at most 10 years", "", [], ""⟩,
        ⟨.duty, "secretary of corporation", "keep duplicate open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "shareholder agreement", "not invalid as defective trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.effect, "section", "not invalidate lawful shareholder agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board or chairperson", "appoint inspectors of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "inspectors of election", "determine voting issues and tabulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "inspectors of election", "perform duties impartially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "shareholder", "cumulate votes for directors", ["complying with notice requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "shareholder", "cumulate votes", [], ["candidate nominated", "shareholder gave prior notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "candidates", "elected by highest affirmative votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "cumulation rights", "apply to specified water companies", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.permission, "corporation", "elect directors without ballot", [], ["ballot demanded", "bylaws require ballot"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "Uncontested election", "election where candidates do not exceed | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "Listed corporation", "qualifying domestic corporation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "listed corporation", "amend articles or bylaws | | |", ["cumulative voting eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.effect, "incumbent director term", "ends earlier of 90 days | |", ["fails election approval"], ["earlier resigned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.procedure, "board vacancy", "filled per Section 305 | | |", ["candidate fails election approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "superior court", "determine validity of election or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "court", "enter hearing order and require notice", [], [], "upon filing of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "court", "determine director or order new election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "supermajority vote rules", "apply to corporations over 100", [], ["under 300 without registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.definition, "supermajority vote", "requirement exceeding majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "require vote exceeding 66 2/3%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "corporation", "approve amendment by specified proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.effect, "statutory amendments", "not affect minority shareholder rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "legislature", "ensure voting records disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investment managers", "comply with state disclosure duties", ["complying with federal ERISA duties"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "ensure voting records disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investment managers", "comply with state disclosure duties", ["complying with federal ERISA duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.definition, "person shares voted", "benefit plan participant or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person shares voted", "benefit plan participant or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.definition, "person shares voted", "investment entity security holder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person shares voted", "investment entity security holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [⟨.definition, "person shares voted", "excludes person with withdrawal right", [], ["withdrawal imposes tax penalty"], "", "", "", [], ""⟩,
        ⟨.definition, "person shares voted", "excludes person with withdrawal right", [], ["withdrawal imposes tax penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [⟨.definition, "person shares voted", "excludes trust beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person shares voted", "excludes trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 7⟩, [⟨.definition, "person shares voted", "excludes life insurance funded interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person shares voted", "excludes life insurance funded interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.duty, "person voting shares", "maintain record of vote", [], [], "12 months from vote", "", "", [], ""⟩,
        ⟨.duty, "person voting shares", "maintain record of vote", [], [], "12 months from vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.duty, "person voting shares", "disclose voting record", ["reasonable written request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person voting shares", "disclose voting record", ["reasonable written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 10⟩, [⟨.duty, "disclosing person", "make disclosure to requesting person", [], ["power held under third-party agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "disclosing person", "require identification of requesting person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing person", "make disclosure to requesting person", [], ["power held under third-party agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "disclosing person", "require identification of requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 11⟩, [⟨.permission, "voting power holder", "disclose to contracting party instead", ["voting power held under agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "voting power holder", "disclose to contracting party instead", ["voting power held under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 12⟩, [⟨.duty, "underlying investment company", "provide proxy records to trust", ["requested under subdivision e"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underlying investment company", "provide proxy records to trust", ["requested under subdivision e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 13⟩, [⟨.effect, "proxy forwarder", "lacks power to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proxy forwarder", "disclose identity of voting person", ["reasonable written request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy forwarder", "lacks power to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proxy forwarder", "disclose identity of voting person", ["reasonable written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 14⟩, [⟨.power, "person voting shares", "designate agent to maintain records", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "person voting shares", "designate agent to maintain records", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 15⟩, [⟨.permission, "record disclosing person", "assess reasonable charge", [], ["disclosure made under e2"], "", "", "", [], ""⟩,
        ⟨.duty, "record disclosing person", "disclose record", [], [], "reasonable period after payment", "", "", [], ""⟩,
        ⟨.permission, "record disclosing person", "assess reasonable charge", [], ["disclosure made under e2"], "", "", "", [], ""⟩,
        ⟨.duty, "record disclosing person", "disclose record", [], [], "reasonable period after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 16⟩, [⟨.power, "court", "award costs and attorney fees", ["defendant willfully violated section"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and attorney fees", ["defendant willfully violated section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 17⟩, [⟨.duty, "person voting shares", "maintain and disclose voting record", [], [], "commenced January 1 1990", "", "", [], ""⟩,
        ⟨.duty, "person voting shares", "maintain and disclose voting record", [], [], "commenced January 1 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Nonprofit Mutual Benefit Corporation", "act citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7111 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "person", "form corporation for lawful purpose", [], ["assets dedicated to public purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7120 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "one or more persons", "form corporation by filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "initial directors", "sign and acknowledge articles", ["named in articles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "sign articles", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "corporate existence", "begins upon filing perpetually", [], ["provided by law or articles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7121 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "unincorporated association", "change status to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "incorporator", "set forth existing association name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.procedure, "incorporator", "accompany articles with verified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "association property and members", "become corporation property and members", [], [], "upon change of status", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "certified copy of articles", "evidence record ownership of property", [], [], "upon filing with county recorder", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending action or proceeding", "prosecuted to judgment binding corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.permission, "unincorporated association", "continue to use its name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "use same or similar name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7122 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "Secretary of State", "file articles with banking words", [], ["financial protection approval attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "file articles implying charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "corporation", "adopt misleading or undistinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x67, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x67, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x67, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x67, "d", some 9⟩, [⟨.effect, "noncompliant name", "enjoinable notwithstanding filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 10⟩, [⟨.right, "applicant", "obtain name reservation certificate", [], [], "60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7122_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "Secretary of State", "file articles with prohibited name", [], ["organized under Financial Code 18100"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7130 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "articles of incorporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "articles of incorporation", "set forth specified purpose statement", [], ["credit union or public bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "credit union articles", "set forth prescribed purpose statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "public bank articles", "set forth prescribed purpose statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.permission, "corporation", "include further purpose definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.duty, "articles of incorporation", "set forth agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.duty, "articles of incorporation", "set forth initial street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.duty, "articles of incorporation", "set forth initial mailing address", ["different from street address"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7131 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "incorporator", "limit purposes or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7132 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "corporation", "limit duration to specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "corporation", "confer voting rights on creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.permission, "corporation", "confer member right determining consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/4/A", some 5⟩, [⟨.permission, "corporation", "provide subordinate corporation dissolves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4/B", some 6⟩, [⟨.permission, "corporation", "provide assets distribute to head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.effect, "lawful agreement", "enforceable between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 9⟩, [⟨.permission, "corporation", "set initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 10⟩, [⟨.permission, "corporation", "set transfer of memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 11⟩, [⟨.permission, "corporation", "set membership classes and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 12⟩, [⟨.permission, "corporation", "allow unequal member voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 13⟩, [⟨.permission, "corporation", "require specified person approve amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5/A", some 14⟩, [⟨.exemption, "corporation", "amendment approval requirement", ["specified person ceased to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5/B", some 15⟩, [⟨.exemption, "corporation", "amendment approval requirement", ["status ceased to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5/C", some 16⟩, [⟨.exemption, "corporation", "amendment approval requirement", ["no approval received in notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/6", some 17⟩, [⟨.permission, "corporation", "set management provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7133 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "certified corporate articles", "conclusive evidence of corporate formation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7134 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "incorporators", "perfect organization of corporation", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7135 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court", "impress charitable trust on assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7140 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "corporation", "adopt and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "corporation", "adopt amend and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "corporation", "qualify to conduct activities elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "corporation", "deal in own securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.power, "corporation", "pay pensions and establish plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.power, "corporation", "issue membership certificates and cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.power, "corporation", "levy dues and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.power, "corporation", "make donations for public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 8⟩, [⟨.power, "corporation", "incur liabilities and encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 9⟩, [⟨.power, "corporation", "participate in partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 10⟩, [⟨.power, "corporation", "act as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 11⟩, [⟨.power, "corporation", "carry on business at profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/1", some 13⟩, [], true⟩,
    ⟨⟨x75, "m/1/A", some 14⟩, [⟨.power, "corporation", "modify lines of succession", [], [], "in anticipation or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/1/B", some 15⟩, [⟨.power, "corporation", "relocate principal office", [], [], "in anticipation or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/2", some 16⟩, [], true⟩,
    ⟨⟨x75, "m/2/A", some 17⟩, [⟨.power, "corporation", "give notice by practicable manner", [], [], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/2/B", some 18⟩, [⟨.power, "corporation", "deem officers present as directors", [], [], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/3", some 19⟩, [⟨.power, "board", "respond to emergency", [], ["requires vote of members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/4", some 20⟩, [⟨.effect, "emergency action", "binds corporation and shields actors", ["taken in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/5", some 21⟩, [], true⟩,
    ⟨⟨x75, "m/5/A", some 22⟩, [⟨.definition, "emergency", "natural catastrophe preventing quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/5/B", some 23⟩, [⟨.definition, "emergency", "enemy attack preventing quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/5/C", some 24⟩, [⟨.definition, "emergency", "terrorism or manmade disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/5/D", some 25⟩, [⟨.definition, "emergency", "proclaimed state of emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7141 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "any person", "assert ultra vires limitation", [], ["proceeding fits specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.effect, "contract or conveyance", "binds corporation and confers rights", ["authorized, ratified, or within authority"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s7142 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.right, "corporation or member", "bring action for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.right, "officer", "bring action for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.right, "director", "bring action for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.right, "person with interest", "bring action for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.right, "Attorney General or relator", "bring action or intervene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give notice to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 7⟩, [⟨.prohibition, "court", "rescind or enjoin contract", [], ["all parties joined", "no value parted in reliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 8⟩, [⟨.prohibition, "court", "rescind or enjoin contract", [], ["all parties joined", "equitable to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 9⟩, [⟨.other, "court", "rescind or enjoin contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7150 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "board", "adopt amend or repeal bylaws", [], ["adversely affects member rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "board", "adopt amend or repeal bylaws", [], ["changes authorized membership number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.power, "board", "adopt amend or repeal bylaws", [], ["exchanges reclassifies or cancels memberships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.power, "board", "adopt amend or repeal bylaws", [], ["authorizes new membership class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 6⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], ["requires class vote if affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 7⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], ["requires affected class vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 8⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], ["requires affected class vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 9⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], ["requires affected class vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 10⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], ["requires affected class vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 11⟩, [⟨.power, "members", "adopt amend or repeal bylaws", [], ["requires affected class vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 12⟩, [⟨.power, "articles or bylaws", "restrict board power over bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 13⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 14⟩, [⟨.permission, "corporation", "amend bylaws without third-party approval", ["specified person died or ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 15⟩, [⟨.permission, "corporation", "amend bylaws without third-party approval", ["status or office ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 16⟩, [⟨.permission, "corporation", "amend bylaws without third-party approval", ["written response not timely received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7151 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "bylaws", "set director number or method", [], ["provision contained in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "members", "change number of directors", ["members have been admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.permission, "bylaws", "contain provisions under Section 7132(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.permission, "bylaws", "regulate meetings and mail ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.permission, "bylaws", "specify director qualifications and quorums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.permission, "bylaws", "authorize committee appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 7⟩, [⟨.permission, "bylaws", "provide officer appointment and tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 8⟩, [⟨.permission, "bylaws", "determine members of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/7", some 9⟩, [⟨.permission, "bylaws", "require member reports and financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/8", some 10⟩, [⟨.permission, "bylaws", "set dues and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.permission, "bylaws", "provide admission and expulsion rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.permission, "bylaws", "require supermajority or unanimous vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 15⟩, [⟨.permission, "bylaws", "limit number of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/1", some 17⟩, [⟨.permission, "bylaws", "provide emergency management provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 18⟩, [⟨.power, "board", "take action during emergency", [], ["action requires member vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 19⟩, [⟨.effect, "emergency bylaws", "terminate when emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 20⟩, [⟨.effect, "good faith emergency action", "binds corporation and shields actors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7152 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "corporation", "provide for delegates in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "set delegate terms, selection, meetings", ["delegates provided for"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegate", "one vote per matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delegate", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7153 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "corporation", "provide for unit or regional voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7160 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "corporation", "keep articles and bylaws open", [], [], "reasonable times during office hours", "", "", [], ""⟩,
        ⟨.duty, "corporation", "furnish copy upon written request", ["corporation lacks California office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7210 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "corporation", "have board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate management of activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7211 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "chair, president, secretary, or directors", "call board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair, president, secretary, or directors", "call board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "corporation", "give board meeting notice", [], [], "regular fixed, special 48h/4d", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "give board meeting notice", [], [], "regular fixed, special 48h/4d", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.exemption, "board", "give notice to director", ["director waives, consents, or attends"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "give notice to director", ["director waives, consents, or attends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "present directors", "adjourn meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "present directors", "adjourn meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.permission, "board", "hold meeting anywhere designated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold meeting anywhere designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x84, "a/6/A", some 7⟩, [⟨.effect, "telephonic or screen participation", "constitutes presence in person", ["directors hear each other"], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephonic or screen participation", "constitutes presence in person", ["directors hear each other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6/B", some 8⟩, [⟨.effect, "other electronic participation", "constitutes presence in person", ["concurrent communication and participation means"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other electronic participation", "constitutes presence in person", ["concurrent communication and participation means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 9⟩, [⟨.effect, "quorum", "majority of authorized directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of authorized directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 10⟩, [⟨.effect, "majority vote", "act of the board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote", "act of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 11⟩, [⟨.power, "board", "act by unanimous written consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act by unanimous written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 14⟩, [⟨.right, "director", "cast one vote without proxy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "cast one vote without proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 15⟩, [⟨.effect, "section provisions", "apply to incorporators and committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to incorporators and committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s7212 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board", "create committees of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee", "authority of board", [], ["excluded matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x85, "b", some 9⟩, [⟨.prohibition, "board", "include nondirectors on board committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "create other nonboard committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.power, "board", "delegate powers to committee", [], ["excluded powers", "bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7213 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "corporation", "have required officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "president or board chair", "is general manager and CEO", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.procedure, "board", "choose officers", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "resign upon written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s7214 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "written instrument", "not invalidated by lack authority", [], ["other party has actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7215 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "certified corporate records", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7220 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "director term", "maximum four years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term without members", "maximum six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "director", "holds office until successor qualified", [], ["removed from office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "articles or bylaws", "provide election by class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.definition, "designator", "one or more designators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "hold office by designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.effect, "designator entitlement", "ceases upon death or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.effect, "designator entitlement", "ceases when underlying status ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.power, "superior court", "appoint directors", ["no members and directors vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.permission, "director", "hold office ex officio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s7221 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "board", "declare director office vacant", ["disqualifying event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "qualified directors", "declare director office vacant", ["director ceases meeting qualification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7222 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "director", "removed without cause", ["approved by majority of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "director", "removed without cause", ["approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "director", "removed without cause", ["approved by majority of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 5⟩, [⟨.prohibition, "members", "remove director", ["cumulative votes elect director", "unless entire board removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 6⟩, [⟨.effect, "director", "removed only by class vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 7⟩, [⟨.effect, "director", "removed only by unit vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [⟨.effect, "director", "not removed by reducing board", [], ["reduction provides for removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.prohibition, "corporation", "remove director prior to expiration", [], ["provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 11⟩, [⟨.duty, "corporation", "make new designation", ["governing provision allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 12⟩, [⟨.effect, "article or bylaw provision", "deemed repealed", ["no different designation allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 13⟩, [⟨.definition, "designator", "one or more designators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 14⟩, [⟨.power, "designator", "remove designated director without cause", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 15⟩, [⟨.prohibition, "members or board", "remove director without designator consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3", some 16⟩, [], true⟩,
    ⟨⟨x91, "f/3/A", some 17⟩, [⟨.exemption, "designator", "removal right does not apply", ["designator died or ceased existing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3/B", some 18⟩, [⟨.exemption, "designator", "removal right does not apply", ["status ceased to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7223 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "superior court", "remove director and bar reelection", ["fraudulent acts or gross abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "be made party to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.power, "director", "institute removal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "specified members", "institute removal action", ["corporation votes under 5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.power, "specified members", "institute removal action", ["corporation votes 5,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.power, "Attorney General", "bring or intervene in action", ["corporation holds charitable assets"], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "receive notice of action", ["corporation holds charitable assets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7224 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "board", "fill vacancies", [], ["removal vacancy or articles provide"], "", "", "", [], ""⟩,
        ⟨.power, "members", "fill vacancies", ["vacancy caused by removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.power, "members", "elect director to fill vacancy", [], [], "any time vacancy not filled", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.right, "director", "resign by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "elect successor for future resignation", ["resignation effective at future time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s7225 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "superior court", "appoint provisional director", ["directors evenly divided and deadlocked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "superior court", "appoint provisional director", ["members deadlocked regarding director election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "person suing", "notify Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.power, "Attorney General", "bring action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.definition, "provisional director", "impartial nonmember noncreditor nondirector relative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s7230 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "duties and liabilities", "apply regardless of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "directors", "statutory trust law does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7231 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "director", "perform duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.right, "director", "rely on corporate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.right, "director", "rely on professional experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.right, "director", "rely on board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.exemption, "director", "liability as a director", ["performed duties per subdivisions (a)-(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7231_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "volunteer director or officer", "no monetary liability or damages", ["performed in good faith", "performed with ordinary prudent care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.definition, "volunteer", "rendering of services without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "remuneration for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.definition, "executive officer", "president, vice president, secretary, treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.effect, "section", "applies only to certain organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [⟨.effect, "section", "does not limit other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7232 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "directors duties", "governed by specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "section", "not limit generality of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7233 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "interested director transaction", "not void or voidable", ["disclosed and approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "interested director transaction", "not void or voidable", ["disclosed, approved, just and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.effect, "interested director transaction", "not void or voidable", ["proven just and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 7⟩, [⟨.effect, "common directorship transaction", "not void or voidable", ["disclosed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 8⟩, [⟨.effect, "common directorship transaction", "not void or voidable", ["just and reasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s7234 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "interested director", "be counted toward quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7235 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "corporation", "loan or guarantee for insider", ["board expects corporate benefit"], ["prohibited by articles bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [⟨.procedure, "corporation", "obtain member approval", ["loan or guaranty made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [⟨.procedure, "corporation", "obtain board majority approval", ["loan or guaranty made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.permission, "corporation", "advance expense money to insider", ["insider entitled to reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.exemption, "credit unions and insurers", "subdivisions a and b inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7236 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["distribution contrary to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["distribution without providing liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["loan or guaranty contrary to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.effect, "abstaining director present", "considered to have approved action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 6⟩, [⟨.right, "authorized persons", "sue directors on illegal distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 7⟩, [⟨.right, "nonconsenting creditors", "sue directors on unlawful actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 8⟩, [⟨.right, "nonconsenting members", "sue directors on illegal loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.effect, "recoverable damages", "distribution amount, property value, loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.right, "sued director", "implead other liable directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 11⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 12⟩, [⟨.right, "liable directors", "subrogated to corporation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 13⟩, [⟨.right, "liable directors", "subrogated to corporation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 14⟩, [⟨.right, "liable directors", "subrogated to corporation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7237 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "agent, proceeding, expenses", "statutory meanings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent, proceeding, expenses", "statutory meanings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "corporation", "indemnify agent in third-party proceedings", ["acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify agent in third-party proceedings", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "corporation", "indemnify agent in corporate actions", ["acted with ordinary care"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify agent in corporate actions", ["acted with ordinary care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.prohibition, "corporation", "indemnify if adjudged liable", [], ["court determines fair indemnity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify if adjudged liable", [], ["court determines fair indemnity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.prohibition, "corporation", "indemnify settlement amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify settlement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [⟨.prohibition, "corporation", "indemnify expenses in unapproved settlement", [], ["charitable trust approved by AG"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify expenses in unapproved settlement", [], ["charitable trust approved by AG"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.duty, "corporation", "indemnify agent for expenses", ["agent successful on merits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "indemnify agent for expenses", ["agent successful on merits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 7⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 8⟩, [⟨.power, "disinterested directors", "authorize indemnification", ["agent met standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "disinterested directors", "authorize indemnification", ["agent met standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 9⟩, [⟨.power, "members", "authorize indemnification", ["agent met standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "authorize indemnification", ["agent met standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 10⟩, [⟨.power, "court", "authorize indemnification", ["agent met standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize indemnification", ["agent met standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 11⟩, [⟨.permission, "corporation", "advance defense expenses", ["undertaking to repay received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "advance defense expenses", ["undertaking to repay received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 12⟩, [⟨.effect, "indemnity provision", "invalid unless consistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity provision", "invalid unless consistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 13⟩, [], true⟩,
    ⟨⟨x103, "h/1", some 14⟩, [⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with articles or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with articles or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 15⟩, [⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with settlement conditions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with settlement conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 16⟩, [⟨.power, "corporation", "purchase liability insurance for agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "purchase liability insurance for agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 17⟩, [⟨.exemption, "benefit plan fiduciaries", "section inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefit plan fiduciaries", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7238 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "director conduct standards", "governed by public benefit standards", ["corporation holds charitable trust assets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7240 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "corporation with charitable assets", "subject to Attorney General examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute corrective proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7310 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "corporation", "admit members or have none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "unprovided action", "requires only board approval", ["corporation has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.effect, "dissolution distribution rights", "vest in directors", ["corporation has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.definition, "corporation with no members", "includes board-only membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7311 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "corporation", "issue memberships for board consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7312 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "hold multiple or fractional memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "multiple persons", "hold indivisible interest in membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "person", "hold memberships in multiple classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "branch or division", "hold separate membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "owners association", "permit separate membership per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "mutual water company", "permit separate membership per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.permission, "secured party", "own multiple memberships", ["acquired through security interest", "actively reselling membership"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7313 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "corporation", "issue membership certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "corporation", "state mutual benefit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "corporation", "state transfer restrictions on certificate", ["transferability restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "corporation", "give notice to transferee", ["transferable with consent or uncertificated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.power, "board", "cancel and reissue certificates", ["articles or bylaws amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.power, "board", "order surrender and exchange certificates", ["new certificates issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend membership rights pending surrender", ["new certificates issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7314 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "corporation", "issue new certificate", ["alleged lost, stolen, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "require indemnity bond for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "owner", "bring action for new certificate", ["corporation refuses to issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7315 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "corporation", "admit any person to membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "corporation", "admit subsidiary to membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7320 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "member", "transfer membership", [], ["articles or bylaws provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "membership rights", "cease upon death or dissolution", [], ["articles or bylaws provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.permission, "articles or bylaws", "provide for membership transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.prohibition, "corporation", "restrict existing transfer rights", [], ["holders vote in favor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7330 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "corporation", "issue classes of memberships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7331 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "memberships", "share identical rights and restrictions", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7332 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "corporation", "provide redeemable classes of memberships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "redeem membership", ["prohibited by chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "section", "not prevent creating sinking fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7333 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "corporation", "refer to persons as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "corporation", "benefit serve or assist nonmembers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7340 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "member", "resign at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "resigning member", "remains liable for accrued obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "term membership", "expires at end of period", [], ["renewed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7341 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "corporation", "expel or suspend member", [], ["procedures satisfy section"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant expulsion or suspension", "void and without effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "corporation", "expel, suspend, terminate fairly | | when: expelling, suspending, or terminating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find other procedures fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.effect, "fair procedure condition", "rules in bylaws or sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.effect, "fair procedure condition", "15 days prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.effect, "fair procedure condition", "hearing opportunity before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.permission, "person giving notice", "use reasonable method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person giving notice", "send by mail properly", ["notice given by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 7⟩, [⟨.procedure, "challenger", "commence action", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.power, "court", "order equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "set aside vote", [], ["bad faith wrongful exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 8⟩, [⟨.effect, "section scope", "governs procedure not substantive grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful substantive grounds", "not validated by compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 9⟩, [⟨.effect, "expelled member", "liable for accrued charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7350 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "member", "personal liability for corporate debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "person", "liability for membership obligations", [], ["admitted on application or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "real property ownership", "constitutes consent to membership", ["condition of ownership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s6330, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6410, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s6515, c_s6516, c_s6517, c_s6518, c_s6519, c_s6610, c_s6610_5, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6721, c_s6810, c_s6811, c_s6812, c_s6813, c_s6814, c_s6815, c_s6910, c_s7, c_s700, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s708_5, c_s709, c_s710, c_s711, c_s7110, c_s7111, c_s7120, c_s7121, c_s7122, c_s7122_3, c_s7130, c_s7131, c_s7132, c_s7133, c_s7134, c_s7135, c_s7140, c_s7141, c_s7142, c_s7150, c_s7151, c_s7152, c_s7153, c_s7160, c_s7210, c_s7211, c_s7212, c_s7213, c_s7214, c_s7215, c_s7220, c_s7221, c_s7222, c_s7223, c_s7224, c_s7225, c_s7230, c_s7231, c_s7231_5, c_s7232, c_s7233, c_s7234, c_s7235, c_s7236, c_s7237, c_s7238, c_s7240, c_s7310, c_s7311, c_s7312, c_s7313, c_s7314, c_s7315, c_s7320, c_s7330, c_s7331, c_s7332, c_s7333, c_s7340, c_s7341, c_s7350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6330, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6410, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s6515, c_s6516, c_s6517, c_s6518, c_s6519, c_s6610, c_s6610_5, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6721, c_s6810, c_s6811, c_s6812, c_s6813, c_s6814, c_s6815, c_s6910, c_s7, c_s700, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s708_5, c_s709, c_s710, c_s711, c_s7110, c_s7111, c_s7120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7121, c_s7122, c_s7122_3, c_s7130, c_s7131, c_s7132, c_s7133, c_s7134, c_s7135, c_s7140, c_s7141, c_s7142, c_s7150, c_s7151, c_s7152, c_s7153, c_s7160, c_s7210, c_s7211, c_s7212, c_s7213, c_s7214, c_s7215, c_s7220, c_s7221, c_s7222, c_s7223, c_s7224, c_s7225, c_s7230, c_s7231, c_s7231_5, c_s7232, c_s7233, c_s7234, c_s7235, c_s7236, c_s7237, c_s7238, c_s7240, c_s7310, c_s7311, c_s7312, c_s7313, c_s7314, c_s7315, c_s7320, c_s7330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7331, c_s7332, c_s7333, c_s7340, c_s7341, c_s7350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N17
