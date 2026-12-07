import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S5
import States.CA.Code.Telec.S6

namespace States.CA.Rules.Code.Telec.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s6760»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s6761»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s6762»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s6763»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s6764»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s6765»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s6766»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s6767»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s6768»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s6769»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s6780»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s6781»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s6782»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s6783»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s6784»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s6785»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s6786»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s6787»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s6791»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s6792»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s6793»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s6794»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s6795»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s6796»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s6797»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s6798»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s6820»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s6821»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s6822»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s6840»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s6841»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s6842»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s6843»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s6844»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s6845»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s6846»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s6847»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s6848»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s6849»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s6850»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s6850.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s6850.7»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s6851»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s6851.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s6852»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s6852.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s6853»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s6853.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s6854»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s6854.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s6855»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s6855.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s6856»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s6856.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s6857»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s6857.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s6857.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s6858»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s6858.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s6859»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s6859.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s6860»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s6861»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s6861.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s6862»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s6863»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s6863.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s6864»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s6880»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s6881»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s6882»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s6883»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s6884»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s6900»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s6901»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s6901.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s6902»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s6903»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s6904»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s6906»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s6909»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s6911»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s6912»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s6913»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s6914»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s6915»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s6916»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s6917»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s6918»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s6919»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s6920»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s6921»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s6950»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s6951»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s6952»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s6953»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s6954»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s7»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s7000»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s7050»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s7100»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s7150»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s7151»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s7152»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s7200»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s7201»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s7201.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s7201.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s7202»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s7203»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s7204»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s7205»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s7206»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s7207»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s7208»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s7209»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s7211»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s7212»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s7213»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s7214»

noncomputable def c_s6760 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "five registered voters", "form committee proposing delegate group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "organize and elect delegate group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6761 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "committee", "file statement of members with Secretary", [], [], "by 104th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6762 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "grouped delegate candidates number", "equal total delegates elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6763 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6764 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "number of alternates", "maximum one per delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6765 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "delegate candidate group", "obtain presidential nominee endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file endorsement with Secretary", [], [], "before circulating nomination papers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6766 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "multigained delegate candidate", "disqualified from running in group", ["paper filed in multiple groups"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6767 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "candidate for delegate", "declare residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "candidate for delegate", "declare party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "candidate for delegate", "declare candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "candidate for delegate", "declare will not withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "candidate for delegate", "declare qualification if elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "candidate for delegate", "declare presidential preference", ["candidate on pledged slate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "candidate for delegate", "declare no presidential preference", ["candidate on unpledged slate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "place presidential candidate on ballot", [], ["delegates filed declarations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6768 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "candidate declaration form", "substantially prescribed text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6769 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "delegate candidate", "obtain required nomination signatures", [], [], "", ">= 1 percent registered members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6780 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "article", "applies to nominations specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6781 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "filer", "leave nomination papers with county official", [], [], "at least 81 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6782 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "signer", "sign more than one paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "add printed name and residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6783 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6784 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "candidate", "prepare numbered lines with declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6785 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "verified nomination paper", "prima facie evidence signatures genuine", [], ["proved otherwise by voter affidavits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6786 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "candidate", "use substantially prescribed nomination paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/etc", some 3⟩, [], true⟩],
    [none, some 3]⟩

noncomputable def c_s6787 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "nomination paper", "form substantially as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/etc", some 3⟩, [], true⟩],
    [none, some 3]⟩

