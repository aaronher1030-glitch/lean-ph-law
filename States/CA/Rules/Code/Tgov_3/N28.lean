import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_3.S8

namespace States.CA.Rules.Code.Tgov_3.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_3.«s53855»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_3.«s53859.04»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_3.«s53859.05»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_3.«s53859.06»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_3.«s53864»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_3.«s53865»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_3.«s53866»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_3.«s53892.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_3.«s53892.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_3.«s53892.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_3.«s53914»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_3.«s53929»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_3.«s53929.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_3.«s53934»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_3.«s53935»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_3.«s53936»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_3.«s53945»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_3.«s53946»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_3.«s53947»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_3.«s53954»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_3.«s53955»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_3.«s53956»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_3.«s53971.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_3.«s53972.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_3.«s53973»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_3.«s53984»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_3.«s53985»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_3.«s53986»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_3.«s54005»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_3.«s54034»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_3.«s54035»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_3.«s54036»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_3.«s5404»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_3.«s54064»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_3.«s54100»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_3.«s54101»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_3.«s54102»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_3.«s54129»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_3.«s54129.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_3.«s54130»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_3.«s54144»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_3.«s54205»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_3.«s54222.3.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_3.«s54222.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_3.«s54223»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_3.«s54237.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_3.«s54237.7»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_3.«s54237.8»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_3.«s54244»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_3.«s54245»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_3.«s54254»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_3.«s54255»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_3.«s54256»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_3.«s54303»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_3.«s54304»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_3.«s54305»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_3.«s54344»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_3.«s54345»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_3.«s54346»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_3.«s54384»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_3.«s54385»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_3.«s54386»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_3.«s54404»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_3.«s54405»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_3.«s54406»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_3.«s54464»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_3.«s54465»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_3.«s54466»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_3.«s5451.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_3.«s54514»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_3.«s54515»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_3.«s54516»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_3.«s5452»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_3.«s54614»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_3.«s54615»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_3.«s54644»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_3.«s54645»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_3.«s54646»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_3.«s54700.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_3.«s54700.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_3.«s54700.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_3.«s54701.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_3.«s54701.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_3.«s54701.7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_3.«s54702.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_3.«s54702.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_3.«s54702.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_3.«s54712»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_3.«s54729»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_3.«s54730»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_3.«s54731»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_3.«s54776»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_3.«s54777»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_3.«s54778»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_3.«s54902.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_3.«s54902.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_3.«s54902.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_3.«s54952.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_3.«s54952.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_3.«s54952.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_3.«s54974»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_3.«s54983»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_3.«s54984.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_3.«s54984.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_3.«s54984.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_3.«s54999.35»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_3.«s54999.4»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_3.«s54999.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_3.«s55004»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_3.«s55024»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_3.«s55025»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_3.«s55026»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_3.«s5504»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_3.«s5505»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_3.«s55054»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_3.«s55055»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_3.«s55056»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_3.«s5506»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_3.«s55084»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_3.«s55085»

