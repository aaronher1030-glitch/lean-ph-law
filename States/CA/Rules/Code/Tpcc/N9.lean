import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S3
import States.CA.Code.Tpcc.S4

namespace States.CA.Rules.Code.Tpcc.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s20812»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s20813»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s20815»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s20815.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s20815.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s20815.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s20820»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s20823»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s20824»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s20826»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s20830»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s20832»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s20832.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s20840»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s20842»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s20843»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s20843.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s20850»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s20852»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s20853»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s20854»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s20855»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s20856»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s20857»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s20858»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s20859»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s20867»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s20868»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s20869»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s20870»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s20871»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s20872»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s20873»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s20874»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s20880»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s20886»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s20890»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s20893»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s20893.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s20894»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s20895»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s20896»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s20897»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s20898»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s20910»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s20914»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s20915»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s20916»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s20916.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s20916.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s20916.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s20917»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s20918»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s20919»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s20919.20»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s20919.21»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s20919.22»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s20919.23»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s20919.24»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s20919.25»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s20919.26»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s20919.27»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s20919.28»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s20919.29»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s20919.30»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s20919.31»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s20919.32»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s20919.33»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s20920»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s20921»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s20922»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s20923»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s20924»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s20925»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s20926»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s20927»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s20928»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s20928.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s20928.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s20928.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s20928.4»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s20929»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s20930»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s20931»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s20940»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s20941»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s20942»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s20950»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s20951»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s20952»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s20960»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s20961»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s20970»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s20971»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s20980»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s20981»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s20990»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s20991»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s20992»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s20993»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s20994»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s20995»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s20996»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s20997»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s20998»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s21000»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s21001»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s21002»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s21003»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s21004»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s21005»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s21006»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s21007»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s21008»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s21009»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s21010»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s21011»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s21012»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s21013»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s21020»

