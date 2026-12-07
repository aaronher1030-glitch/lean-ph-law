import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S7

namespace States.CA.Rules.Code.Tgov_2.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s53803»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s53821.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s53822»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s53837»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s53838»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s53841.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s53842»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s53852»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s53852.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s53859.02»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s53859.03»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s53862»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s53863»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s53882»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s53883»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s53891.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s53892»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s53912»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s53913»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s53927»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s53928»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s53932»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s53933»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s53939»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s53942»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s53944»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s53952»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s53953»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s53971.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s53971.4»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s53982»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s53983»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s53992»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s53997»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s54003»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s54004»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s5402»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s5403»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s54032»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s54033»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s54062»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s54063»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s54092»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s54093»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s54098»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s54099»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s54127»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s54128»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s54142»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s54143»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s54203»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s54204»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s54222»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s54222.3»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s54237»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s54237.3»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s54242»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s54243»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s54252»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s54253»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s54262»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s54301.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s54302»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s54342»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s54343»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s54382»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s54383»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s54402»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s54403»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s54462»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s54463»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s5451.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s5451.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s54512»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s54513»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s54552»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s54612»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s54613»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s54642»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s54643»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s54662»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s54666»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s54667»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s54672»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s54700.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s54700.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s54701.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s54701.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s54702.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s54702.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s54703.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s54703.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s54708»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s54710.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s54711»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s54718»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s54719»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s54727»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s54728»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s54774»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s54775»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s54901»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s54902»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s54951»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s54952»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s54972»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s54973»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s54981.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s54982»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s54984.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s54984.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s54987»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s54988»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s54999.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s54999.3»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s55002»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s55003»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s5502»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s55022»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s55023»