noncomputable def c_s53855 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "local agency", "provide for call and redemption", [], [], "", "premium <= 3 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53859_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "grant anticipation note", "payable within 36 months", [], [], "", "discount <= 2%, interest <= 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53859_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "local agency", "provide call and redemption terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "call note prior to maturity", [], ["note contains redemption recital"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53859_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "grant or loan funds", "pledged for anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53864 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "local agency", "dispose of acquired lien or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53865 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "local agency", "dispose of lien or property", [], ["minimum sum paid first"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53866 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "legislative body", "sell lien for best price", ["four-fifths vote", "cannot be sold after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53892_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "make school financial data available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53892_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "report", "state purpose of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "report", "state issued unmatured bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "report", "state delinquent bond payments amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "report", "state authorized unissued bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "report", "state nature extent pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "report", "state nature extent pledged income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.duty, "report", "state assessed valuation taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.duty, "report", "state nature source payable taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.duty, "report", "state nature extent other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 10⟩, [], true⟩,
    ⟨⟨x8, "g/1", some 11⟩, [⟨.duty, "report", "state purpose lease-obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 12⟩, [⟨.duty, "report", "state nature lease-obligation and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 13⟩, [⟨.duty, "report", "state entity providing expended moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/4", some 14⟩, [⟨.duty, "report", "state total future rentals required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 15⟩, [], true⟩,
    ⟨⟨x8, "h/1", some 16⟩, [⟨.duty, "report", "state date purpose contract grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 17⟩, [⟨.duty, "report", "state repayment obligation expended amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/3", some 18⟩, [⟨.duty, "report", "state estimated payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/4", some 19⟩, [⟨.duty, "report", "state payments to date delinquencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1", some 20⟩, [], true⟩,
    ⟨⟨x8, "h/_1/_1", some 21⟩, [⟨.definition, "Bonds", "indebtedness for which agency liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/_2", some 22⟩, [⟨.definition, "General obligation bonds", "bonds payable from ad valorem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/_3", some 23⟩, [⟨.definition, "Revenue bonds", "bonds payable from enterprise revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/_4", some 24⟩, [⟨.definition, "Improvement district bonds", "bonds payable from fixed-portion ad-valorem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/_5", some 25⟩, [⟨.definition, "Limited obligation bonds", "bonds payable from nonproperty taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/_6", some 26⟩, [⟨.definition, "Special assessment bonds", "bonds representing unpaid land assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/_7", some 27⟩, [⟨.definition, "Lease-obligations", "ten-year leases or installment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting local agency", "submit information in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s53892_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "city", "report non-street public project expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "city", "report competitive bid construction expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53914 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "local agency or custodian", "not required to exercise chapter powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53929 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "lienholder of record", "first priority to excess proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "redemption title holder", "second priority to excess proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53929_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "article", "not apply to specified proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53934 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "reassessment lien", "same as original assessment lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53935 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "assessment lien", "coequal to general tax lien", [], ["provided in specified section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53936 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "tax sale", "extinguishes special assessment installment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53945 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "tax collector", "deposit tax in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or district", "expend fund", [], [], "", "trail purposes or matching", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53946 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "taxing agency", "condition trail use on payment", [], ["evidence of payment elsewhere shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53947 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "taxing agency", "provide record of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53954 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "officer", "file bond", [], [], "before money withdrawn", "equal to revolving fund", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "officer or district", "amend official or blanket bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53955 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county auditor", "draw warrant for officer", [], [], "resolution received and bond filed", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay warrant", [], [], "resolution received and bond filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53956 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "designated officer", "expend fund for unauthorized charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53971_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "ordinance", "includes resolution", ["only authorized by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53972_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "local agency", "combine proposals on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "be created or tax take-effect", [], ["approved by two-thirds voters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53973 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "local agency", "levy assessment under ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53984 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "local agency", "adopt public facilities plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53985 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Legislature", "protect financial integrity of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53986 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "local agency", "give written notice of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "granting power", "extend terminate or modify permission", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54034 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "local agency", "lease or sublet parking station", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "grant parking franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54035 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "local agency", "construct or maintain structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54036 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "local agency", "use statutory property acquisition methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "public body", "transfer tax proceeds to general fund", ["bonds not issued and sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54064 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "local agency", "lease parking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "grant parking franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "fix building rental and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "insure replaced reconstructed buildings", [], ["agreed rentals paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "give full effect to article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54129 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "board and agency", "agree on loan terms", ["board loans funds", "term <= 20 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require shorter repayment period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54129_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "waive inapplicable statutory provisions", ["board loans funds to agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "state", "make loan to local agency", ["contrary to constitutional debt limit"], ["electors authorize by two-thirds vote"], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "accept loan", [], ["prohibited by this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54144 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "inconsistent laws", "suspended to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54205 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "local agency", "request department purchase supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54222_3_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.exemption, "qualifying city", "article does not apply", ["land used for navigation center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.exemption, "qualifying city", "article does not apply", ["used for supportive housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.exemption, "qualifying city", "article does not apply", ["used for transitional housing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "youth and young adults", "persons aged 12 to 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.exemption, "qualifying city", "article does not apply", ["used for affordable housing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing", "specified lower income housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 6⟩, [⟨.duty, "city", "maintain compliant housing element", [], [], "before disposing of land", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 7⟩, [⟨.duty, "city", "obtain prohousing designation", [], [], "before disposing of land", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x42, "c/1/A", some 10⟩, [⟨.duty, "construction employers", "pay prevailing wage rates", ["development not public work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 11⟩, [⟨.duty, "project sponsor", "include prevailing wage in contracts", ["portions not public work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/C", some 12⟩, [], true⟩,
    ⟨⟨x42, "c/1/C/i", some 13⟩, [⟨.duty, "contractors and subcontractors", "pay prevailing wage rates", ["portions not public work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/C/ii", some 14⟩, [⟨.duty, "contractors and subcontractors", "maintain and verify payroll records", [], ["subject to project labor agreement"], "", "", "", [], ""⟩,
        ⟨.definition, "project labor agreement", "agreement under Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A", some 16⟩, [], true⟩,
    ⟨⟨x42, "c/2/A/i", some 17⟩, [⟨.power, "Labor Commissioner", "issue civil wage penalty assessment", [], [], "within 18 months of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/ii", some 18⟩, [⟨.right, "underpaid worker", "enforce prevailing wage obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/iii", some 19⟩, [⟨.right, "joint labor-management committee", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/B", some 20⟩, [⟨.penalty, "contractor and surety", "liable for liquidated damages", ["civil assessment issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/C", some 21⟩, [⟨.exemption, "contractors and subcontractors", "enforcement provisions do not apply", ["covered by project labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 22⟩, [⟨.exemption, "employer", "straight or overtime wage requirement", ["provided in collective bargaining agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 23⟩, [⟨.permission, "construction employers", "use alternative workweek schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 24⟩, [⟨.permission, "city", "dispose of land", ["subject to project labor agreement"], ["low barrier navigation center project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 26⟩, [⟨.power, "Department of Housing", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 27⟩, [⟨.exemption, "city", "civil penalty liability", ["not notified within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "60 days to cure violation", [], ["disposes before cure", "department resolves sooner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 29⟩, [], true⟩,
    ⟨⟨x42, "f/1/A", some 30⟩, [⟨.penalty, "city", "30 percent penalty", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1/B", some 31⟩, [⟨.penalty, "city", "50 percent penalty", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 32⟩, [⟨.procedure, "appraiser", "determine fair market value independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 33⟩, [], true⟩,
    ⟨⟨x42, "f/3/A", some 34⟩, [⟨.right, "identified entity", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3/B", some 35⟩, [⟨.right, "eligible applicant", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3/C", some 36⟩, [⟨.right, "housing organization", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3/D", some 37⟩, [⟨.right, "beneficially interested person", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3/E", some 38⟩, [⟨.right, "Department of Housing", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/4", some 39⟩, [⟨.duty, "city", "deposit penalty in housing fund", [], ["city elects state fund"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pay penalty from dedicated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/5", some 40⟩, [⟨.effect, "penalty moneys", "revert to state", ["not expended within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 41⟩, [⟨.effect, "section", "not affect other disposal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 42⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s54222_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "proposing entity", "make 25 percent affordable units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing entity", "record covenant running with land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "local agency", "enforce covenant or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "resident", "enforce covenant or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.right, "residents' association", "enforce covenant or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "former resident", "enforce covenant or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 5⟩, [⟨.right, "applicant", "enforce unit covenant or restriction", ["meets income occupancy breach criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x43, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x43, "f", some 8⟩, [⟨.right, "waiting list person", "enforce unit covenant or restriction", ["low moderate income able willing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54223 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "agency and entity", "negotiate price and terms", ["notice of interest received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "dispose surplus land freely", ["no agreement after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.prohibition, "negotiating parties", "disallow residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.prohibition, "negotiating parties", "reduce units or lot coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.prohibition, "negotiating parties", "require adverse design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.permission, "negotiating parties", "limit residential use or density", ["specific adverse impact", "no feasible mitigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54237_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "selling agency", "provide replacement dwelling", ["conditions (a) through (d) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "condition", "replacement dwelling is less expensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "condition", "is decent safe and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "condition", "is suitable to occupancy needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "condition", "is open to all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.effect, "condition", "area not generally less desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.effect, "condition", "reasonably accessible to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.effect, "condition", "equal or better neighborhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.effect, "condition", "affordable to displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.effect, "condition", "offer at specified affordable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.prohibition, "selling agency", "displace resident for replacement unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54237_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Legislature", "SR-710 Rehabilitation Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Transportation", "continuously appropriated SR-710 account funds", [], [], "", "<= $15,000,000", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "transfer excess funds to account", [], [], "", "> $15,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "use funds for 710 tunnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.establishment, "Legislature", "Affordable Housing Trust Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "California Housing Finance Agency", "continuously appropriated trust account funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish sale proceeds distribution priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54237_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "specified project alternatives", "not deemed feasible alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54244 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "public leaseback", "rule does not apply", ["executed prior to effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54245 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "public leaseback", "not apply to subsequent execution", ["formal implementation action taken prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54254 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "local agency", "compliance constitutes division 3 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54255 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "local agency", "publish adopted referendum ordinance", [], [], "within 15 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "governing body", "introduce and enact ordinance", ["no statutory power otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.power, "governing body", "refer ordinance to electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.right, "electors", "petition for referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.definition, "electors of the local agency", "qualified voters within territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54256 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "local agency", "pass related franchise or agreement", [], [], "within 1 year of referendum", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter", "chapter is controlling", ["chapter inconsistent with other law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter", "liberally construed to promote objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54305 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "officer or agency defect", "does not invalidate proceedings", ["jurisdiction to order not affected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54344 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "local agency", "prescribe revise and collect charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54345 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "local agency", "collect utility charges together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54346 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "local agency", "discontinue service", ["bill unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "local agency", "discontinue unpaid component service", ["ratepayer states reason for nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "section provisions", "apply to counties and cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54384 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "local agency", "state bond terms in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54385 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "local agency", "publish or post resolution", [], [], "within specified newspaper intervals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54386 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "bond issuance authorization", "requires majority voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54404 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "local agency", "call or redeem bonds early", [], ["call right expressly stated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54405 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "local agency", "provide bond acceleration default terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54406 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "legislative body", "provide replacement of lost bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54464 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "legislative body", "provide disposition of insurance money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54465 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "legislative body", "require insurance money repair enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54466 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "legislative body", "restrict insurance proceeds to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5451_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "district obligations", "secured by statutory tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "district", "use proceeds for construction only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.effect, "statutory lien", "arises automatically upon execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.effect, "parcel tax revenue", "immediately subject to statutory lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54514 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "local agency", "collect charges at lowest cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54515 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "local agency", "prioritize paying bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "local agency", "prioritize required compliance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "local agency", "prioritize enterprise revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "local agency", "prioritize maintenance and operation expenses", [], ["resolution prioritizes operation first"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54516 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "local agency", "operate and maintain enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5452 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "chapter", "not authorize bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54614 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "contributions", "consist of money property or labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54615 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "local agency", "contribute specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54644 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "bondholder or trustee", "enjoin unlawful acts by suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54645 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "bondholder remedies", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54646 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "waiver of default", "does not affect subsequent default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54700_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "employee", "specified public or essential utility worker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54700_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Housing", "residential structures and suitable sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54700_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "legislative body", "city council or board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54701_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "local agency", "do things necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54701_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "legislative body", "award employee housing construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54701_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "employee housing construction", "exempt from specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54702_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "member or signer", "personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54702_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "local agency", "purchase hold pledge resell bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54702_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "local agency", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "include remedies in trust agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54712 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "local agency", "bring validity action", [], [], "upon adoption and 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54729 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "bonds", "revenue bonds issued by local agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54730 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "local agency", "contract for sewer enterprise work", ["legislative body finds benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54731 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "contract consideration", "payable solely from enterprise revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "expressly provide consideration source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54776 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "county", "issue bonds to advance moneys", ["within statutory fiscal limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54777 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "county", "issue serial or term bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "county", "sell bonds and interim receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "county", "repay bonds from tax revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54778 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "bond resolution", "pledge tax revenues and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "bond resolution", "set aside reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "bond resolution", "limit proceeds purpose and pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "bond resolution", "limit additional bonds and refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.permission, "bond resolution", "prescribe amendment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.permission, "bond resolution", "define default and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54902_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "city or district", "borrow money and levy tax", ["statement filed after deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54902_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "taxing agency clerk", "file resolution and statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54902_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "State Board of Equalization", "establish schedule of filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.prohibition, "State Board of Equalization", "fee exceeding cost or 25%", [], [], "", "lesser of cost or 25%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "anticipated total tax revenue", "allocated tax revenues from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.duty, "forwarding entity", "accompany statement with fee", [], ["newly created city or district"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54952_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person elected", "conform conduct to chapter", [], [], "prior to assuming office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54952_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "meeting", "congregation to hear discuss deliberate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.prohibition, "majority of legislative body", "communicate outside meeting on business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.exemption, "employee or official", "communicate separately with members", [], ["communicates another members position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/A", some 5⟩, [⟨.exemption, "member of legislative body", "engage in social media communications", [], ["members discuss business among themselves"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of legislative body", "respond directly to another member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/3/B/i", some 7⟩, [⟨.definition, "Discuss among themselves", "social media communications between members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/B/ii", some 8⟩, [⟨.definition, "Internet-based social media platform", "online service open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/B/iii", some 9⟩, [⟨.definition, "Open and accessible to the public", "access free without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 10⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 11⟩, [⟨.exemption, "individual contacts", "chapter requirements", ["no subdivision b violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 12⟩, [⟨.exemption, "public conference attendance", "chapter requirements", [], ["members discuss local agency business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 13⟩, [⟨.exemption, "community meeting attendance", "chapter requirements", [], ["members discuss local agency business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 14⟩, [⟨.exemption, "another agency meeting attendance", "chapter requirements", [], ["members discuss local agency business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 15⟩, [⟨.exemption, "social occasion attendance", "chapter requirements", [], ["members discuss agency business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6", some 16⟩, [⟨.exemption, "standing committee attendance", "chapter requirements", ["nonmembers attend only as observers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54952_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "legislative body", "convene subsequent body meeting", ["verbal announcement of compensation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "compensation and stipend", "excludes reimbursed actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54974 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "local agency clerk", "post special vacancy notice", [], [], "within 20 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "legislative body", "fill unscheduled vacancy immediately", ["emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54983 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "chapter authority", "supplements existing municipal contracting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54984_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "local agency", "comply with notice protest hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "governing body", "determine to fix charge", [], ["majority protest exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54984_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "governing body", "continue charge at same rate", ["original establishment procedures followed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "follow notice procedures", ["new or increased assessments proposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54984_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "local agency", "collect charge", [], [], "after final determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54999_35 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "local publicly owned electric utility", "municipality operating as public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.definition, "local publicly owned electric utility", "resort improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [⟨.definition, "local publicly owned electric utility", "municipal utility district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/C", some 5⟩, [⟨.definition, "local publicly owned electric utility", "public utility district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/D", some 6⟩, [⟨.definition, "local publicly owned electric utility", "irrigation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 7⟩, [⟨.definition, "local publicly owned electric utility", "joint powers authority furnishing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 8⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 9⟩, [⟨.permission, "public agency", "charge or increase capital fee", ["necessary to defray construction costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "pay authorized capital facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 10⟩, [⟨.permission, "public agency", "impose or increase capital fee", ["agreement reached through negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 11⟩, [⟨.duty, "public agency", "identify capital facilities fee amount", [], [], "upon request or fee increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/A", some 12⟩, [⟨.duty, "public agency", "establish fee is nondiscriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/B", some 13⟩, [⟨.duty, "public agency", "establish fee does not exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/C", some 14⟩, [⟨.duty, "public agency", "establish compliance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 15⟩, [⟨.duty, "public agency", "notify customer agencies by certified mail", [], [], "at least 30 days beforehand", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 16⟩, [⟨.duty, "public agency", "designate individual to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer agency", "designate individual to receive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 17⟩, [⟨.procedure, "challenger", "commence action within 120 days", ["notice requirements followed"], [], "within 120 days of enactment", "", "", [], ""⟩,
        ⟨.exemption, "challenger", "120-day limitation period", [], ["notice requirements followed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 18⟩, [⟨.prohibition, "court", "bar action under specified chapter", [], ["notice requirements followed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54999_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "capital facilities fees", "refund", ["paid before March 24 1988", "not protested before 1987"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee or capacity charge agreements", "effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54999_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "State Allocation Board", "include fees as project cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "designated local agency", "bring condemnation actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55024 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "legislative body", "grant permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55025 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "local agency", "grant permission by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55026 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "ordinance or resolution", "state terms of permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "act", "effectuate uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "chapter title", "Uniform Facsimile Signature Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55054 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "legislative body", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55055 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "local agency", "construct works without advertising bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55056 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board of public works", "perform article duties", ["charter provides board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55084 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "local agencies", "amend agreement and add parties", ["unanimous consent given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55085 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "legislative body", "provide for joint payment, use", ["determines agreement advantageous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53855, c_s53859_04, c_s53859_05, c_s53859_06, c_s53864, c_s53865, c_s53866, c_s53892_1, c_s53892_2, c_s53892_3, c_s53914, c_s53929, c_s53929_1, c_s53934, c_s53935, c_s53936, c_s53945, c_s53946, c_s53947, c_s53954, c_s53955, c_s53956, c_s53971_5, c_s53972_5, c_s53973, c_s53984, c_s53985, c_s53986, c_s54005, c_s54034, c_s54035, c_s54036, c_s5404, c_s54064, c_s54100, c_s54101, c_s54102, c_s54129, c_s54129_5, c_s54130, c_s54144, c_s54205, c_s54222_3_1, c_s54222_5, c_s54223, c_s54237_5, c_s54237_7, c_s54237_8, c_s54244, c_s54245, c_s54254, c_s54255, c_s54256, c_s54303, c_s54304, c_s54305, c_s54344, c_s54345, c_s54346, c_s54384, c_s54385, c_s54386, c_s54404, c_s54405, c_s54406, c_s54464, c_s54465, c_s54466, c_s5451_8, c_s54514, c_s54515, c_s54516, c_s5452, c_s54614, c_s54615, c_s54644, c_s54645, c_s54646, c_s54700_5, c_s54700_6, c_s54700_7, c_s54701_5, c_s54701_6, c_s54701_7, c_s54702_5, c_s54702_6, c_s54702_7, c_s54712, c_s54729, c_s54730, c_s54731, c_s54776, c_s54777, c_s54778, c_s54902_1, c_s54902_2, c_s54902_5, c_s54952_1, c_s54952_2, c_s54952_3, c_s54974, c_s54983, c_s54984_4, c_s54984_7, c_s54984_8, c_s54999_35, c_s54999_4, c_s54999_5, c_s55004, c_s55024, c_s55025, c_s55026, c_s5504, c_s5505, c_s55054, c_s55055, c_s55056, c_s5506, c_s55084, c_s55085]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53855, c_s53859_04, c_s53859_05, c_s53859_06, c_s53864, c_s53865, c_s53866, c_s53892_1, c_s53892_2, c_s53892_3, c_s53914, c_s53929, c_s53929_1, c_s53934, c_s53935, c_s53936, c_s53945, c_s53946, c_s53947, c_s53954, c_s53955, c_s53956, c_s53971_5, c_s53972_5, c_s53973, c_s53984, c_s53985, c_s53986, c_s54005, c_s54034, c_s54035, c_s54036, c_s5404, c_s54064, c_s54100, c_s54101, c_s54102, c_s54129, c_s54129_5, c_s54130, c_s54144, c_s54205, c_s54222_3_1, c_s54222_5, c_s54223, c_s54237_5, c_s54237_7, c_s54237_8, c_s54244, c_s54245, c_s54254, c_s54255, c_s54256, c_s54303, c_s54304, c_s54305, c_s54344, c_s54345, c_s54346, c_s54384, c_s54385, c_s54386, c_s54404, c_s54405, c_s54406, c_s54464, c_s54465, c_s54466, c_s5451_8, c_s54514, c_s54515, c_s54516, c_s5452, c_s54614, c_s54615, c_s54644, c_s54645, c_s54646, c_s54700_5, c_s54700_6, c_s54700_7, c_s54701_5, c_s54701_6, c_s54701_7, c_s54702_5, c_s54702_6, c_s54702_7, c_s54712, c_s54729, c_s54730, c_s54731, c_s54776, c_s54777, c_s54778, c_s54902_1, c_s54902_2, c_s54902_5, c_s54952_1, c_s54952_2, c_s54952_3, c_s54974, c_s54983, c_s54984_4, c_s54984_7, c_s54984_8, c_s54999_35, c_s54999_4, c_s54999_5, c_s55004, c_s55024, c_s55025, c_s55026, c_s5504, c_s5505, c_s55054, c_s55055, c_s55056, c_s5506, c_s55084, c_s55085].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_3.N28