noncomputable def c_s6791 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "circulators", "obtain nomination paper signatures", [], [], "81 to 120 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6792 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "candidate or committee", "collect and leave nomination sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6793 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "filer", "number nomination paper sections in order", [], [], "prior to filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6794 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "circulator", "consolidate nomination papers by county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circulator", "fasten papers across different counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6795 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "elections official", "examine and mark nomination papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6796 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "elections official", "examine and affix certificate", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "elections official", "transmit papers with certificate", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6797 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "elections official certificate", "substantially follow prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "etc", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s6798 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify candidate of sufficient signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Secretary of State", "notify chairperson of sufficient signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Secretary of State", "advise no more signatures received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6820 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "candidate", "voted upon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county elections official", "print delegate candidates on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6821 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Peace and Freedom ballot", "presidential preference heading used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "presidential candidates", "listed below subdivision (a) heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "delegate heading", "placed below presidential candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "qualified candidates, chairpersons", "listed below subdivision (c) heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "voter instructions", "begin with specified preference text", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6822 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "write-in candidate", "file endorsement", [], [], "by 21 days before primary", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "count unendorsed write-in votes", [], ["timely endorsement filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6840 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "delegate calculation", "recalculate using larger total vote", ["calculated total exceeds entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "delegate calculation", "recalculate using smaller total vote", ["calculated total under entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "tied delegate candidates", "certified with fractional vote", ["tie renders adjustment unworkable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6841 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Secretary of State", "send semiofficial canvass copy", [], [], "within 3 business days post-primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6842 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "delegate group", "determine certification order", [], [], "after presidential primary", "", "", [], ""⟩,
        ⟨.duty, "committee chairperson", "certify order to Secretary", [], [], "by 28th day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6843 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Secretary of State", "file canvassed presidential primary returns", [], [], "by 32nd day after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6844 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Secretary of State", "issue certificates of election", [], [], "within 32 days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6845 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "write-in candidate", "file list of delegates", [], [], "within 37 days after primary", "", "", [], ""⟩,
        ⟨.effect, "selected delegates", "meet distribution and affiliation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6846 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state central committee", "file delegate list", ["write-in candidate fails to file"], [], "within 10 days of period", "", "", [], ""⟩,
        ⟨.duty, "certified delegates", "attend convention unpledged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6847 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "elected delegates", "meet or confer", [], [], "prior to attending convention", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6848 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6849 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Secretary of State", "certify national convention delegates list", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6850 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter", "applies to Green Party ballot", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Green Party", "Green Party of California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6850_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "preference primary ballot", "express Green Party presidential preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6850_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "Secretary of State", "require filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6851 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Secretary of State", "place candidate on primary ballot", ["candidate recognized for nomination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6851_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Secretary of State", "send letter to party liaison", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6852 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Secretary of State", "announce candidate list", [], [], "by 88th day preceding primary", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "delete candidate from announced list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6852_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Secretary of State", "notify candidate of ballot placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6853 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Secretary of State", "omit candidate from primary ballot", ["timely noncandidate affidavit filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6853_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "unselected candidate", "circulate nomination papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "obtain required registered voter signatures", [], [], "", ">= 1% registered party members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6854 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article", "applies to candidate nomination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6854_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "nomination papers", "left with county elections official", [], [], "at least 81 days pre-primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6855 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "signer", "sign more than one paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "add printed name and residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6855_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6856 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "candidate", "prepare numbered lines with declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6856_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "verified nomination paper", "prima facie evidence signatures genuine", [], ["proved otherwise by voter affidavits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6857 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "candidate", "use substantially prescribed nomination paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/etc", some 3⟩, [], true⟩],
    [none, some 3]⟩

noncomputable def c_s6857_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "circulators", "obtain signatures", [], [], "81 to 120 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6857_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "nomination paper sections", "numbered in order", [], [], "before filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6858 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "person", "consolidate nomination papers by counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fasten papers from different counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6858_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "elections official", "examine papers and disregard voter names", ["handwriting differs or not Green"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6859 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "elections official", "examine and affix certificate", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "elections official", "transmit papers to Secretary of State", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6859_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "elections official", "certify candidate nomination papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6860 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Secretary of State", "notify candidate of sufficient signatures", [], [], "upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6861 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county elections official", "print presidential candidates on ballot", [], [], "following nomination paper filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6861_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "Green Party ballot", "include specified candidate heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "presidential candidates", "listed below specified heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "voter instructions", "include specified candidate, delegate statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6862 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "write-in candidate", "file endorsement with Secretary", [], [], "21 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6863 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "delegate count", "established by national political party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6863_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "convention delegates", "selected per bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6864 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Green Party", "nominate presidential and alternate electors", [], [], "in presidential general election years", "", "", [], ""⟩,
        ⟨.duty, "party liaison", "certify electors and residences", [], [], "in presidential general election years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6880 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter", "Presidential Tax Transparency Act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6881 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Legislature", "declare interests in candidate disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6882 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "income tax return", "tax return, declaration or claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6883 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "Secretary of State", "print presidential candidate on ballot", [], ["candidate timely files tax returns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "candidate", "submit prior year return copy", [], [], "within 5 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.exemption, "candidate", "tax return filing requirement", ["not required to file return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6884 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.duty, "candidate", "submit two tax return copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x72, "a/1/B/i", some 4⟩, [⟨.duty, "candidate", "redact social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B/ii", some 5⟩, [⟨.duty, "candidate", "redact home address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B/iii", some 6⟩, [⟨.duty, "candidate", "redact telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B/iv", some 7⟩, [⟨.duty, "candidate", "redact email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B/v", some 8⟩, [⟨.duty, "candidate", "redact medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C", some 9⟩, [], true⟩,
    ⟨⟨x72, "a/1/C/i", some 10⟩, [⟨.permission, "candidate", "redact names of dependent minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C/ii", some 11⟩, [⟨.permission, "candidate", "redact employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C/iii", some 12⟩, [⟨.permission, "candidate", "redact business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C/iv", some 13⟩, [⟨.permission, "candidate", "redact preparer tax identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 14⟩, [⟨.duty, "candidate", "submit signed written consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare standard consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 15⟩, [⟨.duty, "Secretary of State", "review redacted tax return copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare new redacted version", ["unauthorized redactions made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 17⟩, [⟨.duty, "Secretary of State", "post redacted returns on website", [], ["prepared under subdivision (b)"], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 18⟩, [⟨.duty, "Secretary of State", "post prepared redacted version", ["prepared under subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 19⟩, [⟨.duty, "Secretary of State", "remove posted tax returns", [], [], "official canvass completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 20⟩, [⟨.duty, "Secretary of State", "retain paper tax returns", [], [], "until general election canvass", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "destroy paper tax returns", [], ["court order or preservation request"], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6900 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "elector", "elector of President and Vice President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Secretary of State", "notify nominees; place on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6901_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "qualified political party", "notify Secretary of State", [], [], "by 75th day before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "voters of the state", "choose presidential electors", [], [], "general election in leap years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6903 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Governor", "deliver elector names list", [], [], "on or before meeting day", "", "", [], ""⟩,
        ⟨.duty, "Governor", "perform federal elector duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6904 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "presidential electors", "assemble at State Capitol", [], [], "2pm first Tuesday after 2nd Wednesday", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Governor", "proclaim alternative meeting location", ["unsafe to meet at Capitol"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6906 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "convened electors", "vote by ballot for president", ["one non-inhabitant of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6909 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "elector and alternate", "receive $10 and travel mileage", [], [], "", "$10; $0.05 per mile", "", [], ""⟩,
        ⟨.duty, "Controller", "audit and draw warrants", ["certified by Secretary of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6911 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6912 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Cast", "accepted by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "Elector", "nominated individual selected as elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "President", "President of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "Unaffiliated presidential candidate", "candidate qualifying without party nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.definition, "Vice President", "Vice President of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6913 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "party or candidate", "submit two qualified individuals names", [], [], "for each elector position", "", "", [], ""⟩,
        ⟨.effect, "winning elector nominees", "state electors", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6914 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "elector nominee", "execute statutory pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "elector nominee", "execute statutory pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "submitter", "pledges accompany submission of names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "statutory pledge", "applies to successor candidate", ["party nominee dies or withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.effect, "statutory pledge", "applies to successor candidate", ["candidate dies or withdraws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s6915 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Governor", "certify electors with vacancy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Governor", "submit amended certificate of ascertainment", ["substitute elector appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6916 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Secretary of State", "preside at electors meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.power, "Secretary of State", "appoint alternate elector", ["alternate elector present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "Secretary of State", "appoint alternate elector by lot", ["alternate elector not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.power, "Secretary of State", "appoint available qualified individual", ["alternate electors insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.power, "Secretary of State", "appoint tied nominee by lot", ["tie between nominees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 6⟩, [⟨.power, "Secretary of State", "appoint single presidential elector", ["all elector positions vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.duty, "substitute elector", "execute required pledge", [], ["already executed pledge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6917 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide elector presidential ballots", [], [], "at elector voting time", "", "", [], ""⟩,
        ⟨.duty, "elector", "mark ballots and provide signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "elector", "present completed ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine and accept compliant ballots", [], ["state law provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "noncompliant elector", "vacates office of elector", ["refuses unmarked or pledge violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "Secretary of State", "process substitute elector ballots", [], [], "until all votes cast", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6918 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Secretary of State", "prepare amended certificate of ascertainment", ["final list differs"], [], "immediately after elector vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Governor", "deliver signed amended certificates", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Secretary of State", "prepare certificate of vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "sign certificate of vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "process and transmit certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6919 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court or agency", "consider need to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6920 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Legislature", "ratifies National Popular Vote Agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6921 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "member states", "enact National Popular Vote agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6950 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified list", [], [], "within 3 days of names", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6951 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified candidate list", [], [], "at least 68 days pre-primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6952 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "certified list", "substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "etc", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s6953 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified list to officials", [], [], "at least 68 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/etc", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6954 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified list of candidates", [], [], "at least 68 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "etc", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "writing", "form of recorded message visually understood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person required", "write notice or record in English", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7000 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "registration or affiliation", "party preference disclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7050 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "California Democratic Party", "part governs organization and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "eligible candidates", "designate electors and alternates", [], [], "presidential election year", "", "", [], ""⟩,
        ⟨.duty, "state chairperson", "designate electors and file names", [], [], "by October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7150 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "state central committee", "governed by party standing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "d", some 3⟩, [], true⟩,
    ⟨⟨x101, "e", some 4⟩, [], true⟩,
    ⟨⟨x101, "f", some 5⟩, [], true⟩,
    ⟨⟨x101, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7151 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "state central committee", "conduct campaigns and appoint directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7152 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Democratic Party", "post rules and bylaws online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7200 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "county committee", "elected by supervisor district formula", ["county under five Assembly districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "county committee", "minimum 21 members", [], [], "", "21 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "county central committee", "six members elected per district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Sacramento central committee", "six members per supervisor district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident voter", "vote for district candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "county central committee", "determine members elected per district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "county central committee", "six members per Assembly district", ["five to nineteen Assembly districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "county central committee", "7 members per Assembly district", ["county has >= 20 districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7204 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "county central committee", "24 members from assembly districts", [], [], "", "24 members", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.definition, "registered Democrat", "voter preferring Democratic Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "Department of Elections", "calculate registered Democrat percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "county central committee", "provide for district elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "reside in district represented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county central committee", "reapportion itself", [], [], "at least every 10 years", "", "", [], ""⟩,
        ⟨.procedure, "county central committee", "apportion districts on registered Democrats", [], [], "", "deviation <= 10%", "", [], ""⟩,
        ⟨.prohibition, "county central committee", "cut across precinct lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7206 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7207 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "Governor", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "Lieutenant Governor", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "Secretary of State", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "Controller", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.effect, "Treasurer", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.effect, "Attorney General", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.effect, "Board of Equalization member", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.effect, "United States Senator", "ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7208 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "committee", "authorize member to appoint alternate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incumbent legislator member", "appoint alternate without committee authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7209 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "ineligible person", "be elected to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "noncitizen", "eligible for election to committee", ["meets specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/3/A", some 5⟩, [⟨.duty, "committee", "notify official noncitizens may serve", [], [], "by 172nd day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3/B", some 6⟩, [⟨.duty, "committee", "provide official eligibility requirements list", [], [], "by 172nd day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 7⟩, [⟨.duty, "candidate", "file declaration of eligibility", [], [], "filing declaration of candidacy", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 9⟩, [⟨.duty, "county elections official", "accept completed declaration of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 10⟩, [⟨.duty, "elections official", "attach declaration of eligibility to candidacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s7211 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "committee", "vacancy exists and filled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7212 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "committee", "fill vacancy by appointment", [], [], "vacancy occurs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7213 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "committee", "remove non-ex-officio member", ["misses over three consecutive meetings"], ["absent for illness or travel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7214 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "committee member", "removal of residence constitutes resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6760, c_s6761, c_s6762, c_s6763, c_s6764, c_s6765, c_s6766, c_s6767, c_s6768, c_s6769, c_s6780, c_s6781, c_s6782, c_s6783, c_s6784, c_s6785, c_s6786, c_s6787, c_s6791, c_s6792, c_s6793, c_s6794, c_s6795, c_s6796, c_s6797, c_s6798, c_s6820, c_s6821, c_s6822, c_s6840, c_s6841, c_s6842, c_s6843, c_s6844, c_s6845, c_s6846, c_s6847, c_s6848, c_s6849, c_s6850, c_s6850_5, c_s6850_7, c_s6851, c_s6851_5, c_s6852, c_s6852_5, c_s6853, c_s6853_5, c_s6854, c_s6854_5, c_s6855, c_s6855_5, c_s6856, c_s6856_5, c_s6857, c_s6857_2, c_s6857_5, c_s6858, c_s6858_5, c_s6859, c_s6859_5, c_s6860, c_s6861, c_s6861_5, c_s6862, c_s6863, c_s6863_5, c_s6864, c_s6880, c_s6881, c_s6882, c_s6883, c_s6884, c_s6900, c_s6901, c_s6901_5, c_s6902, c_s6903, c_s6904, c_s6906, c_s6909, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s6919, c_s6920, c_s6921, c_s6950, c_s6951, c_s6952, c_s6953, c_s6954, c_s7, c_s7000, c_s7050, c_s7100, c_s7150, c_s7151, c_s7152, c_s7200, c_s7201, c_s7201_1, c_s7201_2, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7211, c_s7212, c_s7213, c_s7214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6760, c_s6761, c_s6762, c_s6763, c_s6764, c_s6765, c_s6766, c_s6767, c_s6768, c_s6769, c_s6780, c_s6781, c_s6782, c_s6783, c_s6784, c_s6785, c_s6786, c_s6787, c_s6791, c_s6792, c_s6793, c_s6794, c_s6795, c_s6796, c_s6797, c_s6798, c_s6820, c_s6821, c_s6822, c_s6840, c_s6841, c_s6842, c_s6843, c_s6844, c_s6845, c_s6846, c_s6847, c_s6848, c_s6849, c_s6850, c_s6850_5, c_s6850_7, c_s6851, c_s6851_5, c_s6852, c_s6852_5, c_s6853, c_s6853_5, c_s6854, c_s6854_5, c_s6855, c_s6855_5, c_s6856, c_s6856_5, c_s6857, c_s6857_2, c_s6857_5, c_s6858, c_s6858_5, c_s6859, c_s6859_5, c_s6860, c_s6861, c_s6861_5, c_s6862, c_s6863, c_s6863_5, c_s6864, c_s6880, c_s6881, c_s6882, c_s6883, c_s6884, c_s6900, c_s6901, c_s6901_5, c_s6902, c_s6903, c_s6904, c_s6906, c_s6909, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s6919, c_s6920, c_s6921, c_s6950, c_s6951, c_s6952, c_s6953, c_s6954, c_s7, c_s7000, c_s7050, c_s7100, c_s7150, c_s7151, c_s7152, c_s7200, c_s7201, c_s7201_1, c_s7201_2, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7211, c_s7212, c_s7213, c_s7214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N14