noncomputable def c_s53803 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "board", "pledge credit or taxing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53821_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "note proceeds or funds", "invested exceeding note term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53822 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "borrowing limit", "50 percent of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "borrowing limit", "50 percent of income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53837 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "special district", "borrow money via securitized notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "special district", "expend borrowed money solely specified", [], [], "", "land, facilities, or equipment", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "article note", "exempt from state taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53838 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "governing body", "recite adoption under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "governing body", "recite purposes of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.procedure, "governing body", "recite estimated indebtedness amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "governing body", "recite maximum notes and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.procedure, "governing body", "recite maturity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.procedure, "governing body", "recite form of notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.procedure, "governing body", "recite manner of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 9⟩, [⟨.permission, "resolution", "provide note insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 10⟩, [⟨.permission, "resolution", "provide completion schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 11⟩, [⟨.permission, "resolution", "provide default procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 12⟩, [⟨.permission, "resolution", "provide rights on breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 13⟩, [⟨.permission, "resolution", "provide holder enforcement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 14⟩, [⟨.permission, "resolution", "provide resolution amendment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 15⟩, [⟨.permission, "resolution", "provide holder action manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 16⟩, [⟨.permission, "resolution", "provide note security actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 17⟩, [⟨.effect, "note interest rate", "rate under cross-referenced article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 18⟩, [⟨.prohibition, "special district", "mature notes past 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 19⟩, [⟨.effect, "outstanding note limit", "$2000000", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 20⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 21⟩, [⟨.duty, "special district", "pledge sufficient revenue for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 22⟩, [⟨.duty, "special district", "pledge sufficient revenue for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 23⟩, [⟨.duty, "special district", "pledge sufficient revenue for encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 24⟩, [⟨.effect, "notes", "special obligations secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special district", "pay from other funds", ["pledged revenue insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 25⟩, [⟨.prohibition, "special district", "divert pledged revenue", ["notes unpaid following maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 26⟩, [⟨.permission, "special district", "expend excess pledged revenue", ["notes and charges paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 27⟩, [⟨.effect, "notes of same issue", "equally secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 28⟩, [⟨.effect, "general funds", "not liable for notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 29⟩, [⟨.prohibition, "noteholders", "compel tax or property forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 30⟩, [⟨.duty, "agreement", "recite payment solely from revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s53841_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "note proceeds or funds", "invested exceeding note term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53842 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county", "credit borrowed amounts to reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "draw warrants on reserve fund", [], [], "upon note due dates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53852 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "local agency", "borrow money via notes", [], [], "on or after fiscal year", "", "", [], ""⟩,
        ⟨.permission, "local agency", "expend borrowed money authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53852_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "local agency", "invest funds past note term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53859_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "local agency", "borrow money via grant notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "use borrowed money solely purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "note proceeds or funds", "invested exceeding note term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53859_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislative body", "issue notes pursuant to resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "issue school district notes", [], [], "following receipt of resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53862 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "local agency", "acquire accrued lien or property", ["improvement proceeding instituted", "assessment required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53863 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislative body", "designate officer for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53882 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "compliant district", "deemed not denied due process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant district", "deemed complied with notice statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53883 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article scope", "third party notices only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53891_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "hospital districts", "submit copies of annual reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53892 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "local agency", "report taxes levied and assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "local agency", "report taxes collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "local agency", "report aggregate income and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "local agency", "report expenditures and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "local agency", "report assessed valuation of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "local agency", "report cross-referenced information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "local agency", "report approximate and census population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.duty, "local agency", "report other Controller information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.duty, "local agency", "report committee statistical matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.duty, "city", "report city-specific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.duty, "community redevelopment agency", "report redevelopment information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "forward redevelopment information to HCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.duty, "local agency", "report annual compensation", [], ["federal officer or employee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53912 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "governing body", "authorize payment without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registers and transfers", "contain warrant information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53913 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "custodian of funds", "direct depository to pay warrant", ["authorized by governing body"], [], "", "", "", [], ""⟩,
        ⟨.permission, "depository", "rely upon direction and identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53927 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "proceeds", "distributed pro rata assessment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "remaining balance", "distributed pro rata tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "proceeds", "distributed to current taxes penalties", [], [], "after satisfaction of subdivision a", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53928 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "selling agency", "deposit excess proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling agency", "distribute unclaimed excess proceeds", [], [], "one year after deed execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53932 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "assessment", "imparts notice to all persons", [], [], "from time of recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53933 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "special assessment lien", "subordinate to prior fixed liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment lien", "priority over subsequent fixed liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53939 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "transaction party", "apply to superior court", ["no statutory segregation procedure"], [], "within one year of completion", "", "", [], ""⟩,
        ⟨.power, "superior court", "segregate and apportion lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53942 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county or park district", "levy tax on riding animals", [], [], "", "max $10 per animal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53944 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "business or ranch stock", "exempt from pleasure riding tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "private land rental stock", "exempt from pleasure riding tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "federal land rental stock", "exempt from pleasure riding tax", ["agency uses no tax proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.exemption, "agency exempted animal", "exempt from pleasure riding tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53952 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "governing board", "establish revolving fund by resolution", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.power, "independent special district", "establish revolving fund by resolution", [], [], "", "max 110% of 1/12 budget", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53953 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "local agency", "transmit resolution copies to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53971_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "police protection services", "includes county criminal justice facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost of services", "includes constructing expanding improving facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53971_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "fire protection services", "includes emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "emergency medical services", "includes equipment and personnel salaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "San Bernardino County only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53982 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "person", "bring validation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53983 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Legislative body", "governing body of local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Local agency", "local governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Plan", "plan specifying public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "State agency", "state entity with funding authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53992 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "local and state agency", "enter agreement coordinating fund priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53997 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "obligation of contract", "commences upon resolution or entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "legislative body or treasurer", "commence obligation at other point", ["mutual consent of parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "equestrian group", "granted right to erect markers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "erect structure on state property", [], ["approved by State Lands Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "obstruct or damage bridle trails", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Governing body", "body fixing tax or assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "governing body", "levy tax or assessment", ["bond debt due before proceeds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54032 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "local agency", "use property for vehicle parking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54033 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "legislative body", "permit public use of property", ["use necessary, convenient, or incidental"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54062 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "local agency", "make parking available for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54063 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "local agency", "charge for property use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54092 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "local agency", "allow free beach access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54093 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Parks and Recreation", "acquire public beach access easements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beach access easement", "terminate", ["incompatible development and state refunded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54098 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "determine building replacement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54099 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "rent building to local agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54127 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Department of General Services", "succeed to specified functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54128 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board and local agency", "agree on rental terms", [], [], "", "reimburses state costs plus interest", "", [], ""⟩,
        ⟨.effect, "agreement maximum term", "20 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54142 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "local agency", "acquire federal surplus property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54143 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "legislative body", "authorize officer to make payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "city or county", "adopt policies by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "non-city non-county agency", "adopt policies by written rule", [], [], "copies available for public distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54222 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "local agency", "send availability notice for housing", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "Department of Housing", "maintain website listing and link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.duty, "local agency", "send notice to city park", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.duty, "local agency", "send notice to county park", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.duty, "local agency", "send notice to park authority", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [⟨.duty, "local agency", "send notice to Natural Resources", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.duty, "local agency", "send notice to school district", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.duty, "local agency", "send notice to designated entities", [], [], "before disposing of surplus land", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.procedure, "interested entity", "notify disposing agency in writing", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 11⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 12⟩, [⟨.definition, "participating in negotiations", "exclusions listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 13⟩, [⟨.definition, "participating in negotiations", "issuing specified RFP or RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 14⟩, [⟨.definition, "participating in negotiations", "negotiating specified agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/4", some 15⟩, [⟨.definition, "participating in negotiations", "negotiating to satisfy exemption requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54222_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "article", "exempt surplus land disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54237 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "state agency", "offer home to former owners", [], [], "", "condition-adjusted fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "state agency", "offer home to present occupants", ["occupied 2+ years", "low or moderate income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "state agency", "offer home to present occupants", ["occupied 5+ years", "income <= 150% median income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.prohibition, "state agency", "offer home to present occupants", ["had real property ownership interest", "in last 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [⟨.duty, "state agency", "offer residences at affordable price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "impose affordability terms and conditions", ["offered below fair market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [⟨.permission, "occupant or tenant", "receive purchase assistance", ["unable to obtain primary financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/A", some 8⟩, [⟨.effect, "purchase assistance", "deferred-payment subordinate junior loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 9⟩, [⟨.prohibition, "subordinate loan", "exceed difference between prices", [], [], "", "affordable price vs fair market", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/C", some 10⟩, [], true⟩,
    ⟨⟨x54, "b/2/C/i", some 11⟩, [⟨.effect, "loan limit component", "amount necessary to qualify lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/C/ii", some 12⟩, [⟨.effect, "loan limit component", "25 percent condition-adjusted fair market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/D", some 13⟩, [⟨.prohibition, "subordinate loan", "require periodic payments or appreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/D/i", some 14⟩, [⟨.effect, "loan adjustment component", "annual CPI increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/D/ii", some 15⟩, [⟨.effect, "loan adjustment component", "3 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/E", some 16⟩, [⟨.prohibition, "outstanding principal", "be reduced if CPI negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/_1", some 17⟩, [], false⟩,
    ⟨⟨x54, "b/2/_1/i", some 18⟩, [⟨.duty, "purchaser", "pay principal on property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/_1/ii", some 19⟩, [⟨.duty, "purchaser", "pay principal on cash-out refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/_1/iii", some 20⟩, [⟨.duty, "purchaser", "pay principal if not residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/_1/iv", some 21⟩, [⟨.duty, "purchaser", "pay principal 45 years escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/F", some 22⟩, [⟨.duty, "department", "subordinate deed of trust", ["bona fide rate-and-term refinancing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/G", some 23⟩, [⟨.permission, "purchaser", "repay subordinate loan without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/H", some 24⟩, [⟨.duty, "state agency", "deposit repaid amounts to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 25⟩, [⟨.duty, "occupants", "certify income and assets", ["residence offered under specified law"], [], "", "", "", [], ""⟩,
        ⟨.power, "selling agency", "verify certifications", ["residence offered below market value"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified sales", "exempt from certain requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 27⟩, [], true⟩,
    ⟨⟨x54, "d/1/A", some 28⟩, [⟨.duty, "selling agency", "offer property to housing entity", ["not purchased under specified subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/A/i", some 29⟩, [⟨.duty, "public entity", "dedicate subsequent sale profits", ["entity is public entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/A/ii", some 30⟩, [⟨.duty, "purchasing entity", "develop cooperative housing", ["entity is housing-related"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling agency", "impose affordability restrictions", ["offered below fair market value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "HCD", "provide recommended standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B/i", some 32⟩, [⟨.duty, "selling agency", "offer historic home first", ["property is historic home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B/ii", some 35⟩, [⟨.definition, "historic home", "single-family surplus property listed historically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B/ii/I", some 36⟩, [], true⟩,
    ⟨⟨x54, "d/1/B/ii/II", some 37⟩, [], true⟩,
    ⟨⟨x54, "d/1/B/ii/III", some 38⟩, [], true⟩,
    ⟨⟨x54, "d/2", some 39⟩, [⟨.exemption, "specified properties", "exempt from this subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 40⟩, [⟨.duty, "selling agency", "sell at condition-adjusted value", ["not sold under prior subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1", some 41⟩, [⟨.permission, "purchasing tenant", "receive subordinate loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 42⟩, [⟨.permission, "selling agency", "commence sale of property", [], [], "30 days after posting notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A", some 43⟩, [], true⟩,
    ⟨⟨x54, "e/2/B", some 44⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 46⟩, [⟨.right, "nonresidential tenants", "priority to purchase", ["tenant in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/A", some 48⟩, [⟨.right, "qualifying nonresidential tenant", "priority to purchase at lesser", ["tenant is city or nonprofit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/B", some 49⟩, [⟨.prohibition, "Department of Transportation", "sell below minimum sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/C", some 50⟩, [⟨.duty, "selling agency", "impose terms and restrictions", ["offered below fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/D", some 51⟩, [⟨.definition, "value in use", "property value assuming specific use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s54237_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Transportation", "offer property \"as is\"", ["requested by priority purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54242 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "local agency", "publish referendum ordinance", [], [], "within 15 days after adoption", "", "", [], ""⟩,
        ⟨.power, "governing body", "introduce and enact ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "refer ordinance to electors", ["ordinances not subject to referendum"], [], "", "", "", [], ""⟩,
        ⟨.right, "electors", "petition for referendum", ["ordinances not subject to referendum"], [], "", "", "", [], ""⟩,
        ⟨.definition, "electors of local agency", "electors of territory entitled vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54243 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "local agency", "pass public leaseback ordinance", ["prior ordinance repealed or defeated"], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54252 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "privatizer", "apply to commission for determination", [], [], "prior to signing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "local agency", "contract for technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "reimburse commission for reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "charge privatizer fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54253 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "local agency", "enter into privatization agreement", [], ["conditions (a) through (i) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "local agency", "select privatizer via competitive process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "local agency", "evaluate project feasibility and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.procedure, "local agency", "state project cost and area", [], [], "in published hearing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.procedure, "local agency", "state hearing time and place", [], [], "in published hearing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.procedure, "local agency", "state inspection time and place", [], [], "in published hearing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.procedure, "local agency", "adopt agreement by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [⟨.right, "local agency", "retain treated effluent ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [⟨.effect, "privatization agreement", "subject to prevailing wage laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 9⟩, [⟨.duty, "local agency", "meet and confer with unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 10⟩, [⟨.duty, "local agency", "find privatizer has operational expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 11⟩, [⟨.effect, "privatization agreement", "require meeting water quality standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54262 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "state and local governments", "cooperate with tribes on fee-to-trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "state and local governments", "support tribes on nongaming applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "local government", "adopt ordinance preventing fair evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x60, "d/1/A", some 5⟩, [⟨.duty, "local government", "request economic benefits info", ["opposing fee-to-trust application"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/B", some 6⟩, [⟨.duty, "local government", "include economic benefits info", ["info received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 7⟩, [⟨.exemption, "local government", "exempt from submitting economic info", ["tribe fails provide within 10-days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54301_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "chapter", "provide alternate method of financing", [], ["bond issuance prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54302 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter powers", "supplemental to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54342 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "local agency", "operate maintain or manage enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54343 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "local agency", "adopt enterprise rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54382 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "local agency", "state bond purpose in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "local agency", "state estimated costs in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "local agency", "state principal bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "local agency", "state maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "local agency", "fix election date in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "local agency", "fix election manner in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.duty, "local agency", "fix voting manner in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.duty, "local agency", "state general election laws apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54383 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "local agency", "submit proposition at other election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54402 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "legislative body", "determine bond form and maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "legislative body", "determine bond interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "exceed maximum legal interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "legislative body", "determine bond denomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "legislative body", "determine bond form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.power, "legislative body", "determine registration and conversion privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.power, "legislative body", "determine manner of bond execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.power, "legislative body", "determine medium and payment place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.power, "legislative body", "determine terms of redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54403 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "legislative body", "specify bond premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54462 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "legislative body", "insure enterprise against accident destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "legislative body", "insure enterprise against revenue loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "legislative body", "insure against liability and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54463 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "local agency", "provide for private enterprise insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5451_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "district obligations", "secured by statutory parcel tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "statutory lien", "arises automatically upon execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "parcel tax revenue", "immediately subject to statutory lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5451_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "district obligations", "secured by statutory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "lien", "arises automatically without district action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "parcel tax revenue", "immediately subject to lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54512 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "local agency", "pay bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54513 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "local agency", "operate enterprise efficiently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54552 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "local agency", "authorize fiscal agent handle revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54612 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "legislative body", "act to obtain aid cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54613 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "legislative body", "cooperate and contract with entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54642 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "bondholder or trustee", "enforce rights against agency |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54643 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "bondholder or trustee", "require equitable accounting of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54662 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "local agency", "issue refunding bonds |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "local agency", "issue refunding bonds for expenses |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "local agency", "issue refunding bonds for interest |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "local agency", "issue refunding bonds for premium |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54666 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "local agency", "pay notes from enterprise revenues |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "pay notes from bond proceeds", [], ["previously paid |"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54667 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "local agency", "issue bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54672 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "annexed city", "contract to pay local agency |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54700_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Local agency", "city, city and county, county |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54700_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Construct or construction", "housing construction activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54701_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "employee housing revenues", "sole revenues pledged for bonds |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "appropriate funds to repay bonds |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54701_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "local agency", "retain professional services for housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54702_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "local agency", "issue serial or term bonds |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "sell bonds below par", [], [], "", "discount <= 6 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54702_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "bond resolution", "pledge rental and lease revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "bond resolution", "set aside reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "bond resolution", "limit and pledge bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.permission, "bond resolution", "limit additional and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.permission, "bond resolution", "specify contract amendment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.permission, "bond resolution", "limit local agency expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.permission, "bond resolution", "define default and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.permission, "bond resolution", "mortgage housing and site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54703_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "legislature", "provide uniform benefit assessment procedure |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54703_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "assessment", "Special Assessment Investigation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54708 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "service", "includes facility maintenance costs |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54710_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "authorized local agency", "impose benefit assessment for facilities |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54711 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "legislative body", "relate assessment to parcel benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "legislative body", "limit aggregate assessment to cost", [], [], "", "up to 5-year installment plan", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.prohibition, "local agency", "use assessment for other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.exemption, "other fees or charges", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54718 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "legislative body", "collect assessment like other charges |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "county", "deduct reasonable collection costs |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "legislative body", "collect assessment for redemption deficiency", ["redemption fund deficiency exists |"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54719 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "legislative body", "accumulate annual installment assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "legislative body", "advance unencumbered funds to improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "legislative body", "borrow to finance maintenance work", [], [], "", "not exceeding estimated revenue", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54727 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "enterprise", "waste or stormwater systems undertakings |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54728 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "improve", "reconstruct replace extend repair or develop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54774 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Bond purchase agreement", "agreement between county and underwriters |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Bonds", "evidences of indebtedness |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "County", "county adopting alternative tax distribution |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.definition, "Indenture", "indenture or trust agreement |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.definition, "Tax revenues", "advanced taxes, assessments, penalties, redemptions |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54775 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "chapter", "supplemental method for powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuance", "comply with other bond laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54901 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "local agency", "statement format and boundary map |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "local agency", "statement specify tax for debt", ["completion certificate required |"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "local agency", "statement include population and streets", ["incorporation, annexation, or detachment |"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54902 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "filer", "file statement with county auditor", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "filer", "file statement and map", [], [], "on or before December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54951 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "local agency", "public agency, district, or municipality |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54952 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "legislative body", "local agency governing or statutory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "legislative body", "body created by formal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x104, "c/1/A", some 4⟩, [⟨.definition, "legislative body", "body governing entity exercising delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1/B", some 5⟩, [⟨.definition, "legislative body", "body governing funded entity with appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.prohibition, "funded entity body", "relieved from public meeting requirements", ["voting member changed to nonvoting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.definition, "legislative body", "lessee exercising delegated hospital authority", ["first leased after January 1, 1994"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54972 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "legislative body", "list expiring appointive terms annually", [], [], "on or before December 31 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "legislative body", "list pleasure-serving bodies annually", [], [], "on or before December 31 |", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54973 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "legislative body", "make appointments list available", [], [], "", "<= actual cost", "", [], ""⟩,
        ⟨.duty, "legislative body", "post list online or designate library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54981_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "city or county", "contract with tribe for protection |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54982 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "contracting party", "contract for valuable consideration", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "city", "charge all incurred costs", [], ["general overhead costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.definition, "general overhead costs", "costs incurred regardless of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.effect, "overhead determination", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.effect, "subdivision (b)", "applies to contracts after January 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54984_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "local agency", "fix water or sewer standby-charge |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54984_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "governing body", "adopt resolution initiating standby charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "resolution", "state engineer report is on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "engineer report", "describe charge and imposition method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "engineer report", "compile proposed charge per parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "engineer report", "state methodology and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "engineer report", "include other statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.duty, "resolution", "describe lands subject to charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "resolution", "state charge amount per land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.duty, "resolution", "specify protest hearing date and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54987 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "chapter", "not grant additional fee authority |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "chapter", "not require fee review |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54988 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "legislative body", "collect fee, cost, or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [⟨.effect, "eligible cost", "abatement of public nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [⟨.effect, "eligible cost", "correction of tenantability violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/C", some 4⟩, [⟨.effect, "eligible cost", "enforcement of zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/D", some 5⟩, [⟨.effect, "eligible cost", "fire protection inspections and abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/E", some 6⟩, [⟨.effect, "eligible cost", "housing law inspections and abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/F", some 7⟩, [⟨.effect, "eligible cost", "building standards inspections and abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/G", some 8⟩, [⟨.power, "city or county", "collect via proposed lien", ["unpaid within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 9⟩, [⟨.effect, "fee, cost, or charge", "= actual cost incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 10⟩, [⟨.exemption, "owner-occupied dwelling units", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 11⟩, [⟨.exemption, "permitted violations on plans", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 13⟩, [⟨.duty, "city or county", "provide written notice of proposed lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 14⟩, [⟨.power, "legislative body", "delegate hearing to designated board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.power, "legislative body", "record notice of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s54999_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "public utility provider", "impose capital facilities fee |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service receiving agency", "pay capital facilities fees |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54999_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "public agency", "continue or increase capital facilities fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "pay authorized capital facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "public agency", "impose or increase fee by agreement", ["reached through negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "public agency imposing fee", "identify amount of fee", ["requested or upon increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency imposing fee", "produce evidence fee is valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "local agency", "permit another agency conduit construction |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "local agency", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "authorized officer", "place facsimile seal on instrument", ["seal required for public security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "same legal effect as impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55022 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "local agency", "accompany resolution with written request |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55023 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "clerk of local agency", "sign request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53803, c_s53821_5, c_s53822, c_s53837, c_s53838, c_s53841_5, c_s53842, c_s53852, c_s53852_5, c_s53859_02, c_s53859_03, c_s53862, c_s53863, c_s53882, c_s53883, c_s53891_1, c_s53892, c_s53912, c_s53913, c_s53927, c_s53928, c_s53932, c_s53933, c_s53939, c_s53942, c_s53944, c_s53952, c_s53953, c_s53971_3, c_s53971_4, c_s53982, c_s53983, c_s53992, c_s53997, c_s54003, c_s54004, c_s5402, c_s5403, c_s54032, c_s54033, c_s54062, c_s54063, c_s54092, c_s54093, c_s54098, c_s54099, c_s54127, c_s54128, c_s54142, c_s54143, c_s54203, c_s54204, c_s54222, c_s54222_3, c_s54237, c_s54237_3, c_s54242, c_s54243, c_s54252, c_s54253, c_s54262, c_s54301_1, c_s54302, c_s54342, c_s54343, c_s54382, c_s54383, c_s54402, c_s54403, c_s54462, c_s54463, c_s5451_5, c_s5451_7, c_s54512, c_s54513, c_s54552, c_s54612, c_s54613, c_s54642, c_s54643, c_s54662, c_s54666, c_s54667, c_s54672, c_s54700_3, c_s54700_4, c_s54701_3, c_s54701_4, c_s54702_3, c_s54702_4, c_s54703_3, c_s54703_5, c_s54708, c_s54710_5, c_s54711, c_s54718, c_s54719, c_s54727, c_s54728, c_s54774, c_s54775, c_s54901, c_s54902, c_s54951, c_s54952, c_s54972, c_s54973, c_s54981_7, c_s54982, c_s54984_2, c_s54984_3, c_s54987, c_s54988, c_s54999_2, c_s54999_3, c_s55002, c_s55003, c_s5502, c_s55022, c_s55023]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53803, c_s53821_5, c_s53822, c_s53837, c_s53838, c_s53841_5, c_s53842, c_s53852, c_s53852_5, c_s53859_02, c_s53859_03, c_s53862, c_s53863, c_s53882, c_s53883, c_s53891_1, c_s53892, c_s53912, c_s53913, c_s53927, c_s53928, c_s53932, c_s53933, c_s53939, c_s53942, c_s53944, c_s53952, c_s53953, c_s53971_3, c_s53971_4, c_s53982, c_s53983, c_s53992, c_s53997, c_s54003, c_s54004, c_s5402, c_s5403, c_s54032, c_s54033, c_s54062, c_s54063, c_s54092, c_s54093, c_s54098, c_s54099, c_s54127, c_s54128, c_s54142, c_s54143, c_s54203, c_s54204, c_s54222, c_s54222_3, c_s54237, c_s54237_3, c_s54242, c_s54243, c_s54252, c_s54253, c_s54262, c_s54301_1, c_s54302, c_s54342, c_s54343, c_s54382, c_s54383, c_s54402, c_s54403, c_s54462, c_s54463, c_s5451_5, c_s5451_7, c_s54512, c_s54513, c_s54552, c_s54612, c_s54613, c_s54642, c_s54643, c_s54662, c_s54666, c_s54667, c_s54672, c_s54700_3, c_s54700_4, c_s54701_3, c_s54701_4, c_s54702_3, c_s54702_4, c_s54703_3, c_s54703_5, c_s54708, c_s54710_5, c_s54711, c_s54718, c_s54719, c_s54727, c_s54728, c_s54774, c_s54775, c_s54901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54902, c_s54951, c_s54952, c_s54972, c_s54973, c_s54981_7, c_s54982, c_s54984_2, c_s54984_3, c_s54987, c_s54988, c_s54999_2, c_s54999_3, c_s55002, c_s55003, c_s5502, c_s55022, c_s55023].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N26