noncomputable def c_s20812 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "district board", "contract for special services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "district", "follow county or subdivision procedures", ["final budget exceeds $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "district", "follow subdivision procedures", ["budget under $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "district board", "let to lowest responsible bidder", ["expenditure exceeds $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.procedure, "district", "publish notice inviting bids", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.power, "district board", "reject bids or readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.power, "district board", "undertake contract without compliance", ["no bids received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.duty, "district board", "respond pursuant to emergency procedures", ["emergency and no notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20813 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "district", "let contract to lowest bidder", ["expenditure exceeds $10,000"], [], "", "> $10,000", "", [], ""⟩,
        ⟨.power, "district board", "accept tied lowest bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "district board", "publish notice inviting bids", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "district board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "district board", "act pursuant to emergency procedures", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "district board", "require posting of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "district", "keep cost records of work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20815 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "article provisions", "apply recreation and park contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20815_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "district", "let contract to lowest bidder", ["cost > $25,000"], [], "", "> $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "district", "let contract to lowest bidder", ["cost > $25,000"], [], "", "> $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "district", "let contract to lowest bidder", ["cost > $25,000"], [], "", "> $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "district", "purchase supplies in open market", ["cost < $25,000"], [], "", "< $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20815_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "district", "publish notice inviting bids", [], [], "at least one week before", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "board of directors", "reject all bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "board of directors", "elect open market purchase", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.power, "board of directors", "elect construction by force account", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.power, "board of directors", "act pursuant to emergency provisions", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.power, "board of directors", "require posting of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.duty, "district", "keep cost records of work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20815_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "district", "use construction cost accounting act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20820 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "article provisions", "apply to public entity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20823 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "city", "let contract as similar contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "acquire property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20824 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city", "construct improvement directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20826 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "city", "contract for joint improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20830 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "article provisions", "apply highway lighting district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20832 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governing body", "advertise for bids", [], [], "within 10 days of establishment", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "advertise for bids", ["single regulated utility serves area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20832_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "bidder's security", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "bidder's security", "cashier's check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "bidder's security", "certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20840 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article provisions", "apply maintenance district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20842 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "negotiate contract without bidding", ["emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20843 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board of supervisors", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "abrogate contract", ["service offered at two-thirds price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20843_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "bidder security", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "bidder security", "cashier's check to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "bidder security", "certified check to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "bidder security", "surety bond to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20850 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "article provisions", "apply to public entity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20852 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "superintendent of streets", "advertise for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20853 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "superintendent of streets", "enter contract with winning bidder", [], [], "immediately upon contract award", "", "", [], ""⟩,
        ⟨.duty, "contractor", "execute required bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20854 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "street superintendent", "make certificate of completion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "payment of full contract price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20855 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "contractor", "file sworn statement with superintendent", ["contract price unpaid"], [], "after 30 days of recording", "", "", [], ""⟩,
        ⟨.effect, "contractor", "gets cause of action and lien", ["sworn statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20856 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "certificate of completion", "prima facie evidence of regularity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "execute upon property of debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20857 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "legislative body", "take further proceedings", ["person elects direct performance"], ["person neglects for 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "prescribe terms to continue work", ["improvement lacks diligence or similarity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20858 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "legislative body", "declare work privilege forfeited", ["noncompliance after 3 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "street superintendent", "advertise for bids and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20859 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "contractor", "certificate of completion and collect payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20867 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "legislative body", "award contract lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.procedure, "superintendent of streets", "execute contract with lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "return security within 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20868 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "street superintendent", "make certificate of completion", [], [], "upon work completion and acceptance", "", "", [], ""⟩,
        ⟨.duty, "mayor", "countersign certificate of completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20869 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "contractor", "receive payment for full price", ["certificate of completion recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20870 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "contractor", "cause of action and lien", ["contract unpaid after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20871 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "certificate of completion", "prima facie evidence of regularity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "take out execution upon judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20872 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "legislative body", "take further proceedings", ["written election filed"], ["person neglects or fails work"], "for 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20873 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "legislative body", "prescribe terms or declare forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20874 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "contractor or assigns", "receive certificate and collect amount", [], [], "completion of improvement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20880 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "article provisions", "apply to public entity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20886 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "competitive bidding requirements", "unaffected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20890 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "article provisions", "apply to public entity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20893 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "direct forester to let contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city forester", "let contracts to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20893_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "bidder's security", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "bidder's security", "cashier's check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "bidder's security", "certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "local agency", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20894 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "city forester", "relet or complete abandoned work", ["contractor abandons work"], [], "", "", "", [], ""⟩,
        ⟨.power, "city forester", "retain reletting expense from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20895 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "legislative body", "provide performance of ordered work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20896 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "entity", "construct or maintain improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "entity", "local agency conducting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "entity", "other public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "entity", "public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20897 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "local agency", "contract for improvements or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "comply with applicable contract laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting parties", "include agreed contract provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20898 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "legislative body", "provide improvements under applicable laws", [], ["contract made under section 20897"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20910 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "article provisions", "apply bridge and highway contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20914 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "district", "advertise contracts for work", ["estimated expenditure exceeds threshold"], [], "", "$1,000,000, $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "district", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.permission, "district", "use informal bidding for contracts", [], [], "", "$50,000, $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.duty, "district", "enact ordinance for informal bidding", ["elects to use informal bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 8⟩, [⟨.duty, "district", "provide notice to contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 9⟩, [⟨.duty, "district", "include project details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.duty, "district", "advertise and award contract", ["informal bidding not used"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 11⟩, [⟨.permission, "district", "contract work without competitive bidding", ["emergency", "district complies with statutory chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20915 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "person", "evade competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["willful violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20916 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "contract", "void unless advertised and awarded", ["contract exceeds $20,000"], [], "", "> $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20916_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "district", "let purchase contract by specified criteria", ["expenditure exceeds $100000"], [], "", "", "", [], ""⟩,
        ⟨.definition, "best value", "overall combination providing greatest benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "district", "obtain minimum three quotations", ["expenditure between $2500 and $100000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "district", "publish notice requesting bids", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "section", "applies solely to supplies procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20916_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "declare competitive negotiation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "board", "direct purchase by competitive negotiation", ["two-thirds vote finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.duty, "board", "prepare and publish RFP notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.duty, "board", "identify evaluation factors in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [⟨.duty, "board", "provide evaluation and selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 6⟩, [⟨.duty, "board", "award to most advantageous proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.permission, "board", "reject proposals and request new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.duty, "board", "provide award analysis upon request", [], [], "upon award to qualified proposer", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 10⟩, [⟨.procedure, "proposer", "file protest on RFP content", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 11⟩, [⟨.procedure, "bidder", "protest recommended award", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/3", some 12⟩, [⟨.right, "protestor", "appear and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 13⟩, [⟨.effect, "section scope", "specialized electronic equipment only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 14⟩, [⟨.prohibition, "district and bidder", "negotiate required business enterprise provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20916_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.permission, "bidder", "submit admitted surety insurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20917 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "board", "purchase in open market", ["two-thirds vote after rejecting bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20918 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "board", "expend money without contracts or bids", ["emergency", "two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20919 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Golden Gate district", "participate in other public contracts", [], ["construction contracts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20919_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "demonstrate alternative school bidding procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.purpose, "Legislature", "support cost-effective public delivery options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize job order contract benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.purpose, "Legislature", "encourage job order contracting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.purpose, "Legislature", "preserve traditional project delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.purpose, "Legislature", "require competitive bidding and PLA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20919_21 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "adjustment factor", "contractor competitively bid price adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "indefinite quantity", "construction tasks in catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "job order", "firm fixed priced lump-sum order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "job order contract", "fixed period unit price contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "job order contract technical specifications", "book detailing technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "job order contractor", "licensed contractor awarded contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.definition, "offer to perform work", "proposal for specific job order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.definition, "plans and specifications", "catalog and technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.definition, "project", "specific requirements and work accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 9⟩, [⟨.definition, "project labor agreement", "agreement meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 10⟩, [⟨.definition, "project scope of work", "document setting forth requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "l", some 11⟩, [⟨.definition, "proposal", "contractor document quoting construction tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "m", some 12⟩, [⟨.definition, "public works", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "n", some 13⟩, [⟨.definition, "public works project", "public project under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "o", some 14⟩, [⟨.definition, "subcontractor", "person contracting to furnish labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "p", some 15⟩, [⟨.definition, "school district", "any school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "q", some 16⟩, [⟨.definition, "unit price catalog", "book containing construction tasks prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20919_22 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "article provisions", "apply to job order contracting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "utilize job order contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20919_23 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "school district", "utilize job order contracting", ["project labor agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "school district", "prepare execution plan for projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use job order contracting", ["increases total project cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "entity", "provide commitment to skilled workforce", ["contract exceeds $25,000"], ["project labor agreement binds workforce"], "", "> $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s20919_24 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "school district", "prepare job order contract documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "retained professional", "bid or participate with bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "school district", "prepare request for bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/A", some 5⟩, [⟨.duty, "prequalified contractors", "bid adjustment factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "award to most qualified bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 6⟩, [⟨.definition, "compliance", "no more than three major violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "seek administrative review", ["contractor has over three violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B/i", some 7⟩, [⟨.effect, "major violation", "failure to register core workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B/ii", some 8⟩, [⟨.effect, "major violation", "failure to assign apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B/iii", some 9⟩, [⟨.effect, "major violation", "failure to comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B/iv", some 10⟩, [⟨.effect, "major violation", "incorrect assignment of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 11⟩, [⟨.power, "school district", "award multiple job order contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 12⟩, [⟨.permission, "school district", "encourage local participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 14⟩, [⟨.duty, "school district", "establish prequalification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/A", some 15⟩, [⟨.duty, "questionnaire", "require partner and member listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 16⟩, [⟨.duty, "questionnaire", "require evidence of capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 17⟩, [⟨.duty, "questionnaire", "require license and registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D", some 18⟩, [⟨.duty, "questionnaire", "require bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E", some 19⟩, [⟨.duty, "questionnaire", "require safety and apprenticeship info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F", some 20⟩, [], true⟩,
    ⟨⟨x58, "c/1/F/i", some 21⟩, [⟨.duty, "questionnaire", "require safety violation disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/ii", some 22⟩, [⟨.duty, "questionnaire", "require debarment or disqualification disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/iii", some 23⟩, [⟨.duty, "questionnaire", "require nonresponsive or nonresponsible findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/iv", some 24⟩, [⟨.duty, "questionnaire", "require construction contract default disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/v", some 25⟩, [⟨.duty, "questionnaire", "require license law violation disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/vi", some 26⟩, [⟨.duty, "questionnaire", "require bankruptcy or receivership disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/vii", some 27⟩, [⟨.duty, "questionnaire", "require adverse claims exceeding $50000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/G", some 28⟩, [⟨.duty, "questionnaire", "require copy of creation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 29⟩, [⟨.duty, "entity and members", "verify information under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "open nonpublic records to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s20919_25 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "school district", "exceed job order contract maximums", [], [], "", "$5000000; $10000000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "school district", "execute initial job order contract", [], [], "no more than 12 months", "", "", [], ""⟩,
        ⟨.effect, "contract term", "lesser of term or maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "school district", "issue job orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "job order contractor", "commence job order within 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "exceed single job order maximum", [], [], "", "$1000000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "school district", "adjust dollar amounts for CPI", [], [], "each January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.prohibition, "any person", "split project to evade limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "contractor", "cover work by labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.duty, "school district", "comply with change requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20919_26 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "bidder", "comply with subcontracting chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "primary job order contractor", "verify subcontractor licenses and credentials", ["contractor chooses to use subcontractors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "primary job order contractor", "use unlisted subcontractors", ["work under $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 4⟩, [⟨.duty, "primary job order contractor", "provide public notice of subcontracting", ["using unlisted subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 5⟩, [⟨.duty, "primary job order contractor", "open sealed bids and notify", ["using unlisted subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 6⟩, [⟨.duty, "primary job order contractor", "provide seven days notice", [], [], "prior to work commencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 7⟩, [⟨.duty, "primary job order contractor", "identify scope of subcontractor work", ["using unlisted subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.duty, "primary job order contractor", "provide seven days substitution notice", ["choosing to substitute subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.power, "school district", "terminate order or debar contractor", ["violation of subcontracting chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20919_27 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "job order contract", "specify parties responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "prevailing wages", "apply to all ordered work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "job order contractor", "pay prevailing wage and increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "school district", "designate labor compliance monitor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20919_28 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "school district", "award job order contract", ["during debarment period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20919_29 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "contractor", "submit job order award information", ["order > $30000 or 20 days"], [], "prior to commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "apprentice ratio", "min one per five journeyman", ["order > $30000 or 20 days"], ["provided in Labor Code 1777.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "contractor", "pay apprentices prevailing wage rate", ["order > $30000 or 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "contractor", "hire apprentices from local committee", ["order > $30000 or 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20919_30 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "contractor or subcontractor", "forfeit civil penalty", ["knowingly violates apprentice provisions"], [], "", "<= $100 per day", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "forfeit penalty and debarment", ["repeat apprentice violation in 3-yr"], [], "", "<= $300 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20919_31 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "school district", "prepare independent district estimate", [], [], "before receiving contractor offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "school district", "issue job order", [], ["approved by appropriate management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "job order documents", "available for public review", [], [], "once job order issued", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20919_32 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "school district", "adopt payment resolution process", ["adopting job order contracting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20919_33 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "article", "repealed", [], ["later enacted statute deletes date"], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20920 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "article provisions", "apply to reclamation district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20921 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "district", "let contract to lowest bidder", [], ["otherwise provided in article"], "", "$25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20922 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "split projects to evade bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20923 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "advertise for bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20924 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "district", "comply with program procurement requirements", ["requirements are more restrictive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20925 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "board", "reject bids not in best-interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "readvertise or negotiate sole bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "choose among equal lowest bids", ["two or more equal lowest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "complete project without complying", ["no bids received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20926 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "board", "award emergency contract without advertising", ["emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency contracting chapter", ["bid notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "board or trustee", "informally solicit bids and document", ["practicable in emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "post-emergency reconstruction work", "subject to article requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20927 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "district", "exceed project limits", ["approved by two-thirds landowners"], [], "", "$50,000 max", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20928 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "recognize alternative project delivery benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20928_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "surface storage project", "use specified project delivery methods", ["meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.duty, "water district", "award contract", [], [], "", "best value or lowest bidder", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20928_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "local agency", "prepare project documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "prepare project documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "local agency", "include scope in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include scope in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "local agency", "include evaluation factors in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include evaluation factors in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/3/A", some 5⟩, [⟨.duty, "local agency", "require listing of owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "require listing of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/B", some 6⟩, [⟨.duty, "local agency", "require experience and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "require experience and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/C", some 7⟩, [⟨.duty, "local agency", "require license and credential info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "require license and credential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/D", some 8⟩, [⟨.duty, "local agency", "require bonding and insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "require bonding and insurance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/E", some 9⟩, [⟨.duty, "local agency", "require safety and comp history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "require safety and comp history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/F", some 10⟩, [⟨.duty, "local agency", "require acceptable safety record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "require acceptable safety record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 11⟩, [⟨.duty, "bidder", "certify information under perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "certify information under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 12⟩, [⟨.prohibition, "local agency", "prequalify entity", [], ["commits to skilled workforce"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "prequalify entity", [], ["commits to skilled workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x78, "c/1/A", some 14⟩, [⟨.definition, "apprenticeable occupation", "occupation approved before 2014", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "apprenticeable occupation", "occupation approved before 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B", some 15⟩, [], true⟩,
    ⟨⟨x78, "c/1/B/i", some 16⟩, [⟨.definition, "skilled and trained workforce", "workers are journeypersons or apprentices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "skilled and trained workforce", "workers are journeypersons or apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B/ii/I", some 18⟩, [⟨.effect, "skilled journeyperson percentage", "at least 30 percent", [], [], "on or after January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "skilled journeyperson percentage", "at least 30 percent", [], [], "on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B/ii/II", some 19⟩, [⟨.effect, "skilled journeyperson percentage", "at least 40 percent", [], [], "on or after January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "skilled journeyperson percentage", "at least 40 percent", [], [], "on or after January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B/ii/III", some 20⟩, [⟨.effect, "skilled journeyperson percentage", "at least 50 percent", [], [], "on or after January 1, 2019", "", "", [], ""⟩,
        ⟨.effect, "skilled journeyperson percentage", "at least 50 percent", [], [], "on or after January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B/ii/IV", some 21⟩, [⟨.effect, "skilled journeyperson percentage", "at least 60 percent", [], [], "on or after January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "skilled journeyperson percentage", "at least 60 percent", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B/iii", some 22⟩, [⟨.effect, "skilled journeyperson percentage", "up to half satisfied prior-workers", ["occupation approved after 1995"], [], "", "", "", [], ""⟩,
        ⟨.effect, "skilled journeyperson percentage", "up to half satisfied prior-workers", ["occupation approved after 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/C", some 23⟩, [], true⟩,
    ⟨⟨x78, "c/1/C/i", some 24⟩, [⟨.definition, "skilled journeyperson", "graduate of approved apprenticeship program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "skilled journeyperson", "graduate of approved apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/C/ii", some 25⟩, [⟨.definition, "skilled journeyperson", "worker with equivalent on-the-job experience", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "skilled journeyperson", "worker with equivalent on-the-job experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x78, "c/2/A", some 27⟩, [⟨.effect, "graduation percentage satisfaction", "met by headcount percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "graduation percentage satisfaction", "met by headcount percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/B", some 28⟩, [⟨.effect, "graduation percentage satisfaction", "met by hours worked percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "graduation percentage satisfaction", "met by hours worked percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 29⟩, [⟨.exemption, "contractor or subcontractor", "meeting apprenticeship graduation requirement", ["under 10 monthly hours worked"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor or subcontractor", "meeting apprenticeship graduation requirement", ["under 10 monthly hours worked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 30⟩, [], true⟩,
    ⟨⟨x78, "c/4/A", some 31⟩, [⟨.exemption, "subcontractor", "meeting apprenticeship graduation requirement", ["not listed or substitute"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subcontractor", "meeting apprenticeship graduation requirement", ["not listed or substitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4/B", some 32⟩, [⟨.exemption, "subcontractor", "meeting apprenticeship graduation requirement", ["subcontract under 0.5 percent prime"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subcontractor", "meeting apprenticeship graduation requirement", ["subcontract under 0.5 percent prime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5/A", some 34⟩, [⟨.procedure, "contractor or bidder", "establish commitment via agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor or bidder", "establish commitment via agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5/B", some 35⟩, [⟨.duty, "local agency", "withhold payments", ["monthly report missing or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "withhold payments", ["monthly report missing or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5/C", some 36⟩, [⟨.duty, "local agency", "withhold payments", ["report fails compliance without plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "withhold payments", ["report fails compliance without plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5/D", some 37⟩, [⟨.effect, "monthly report", "public record open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly report", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 38⟩, [⟨.exemption, "contractor or bidder", "skilled workforce requirements", ["project labor agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor or bidder", "skilled workforce requirements", ["project labor agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 39⟩, [⟨.duty, "local agency", "make prequalified list public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "make prequalified list public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 40⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 41⟩, [⟨.duty, "local agency", "include scope and evaluation method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include scope and evaluation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 42⟩, [⟨.duty, "local agency", "include significant evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include significant evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 43⟩, [⟨.duty, "local agency", "include factor weights in RFB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include factor weights in RFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/4", some 44⟩, [⟨.power, "local agency", "reserve right to request revisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "reserve right to request revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 45⟩, [⟨.duty, "local agency", "award to lowest responsible bidder", ["using low bid method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "award to lowest responsible bidder", ["using low bid method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 46⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 47⟩, [], true⟩,
    ⟨⟨x78, "g/1/A", some 48⟩, [⟨.duty, "local agency", "include price factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include price factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/B", some 49⟩, [⟨.duty, "local agency", "include technical expertise factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include technical expertise factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/C", some 50⟩, [⟨.duty, "local agency", "include proposed construction approach factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include proposed construction approach factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/D", some 51⟩, [⟨.duty, "local agency", "include performance specification factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include performance specification factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/E", some 52⟩, [⟨.duty, "local agency", "include milestone schedule factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include milestone schedule factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/F", some 53⟩, [⟨.duty, "local agency", "include quality requirements factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include quality requirements factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/G", some 54⟩, [⟨.duty, "local agency", "include risk allocation factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include risk allocation factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/H", some 55⟩, [⟨.duty, "local agency", "include safety record factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include safety record factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/I", some 56⟩, [⟨.duty, "local agency", "include warranty factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include warranty factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1/J", some 57⟩, [⟨.duty, "local agency", "include life-cycle costs factor", ["using best value method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include life-cycle costs factor", ["using best value method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 58⟩, [⟨.power, "local agency", "hold discussions with bidders", ["using process in RFB"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "hold discussions with bidders", ["using process in RFB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 59⟩, [⟨.duty, "local agency", "rank responsive bidders", [], [], "evaluation complete", "", "", [], ""⟩,
        ⟨.duty, "local agency", "rank responsive bidders", [], [], "evaluation complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/4", some 60⟩, [⟨.duty, "local agency", "award contract for best value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "award contract for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/5", some 61⟩, [⟨.duty, "local agency", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩,
        ⟨.duty, "local agency", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/6", some 62⟩, [⟨.duty, "local agency", "provide sufficient info for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "provide sufficient info for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s20928_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "local agency", "identify specific types of subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "entity", "provide public notice of subcontracting", ["subcontract exceeds statutory threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "entity", "establish qualification criteria and standards", ["subcontract exceeds statutory threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "entity", "award subcontract on criteria", ["subcontract exceeds statutory threshold"], ["subcontractor listed in original proposal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20928_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "project", "subject to specified Water Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20929 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "agency or district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20930 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "article provisions", "apply Levee District 1 contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20931 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board", "adopt plans and let contracts", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "contractor", "enter performance bond", [], [], "", "50% contract price", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "board", "replace or repair without notice", ["unanimous consent in emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "board of supervisors", "appoint director to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20940 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "article provisions", "apply to protection district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20941 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board of supervisors", "advertise and let to lowest", [], ["emergency work ordered"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "board", "adopt surveys, maps, plans, specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify plans or dissolve district", [], [], "before assessment final adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20942 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board of supervisors", "determine annual work and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "publish bid notice and award", ["work let by contract"], [], "", ">= 10 days notice", "", [], ""⟩,
        ⟨.duty, "contract awardee", "give performance bond", [], [], "", "double contract price", "", [], ""⟩,
        ⟨.duty, "contractor", "perform work under board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20950 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "article provisions", "apply to drainage district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20951 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board of directors", "publish notice and let contract", [], ["board constructs under own superintendence"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "enter performance bond", [], [], "", "50% contract price", "", [], ""⟩,
        ⟨.permission, "board of directors", "let contract without bid", ["expenditure under $3,500"], [], "", "$3,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20952 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "district", "enter joint disposal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20960 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "article provisions", "apply to levee district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20961 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "board of trustees", "construct or repair works", [], ["ordered by board"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "let contract to lowest bidder", ["cost exceeds $500"], [], "", "> $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20970 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "article provisions", "apply to protection district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20971 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board of directors", "publish notice calling for bids", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20980 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "article provisions", "apply storm water district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20981 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "do work by contract", ["cost exceeds $1,500"], [], "", "> $1,500", "", [], ""⟩,
        ⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $1,500"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20990 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article provisions", "apply Los Angeles Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20991 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board of supervisors", "let contract to lowest bidder", ["cost exceeds $25,000"], [], "", "> $25,000", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "have work done force account", ["conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20992 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "purchasing agent", "purchase property and engage contractors", [], ["ordered otherwise", "emergency purchases"], "", "<= $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20993 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "district", "construct improvement conforming to report", [], ["prohibited or contrary to interests"], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "order changes in proposed work", ["four-fifths vote of members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20994 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "district", "locate work in public road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "restore road to former state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20995 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "municipal legislative body", "approve plans and specifications", [], [], "before work or contract", "", "", [], ""⟩,
        ⟨.power, "district governing body", "delegate duties to chief engineer", [], [], "until January 1 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20996 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "governing body", "include covering or crossing facilities", ["requested", "requesting party bears costs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "expend district funds for coverings", ["in best interests of district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "expend local agency funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20997 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "governing body", "insert federal contract conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20998 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "board of supervisors", "authorize officer order changes", [], [], "", "capped by limits", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "change limit", "$5,000", ["original cost under $50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "change limit", "10% of original contract cost", ["original cost $50,000 to $250,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "change limit", "$25,000 + 5% excess", ["original cost over $250,000"], [], "", "max $210,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.power, "Los Angeles County", "elect be subject to provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [⟨.effect, "change limit", "$400,000 plus CCPI adjustment", ["original cost over $25,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.effect, "change limit", "$750,000 plus CCPI adjustment", ["original cost over $50,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 7⟩, [⟨.effect, "officer decision", "binding on county", ["authority delegated under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 8⟩, [⟨.duty, "board", "implement anti-fraud accountability measures", [], [], "board delegates authority under (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 9⟩, [⟨.exemption, "subdivision (b)", "does not apply", ["modified contracts exceed 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 10⟩, [⟨.duty, "Los Angeles County", "provide review report", ["contract modified under subdivision"], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 11⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21000 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "article provisions", "apply to drainage district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21001 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board of supervisors", "order work done by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "fix time and give notice", ["work ordered done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21002 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "board of supervisors", "publish and post bid notice", [], [], "posted for 5 days", "", "", [], ""⟩,
        ⟨.duty, "bidder", "deliver bid with check bond", [], [], "", ">= 10 percent of bid", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21003 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "open and examine bids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider bid without check or bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids or award contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail and publish notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "return unsuccessful bidder checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "advance publishing and posting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21004 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "interested person", "file statement of objections", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to file", "constitutes waiver of all objections", ["resolution of intention adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21005 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board of supervisors", "readvertise and award contract", ["awardee fails to execute contract"], [], "20 days after notice publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21006 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board chairman", "execute contract and approve bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairman", "fix work start within 20 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "extend completion time by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21007 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "contractor", "execute and file bond", [], [], "before contract execution", "at least half contract price", "", [], ""⟩,
        ⟨.duty, "board member", "pass upon bond sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21008 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "county", "undertake board effect bond issuance", [], [], "upon contractor full performance", "", "", [], ""⟩,
        ⟨.duty, "county", "include non-liability statement in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21009 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board of supervisors", "serve written notice on contractor", ["contractor fails to perform"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "complete work and forfeit bond", ["contractor fails to remedy defects"], [], "after 3 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21010 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "unpaid person", "file verified statement with treasurer", [], [], "within 90 days after order", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "withhold contractor bonds", ["statement filed within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21011 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "chairman", "fix time for final hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "fix time for final hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1", some 1⟩, [], true⟩,
    ⟨⟨x116, "b", some 2⟩, [⟨.procedure, "clerk", "publish and post hearing notice", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "publish and post hearing notice", [], [], "at least 5 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21012 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "declare work accepted and bonds", ["board opines work complete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21013 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court", "direct supervisors issue bonds", ["contract invalid", "work done good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "direct new bond proceedings", ["contract or acceptance invalid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct supervisors issue bonds", ["contract invalid", "work done good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "direct new bond proceedings", ["contract or acceptance invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.purpose, "legislature", "make improvement costs payable", ["attempted compliance with act"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "make improvement costs payable", ["attempted compliance with act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "board of supervisors", "cause report prepared", [], [], "after decree or order", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "cause report prepared", [], [], "after decree or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "board of supervisors", "deduct prior payments from bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "deduct prior payments from bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "board of supervisors", "fix hearing on report", [], [], "at least 20 days post-filing", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish notice of hearing", [], [], "two insertions within 8 days", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "fix hearing on report", [], [], "at least 20 days post-filing", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish notice of hearing", [], [], "two insertions within 8 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 11⟩, [⟨.power, "interested person", "appear and be heard", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "confirm or modify report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested person", "appear and be heard", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "confirm or modify report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 12⟩, [⟨.duty, "board of supervisors", "adopt final resolution", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "issue bonds", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "adopt final resolution", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "issue bonds", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 11, some 12]⟩

noncomputable def c_s21020 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article provisions", "apply Orange County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20812, c_s20813, c_s20815, c_s20815_1, c_s20815_3, c_s20815_5, c_s20820, c_s20823, c_s20824, c_s20826, c_s20830, c_s20832, c_s20832_5, c_s20840, c_s20842, c_s20843, c_s20843_5, c_s20850, c_s20852, c_s20853, c_s20854, c_s20855, c_s20856, c_s20857, c_s20858, c_s20859, c_s20867, c_s20868, c_s20869, c_s20870, c_s20871, c_s20872, c_s20873, c_s20874, c_s20880, c_s20886, c_s20890, c_s20893, c_s20893_5, c_s20894, c_s20895, c_s20896, c_s20897, c_s20898, c_s20910, c_s20914, c_s20915, c_s20916, c_s20916_1, c_s20916_3, c_s20916_5, c_s20917, c_s20918, c_s20919, c_s20919_20, c_s20919_21, c_s20919_22, c_s20919_23, c_s20919_24, c_s20919_25, c_s20919_26, c_s20919_27, c_s20919_28, c_s20919_29, c_s20919_30, c_s20919_31, c_s20919_32, c_s20919_33, c_s20920, c_s20921, c_s20922, c_s20923, c_s20924, c_s20925, c_s20926, c_s20927, c_s20928, c_s20928_1, c_s20928_2, c_s20928_3, c_s20928_4, c_s20929, c_s20930, c_s20931, c_s20940, c_s20941, c_s20942, c_s20950, c_s20951, c_s20952, c_s20960, c_s20961, c_s20970, c_s20971, c_s20980, c_s20981, c_s20990, c_s20991, c_s20992, c_s20993, c_s20994, c_s20995, c_s20996, c_s20997, c_s20998, c_s21000, c_s21001, c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21009, c_s21010, c_s21011, c_s21012, c_s21013, c_s21020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20812, c_s20813, c_s20815, c_s20815_1, c_s20815_3, c_s20815_5, c_s20820, c_s20823, c_s20824, c_s20826, c_s20830, c_s20832, c_s20832_5, c_s20840, c_s20842, c_s20843, c_s20843_5, c_s20850, c_s20852, c_s20853, c_s20854, c_s20855, c_s20856, c_s20857, c_s20858, c_s20859, c_s20867, c_s20868, c_s20869, c_s20870, c_s20871, c_s20872, c_s20873, c_s20874, c_s20880, c_s20886, c_s20890, c_s20893, c_s20893_5, c_s20894, c_s20895, c_s20896, c_s20897, c_s20898, c_s20910, c_s20914, c_s20915, c_s20916, c_s20916_1, c_s20916_3, c_s20916_5, c_s20917, c_s20918, c_s20919, c_s20919_20, c_s20919_21, c_s20919_22, c_s20919_23, c_s20919_24, c_s20919_25, c_s20919_26, c_s20919_27, c_s20919_28, c_s20919_29, c_s20919_30, c_s20919_31, c_s20919_32, c_s20919_33, c_s20920, c_s20921, c_s20922, c_s20923, c_s20924, c_s20925, c_s20926, c_s20927, c_s20928, c_s20928_1, c_s20928_2, c_s20928_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20928_4, c_s20929, c_s20930, c_s20931, c_s20940, c_s20941, c_s20942, c_s20950, c_s20951, c_s20952, c_s20960, c_s20961, c_s20970, c_s20971, c_s20980, c_s20981, c_s20990, c_s20991, c_s20992, c_s20993, c_s20994, c_s20995, c_s20996, c_s20997, c_s20998, c_s21000, c_s21001, c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21009, c_s21010, c_s21011, c_s21012, c_s21013, c_s21020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N9
