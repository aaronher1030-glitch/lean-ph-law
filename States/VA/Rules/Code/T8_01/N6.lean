import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T20.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T34.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S4
import States.VA.Code.T44.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T8_01.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-517»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-518»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-519»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-52»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-52.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-520»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-521»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-522»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-523»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-524»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-525»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-525.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-525.10»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-525.11»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-525.12»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-525.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-525.3»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-525.4»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-525.5»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-525.6»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-525.7»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-525.8»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-525.9»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-526»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-527»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-528»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-529»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-53»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-530»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-531»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-532»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-533»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-534»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-535»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-536»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-537»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-537.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-538»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-539»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-54»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-540»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-541»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-542»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-543»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-544»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-545»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-546»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-546.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-546.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-547»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-548»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-549»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-55»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-550»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-551»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-553»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-554»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-555»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-556»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-557»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-558»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-559»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-56»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-560»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-561»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-562»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-563»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-564»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-565»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-566»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-567»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-568»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-569»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-57»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-570»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-571»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-572»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-573»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-574»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-575»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-576»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-576.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-576.10»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-576.11»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-576.12»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-576.2»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-576.3»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-576.4»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-576.5»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-576.6»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-576.7»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-576.8»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_01.«s8.01-576.9»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_01.«s8.01-577»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_01.«s8.01-58»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_01.«s8.01-581»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_01.«s8.01-581.01»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_01.«s8.01-581.010»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_01.«s8.01-581.011»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_01.«s8.01-581.012»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_01.«s8.01-581.013»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_01.«s8.01-581.014»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_01.«s8.01-581.015»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_01.«s8.01-581.016»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_01.«s8.01-581.02»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_01.«s8.01-581.03»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_01.«s8.01-581.04»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_01.«s8.01-581.05»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_01.«s8.01-581.06»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_01.«s8.01-581.07»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_01.«s8.01-581.08»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_01.«s8.01-581.09»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_01.«s8.01-581.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_01.«s8.01-581.10»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_01.«s8.01-581.11»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_01.«s8.01-581.11:1»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_01.«s8.01-581.12»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_01.«s8.01-581.12:2»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_01.«s8.01-581.13»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_01.«s8.01-581.15»

noncomputable def c_s8_01_517 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "employer", "pay employee exempt wages or salary when due", [], ["exemptions specifically disallowed by court"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-515», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-516.1», "", none⟩, ⟨States.VA.Code.T34.«s34-29», "", none⟩], "may pay to such employee when due"⟩,
        ⟨.duty, "employer", "answer garnishment summons by verified written statement", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-515», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-516.1», "", none⟩], "shall answer such garnishment summons"⟩,
        ⟨.permission, "employer", "pay excess wages or salary into court", ["excess of wages over exemptions"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-515», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-516.1», "", none⟩], "employer may pay the amount"⟩,
        ⟨.effect, "employer liability", "discharge liability to employee for withheld wages", ["court determines payment to be correct"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-515», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-516.1», "", none⟩], "constitute a discharge of any liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_518 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "personal representative", "answer in writing regarding money owing to debtor", ["summoned person is personal representative"], [], "", "", "", [], "shall answer in writing whether or not"⟩,
        ⟨.duty, "court", "continue case with direction to report amount later", ["amount not definitely ascertained"], [], "", "", "", [], "court shall continue the case"⟩,
        ⟨.duty, "court", "direct disposition of fund to creditor or others", [], [], "amount definitely fixed and determined", "", "", [], "court shall direct the disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_519 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "court", "proceed under §§ 8.01-564 and 8.01-565 mutatis mutandis", ["garnishee fails to appear or answer fully"], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩], "proceedings shall be according to"⟩,
        ⟨.duty, "general district court", "proceed without a jury", ["summons is before general district court"], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩], "court shall proceed without a jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "jury or court", "award fair and just damages", [], [], "", "", "action under § 8.01-50", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "may award such damages as"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "verdict or judgment", "include damages for sorrow, mental anguish, and solace", [], [], "", "", "", [⟨x3, "", none⟩], "Sorrow, mental anguish, and solace"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "verdict or judgment", "include compensation for expected loss of income and services", [], [], "", "", "", [⟨x3, "", none⟩], "Compensation for reasonably expected loss"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "verdict or judgment", "include expenses for care, treatment, and hospitalization", [], [], "", "", "", [⟨x3, "", none⟩], "Expenses for the care, treatment"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "verdict or judgment", "include reasonable funeral expenses", [], [], "", "", "", [⟨x3, "", none⟩], "Reasonable funeral expenses; and"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.permission, "plaintiff", "recover punitive damages", ["willful or wanton conduct or conscious disregard"], [], "", "", "", [⟨x3, "", none⟩], "Punitive damages may be recovered"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_52_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "expressions of sympathy or benevolence", "inadmissible as admission of liability or against interest", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "shall be inadmissible as evidence of"⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Relative", "decedent's spouse, parent, child, or family-type relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Representative", "legal guardian, attorney, healthcare agent, or recognized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Unanticipated outcome", "healthcare delivery outcome differing from expected result", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_520 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "person summoned", "pay amount liable for to clerk of court", [], [], "before return day of summons", "", "", [⟨States.VA.Code.T8_01.«s8.01-511», "", none⟩], "may pay what he is liable for"⟩,
        ⟨.duty, "clerk", "give receipt for amount paid upon request", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-511», "", none⟩], "clerk shall give a receipt, upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_521 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "enter judgment against garnishee for costs", [], ["garnishee liable for more than delivered/paid"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-516.1», "", none⟩, ⟨x2, "", none⟩], "shall be no judgment against him"⟩,
        ⟨.power, "court", "award judgment for costs as deemed just", ["garnishee liable for more than delivered/paid"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-516.1», "", none⟩, ⟨x2, "", none⟩], "judgment under §§ 8.01-516.1 and 8.01-519"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_522 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "wages of Commonwealth employees", "subject to garnishment or execution upon judgment", [], ["otherwise exempted", "debtor is State officer"], "", "", "", [], "shall be subject to garnishment"⟩,
        ⟨.procedure, "process server", "serve process on debtor and department head/officer", [], [], "", "", "", [⟨x7, "", none⟩], "shall be served on the judgment debtor"⟩,
        ⟨.prohibition, "process server", "serve process on State Treasurer or Comptroller", [], ["debtor is employee of respective department"], "", "", "", [⟨x7, "", none⟩], "process shall not be served upon"⟩,
        ⟨.duty, "officer or supervisor", "transmit certificate showing amount due to clerk", [], [], "on or before return day", "", "", [⟨x7, "", none⟩], "transmit to the clerk of the court"⟩,
        ⟨.duty, "officer or supervisor", "hold amount due subject to court order", [], [], "", "", "", [⟨x7, "", none⟩], "officer or supervisor shall hold subject"⟩,
        ⟨.effect, "certificate", "constitutes evidence of all facts therein stated", [], ["court directs deposition to be taken"], "", "", "", [⟨x7, "", none⟩], "certificate shall be evidence of all facts"⟩,
        ⟨.exemption, "officer or supervisor", "not required to leave office to testify", [], [], "", "", "", [⟨x7, "", none⟩], "required to leave his office to testify"⟩,
        ⟨.duty, "Commonwealth", "pay amount found due as directed by court", ["judgment is for plaintiff"], [], "", "", "", [⟨x7, "", none⟩], "shall be paid as directed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_523 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "serving party", "serve summons on managing employee of federal agency", ["suggestion against United States", "debtor not armed forces member"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-511», "", none⟩], "summons shall be served upon the managing"⟩,
        ⟨.duty, "serving party", "serve summons on post chief fiscal officer", ["suggestion against United States", "debtor is armed forces member"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-511», "", none⟩], "upon the chief fiscal officer of the"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.permission, "serving party", "serve United States attorney or other agent under FRCP 4", ["service under subsection A cannot be made"], [], "", "", "", [⟨x8, "A", some 0⟩], "service may be made on a United"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_524 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "city, town, or county officials and employees", "subject wages and salaries to garnishment or execution", [], ["otherwise exempt"], "", "", "", [], "wages and salaries of all officials"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "qualifying officers, clerks, and employees", "deemed officers, clerks, or employees of city, town, or county", [], [], "", "", "for purposes of garnishment", [], "deemed to be, and are, officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "trustee", "record deed of assignment for benefit of creditors", [], [], "whenever deed is executed", "", "", [], "deed shall be recorded"⟩,
        ⟨.duty, "trustee", "notify each named creditor by certified mail", ["no notice of sale previously given"], [], "at least 10 days before sale", "", "", [], "notify each of the creditors named"⟩,
        ⟨.prohibition, "assignor", "prefer any creditor in deed of assignment", [], ["creditor has legal lien, preference, or valid lien"], "", "", "", [], "No creditor shall be preferred in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "assignment", "be deemed legal and binding upon all creditors", ["executed, approved, trustee appointed, and notice given"], [], "", "", "", [], "shall be deemed legal and binding upon"⟩,
        ⟨.exemption, "salary, wages, or income", "exempt from garnishment, levy, or distress", ["executed, approved, trustee appointed, and notice given"], [], "during existence of assignment", "", "", [], "shall be exempt from garnishment, levy"⟩,
        ⟨.effect, "assignment", "have priority over all liens subsequently obtained", [], [], "", "", "", [], "shall have priority over all liens subsequently"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "order debtor and trustee to appear", [], [], "upon motion terms not complied with", "", "", [], "order the debtor and trustee to appear"⟩,
        ⟨.power, "court", "declare assignment null and void", ["evidence justifies or in court's discretion"], [], "", "", "", [], "declare the assignment null and void"⟩,
        ⟨.duty, "court", "send written notice to all persons named in assignment", [], [], "assignment declared null and void", "", "", [], "written notice shall be sent to all"⟩,
        ⟨.power, "court", "revoke assignment on own motion", [], [], "ends of justice not being attained", "", "", [], "revoke the assignment whenever it determines"⟩,
        ⟨.duty, "court", "discharge trustee and notify debtor's employer", [], [], "assignment fully complied with", "", "", [], "shall discharge the trustee and notify the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk of the court", "maintain court records and keep index of assignments", [], [], "", "", "", [], "shall maintain the court records of such"⟩,
        ⟨.duty, "clerk of the court", "charge prescribed fee for filing assignment", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-275», "", none⟩], "fee as prescribed in § 17.1-275 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "majority of unsecured creditors", "agree in writing upon a different trustee", [], [], "", "", "", [], "may agree in writing upon a trustee"⟩,
        ⟨.power, "court", "substitute agreed trustee in lieu of named trustee", [], [], "", "", "", [], "agreed trustee may be substituted in lieu"⟩,
        ⟨.duty, "court clerk", "record substitution order, include reference, and make proper indexing", [], [], "", "", "", [], "clerk of the court where the deed"⟩,
        ⟨.duty, "substitute trustee", "reside in county or city where property or majority value located", [], [], "", "", "", [], "substitute trustee shall reside in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "creditor or trustee", "file petition questioning validity of creditor claim", [], [], "within 30 days after deed recordation", "", "", [], "may file, within 30 days after"⟩,
        ⟨.effect, "questioned creditor", "bear burden of proof regarding validity of questioned claim", [], [], "", "", "", [], "burden of proof shall be upon the"⟩,
        ⟨.power, "court", "order questioned party to appear and determine matter summarily", [], [], "", "", "", [], "court may order the party whose claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "assignor", "include provision barring further recovery by creditors who accept", [], [], "", "", "", [], "deed of assignment may contain a provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "trustee", "receive reasonable compensation for services", [], [], "", "", "", [], "Every trustee referred to in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "judge", "appoint trustee to receive debtor income and pay obligations", ["majority of creditors provide written consent", "employer consents if wage-earner"], [], "", "", "", [], "judge may appoint a trustee, subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "trustee", "make written reports to court as required by court", [], [], "", "", "", [⟨x19, "", none⟩], "shall make written reports to the court"⟩,
        ⟨.permission, "trustee", "charge fee of five percent of funds received and disbursed", [], [], "", "5%", "", [], "may charge a fee of five percent"⟩,
        ⟨.prohibition, "public officer or employee", "retain trustee fee for personal use", ["receives a full-time salary"], [], "", "", "", [], "shall retain such fee for his personal"⟩,
        ⟨.duty, "trustee", "give written notice to debtor's payor upon being appointed", [], [], "", "", "", [], "shall give written notice to any person"⟩,
        ⟨.duty, "payor", "pay owed salary, wages, or income to trustee", [], [], "at time otherwise due debtor", "", "", [], "shall pay to the trustee any salary"⟩,
        ⟨.permission, "trustee", "compromise and settle claims against debtor", ["believes compromise benefits all creditors"], [], "", "", "", [], "may compromise and settle any claims"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "trustee", "resign at any time after accounting for all funds", [], [], "", "", "", [], "may resign at any time after accounting"⟩,
        ⟨.power, "court", "appoint another trustee", [], [], "", "", "", [], "court may appoint another trustee"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_525_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "trustee", "pay exempt amount or agreed necessities amount to debtor", [], [], "immediately upon receipt or as directed", "", "", [], "shall first pay to the debtor directly"⟩,
        ⟨.permission, "trustee", "pay debtor amount greater than exempt by law", ["agreed to by creditors and approved by court"], [], "", "", "", [], "paying to the debtor a greater amount"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "trustee", "pay pro rata share of balance to all creditors", [], [], "next after debtor payment", "", "", [], "shall next pay, according to such"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_526 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "sheriff or officer", "take forthcoming bond from debtor with sufficient surety", [], [], "", "", "", [], "may take from the debtor a bond"⟩,
        ⟨.permission, "sheriff or officer", "permit property to remain in possession of debtor", [], [], "after taking forthcoming bond", "", "", [], "may be permitted to remain in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_527 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "officer", "return forfeited bond forthwith with execution or warrant", [], ["payment made of amount due"], "", "", "", [], "shall, after the bond is forfeited, return"⟩,
        ⟨.duty, "clerk", "endorse on bond date of return", [], [], "", "", "", [], "shall endorse on the bond the date"⟩,
        ⟨.effect, "bond", "have force of judgment against living obligors", [], [], "forfeited and returned", "", "", [], "shall have the force of a judgment"⟩,
        ⟨.prohibition, "court or clerk", "issue execution on bond under this section", [], [], "", "", "", [], "no execution shall issue thereon under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_528 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "obligors", "be liable for bond money with interest and costs", [], [], "", "", "", [], "shall be liable for the money therein"⟩,
        ⟨.right, "obligee or personal representative", "recover bond amount by action or motion", [], [], "", "", "", [], "entitled to recover the same by action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_529 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "clerk", "endorse return date and fee and record bond details", [], [], "", "", "", [⟨x24, "", none⟩], "duty of the clerk to endorse thereon"⟩,
        ⟨.effect, "bond", "constitute lien on real estate of obligor", [], [], "returned to clerk's office", "", "", [⟨x24, "", none⟩], "shall constitute a lien on the real"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_53 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "personal representative", "distribute damages awarded pursuant to § 8.01-52 as specified", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x39, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "damages awarded pursuant to § 8.01-52 shall"⟩,
        ⟨.prohibition, "parent", "not be eligible as a beneficiary under this section", ["parental rights terminated by court or entrustment"], [], "", "", "", [], "no parent whose parental rights and responsibilities"⟩,
        ⟨.definition, "relative", "any person related by blood, marriage, adoption, or stepchild", [], [], "", "", "", [], "a relative is any person related"⟩], true⟩,
    ⟨⟨x27, "B", some 6⟩, [⟨.effect, "class and beneficiaries", "be fixed when verdict entered or judgment rendered", [], [], "", "", "", [], "class and beneficiaries thereof eligible to receive"⟩], true⟩,
    ⟨⟨x27, "C", some 9⟩, [⟨.permission, "beneficiary", "renounce interest in any claim under § 8.01-50", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "A beneficiary may renounce his interest"⟩,
        ⟨.effect, "damages", "be distributed to same or subsequent class beneficiaries", ["beneficiary renounces interest"], [], "", "", "", [], "damages shall be distributed to the beneficiaries"⟩], true⟩,
    ⟨⟨x27, "D", some 10⟩, [⟨.definition, "children of the deceased", "include child adopted after decedent's death", [], ["decedent parental rights terminated prior to death"], "adoption finalized on or after July 1, 2024", "", "", [], "children of the deceased shall include"⟩], true⟩],
    [some 0, some 6, some 9, some 10]⟩

noncomputable def c_s8_01_530 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "obligee", "have execution or distress warrant as if bond not taken", ["forthcoming bond is quashed at any time"], [], "", "", "", [], "may have such execution on his"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_531 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "officer", "take bond for forthcoming of property", ["execution is on forthcoming bond"], [], "", "", "", [], "No bond for the forthcoming of"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "officer", "take bond for forthcoming of property", ["execution on specified official default judgments"], [], "", "", "", [], "No bond for the forthcoming of"⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.prohibition, "officer", "take bond for forthcoming of property", ["execution endorsed no security to be taken"], [], "", "", "", [], "No bond for the forthcoming of"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s8_01_532 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "obligee or obligee's agent", "withdraw bond from clerk's office leaving copy", [], [], "after clerk records bond under § 8.01-529", "", "", [⟨x26, "", none⟩], "withdraw the same from the clerk's"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_533 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "person with claim", "sue out attachment on § 8.01-534 grounds", [], ["debt not due and sole ground nonresident/foreign"], "", "", "", [⟨x32, "", none⟩], "may sue out an attachment therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_534 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.effect, "court", "treat defendant foreign/nonresident status and property as sufficient ground", [], [], "", "", "", [], "It shall be sufficient ground for"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.effect, "court", "treat defendant intent to change domicile as sufficient ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.effect, "court", "treat removal of property risking nonsatisfaction as sufficient ground", [], [], "", "", "", [], "Intends to remove, or is removing"⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.effect, "court", "treat conversion to defraud creditors as sufficient ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/5", some 5⟩, [⟨.effect, "court", "treat assignment to defraud creditors as sufficient ground", [], [], "", "", "", [], "assigned or disposed of or is"⟩], true⟩,
    ⟨⟨x32, "A/6", some 6⟩, [⟨.effect, "court", "treat absconding, concealing, or fugitive status as sufficient ground", [], [], "", "", "", [], "absconded or is about to abscond"⟩], true⟩,
    ⟨⟨x32, "A/7", some 7⟩, [⟨.effect, "court", "treat unregulated gambling device involvement as sufficient ground", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-331.1», "", none⟩], "gambling device that is located in"⟩], true⟩,
    ⟨⟨x32, "A/8", some 8⟩, [⟨.effect, "court", "treat violation of charitable gaming laws as sufficient ground", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-340.15», "", none⟩], "violated any provision of law related"⟩], true⟩,
    ⟨⟨x32, "B", some 9⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 10⟩, [⟨.effect, "court", "treat disposition violating obligation as sufficient ground", [], [], "", "", "", [], "sold, removed, secreted or otherwise disposed"⟩], true⟩,
    ⟨⟨x32, "B/2", some 11⟩, [⟨.effect, "court", "treat danger of destruction or damage as sufficient ground", [], [], "", "", "", [], "destroyed, or materially damaged or injured"⟩], true⟩,
    ⟨⟨x32, "C", some 12⟩, [⟨.effect, "court", "treat immediate danger to liened property as sufficient ground", [], [], "", "", "action for rent", [], "immediate danger that the property subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_01_535 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "circuit courts", "exercise jurisdiction of attachments under this chapter", [], ["as provided in § 16.1-77"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "jurisdiction of attachments under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_536 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "plaintiff", "need file no pleading except the petition", [], [], "", "", "", [⟨x35, "", none⟩], "No pleading on behalf of the plaintiff"⟩,
        ⟨.permission, "principal defendant or other defendant", "may demur to the petition", [], [], "", "", "", [], "may demur to the petition"⟩,
        ⟨.effect, "issue on demurrer", "deemed to be joined", [], [], "", "", "", [], "issue on which demurrer shall be"⟩,
        ⟨.duty, "defendant", "answer the petition in writing", ["demurrer is overruled"], [], "", "", "", [], "such defendant shall answer the petition"⟩,
        ⟨.exemption, "plaintiff", "need not file replication to answer", [], [], "", "", "", [], "No replication shall be necessary to"⟩,
        ⟨.duty, "defendant or agent", "swear to the answer", [], [], "", "", "", [], "answer shall be sworn to by"⟩,
        ⟨.permission, "any other defendant", "may answer the petition under oath", [], [], "", "", "", [], "Any other defendant may answer the"⟩,
        ⟨.effect, "cause", "deemed at issue without replication", ["defendant denies petition allegations"], [], "", "", "", [], "cause shall be deemed at issue"⟩,
        ⟨.prohibition, "answers under this section", "not have effect of evidence for defendant", [], [], "", "", "", [], "Answers under this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_537 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.procedure, "attachment", "commenced by petition filed before clerk or magistrate", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "Every attachment shall be commenced by"⟩,
        ⟨.duty, "petition", "state specified particulars", ["seeking to recover specific personal property"], [], "", "", "", [], "petition shall state (i) the kind"⟩,
        ⟨.duty, "petition", "set forth specified claim details", ["seeking debt or contract or tort damages"], [], "", "", "", [], "petition shall set forth (i) the"⟩,
        ⟨.duty, "petition", "allege grounds and specific supporting facts", [], [], "", "", "", [⟨x32, "", none⟩], "petition shall also allege the existence"⟩,
        ⟨.duty, "petition", "ask for attachment against specified property or estate", [], [], "", "", "", [], "petition shall ask for an attachment"⟩,
        ⟨.duty, "petition", "state whether officer requested to take possession", [], [], "", "", "", [], "petition shall state whether the officer"⟩,
        ⟨.duty, "plaintiff, agent, or cognizant person", "swear to the petition", [], [], "", "", "", [], "petition shall be sworn to by"⟩], true⟩,
    ⟨⟨x35, "B", some 5⟩, [⟨.duty, "plaintiff", "pay proper costs, fees, and taxes", [], [], "at time petition is filed", "", "", [], "plaintiff praying for an attachment shall"⟩,
        ⟨.prohibition, "clerk or magistrate", "issue attachment", ["plaintiff fails to pay costs"], [], "", "", "", [], "the attachment shall not be issued"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s8_01_537_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "plaintiff or someone for plaintiff", "give bond", [], [], "at time of suing out attachment", "", "", [], "plaintiff or someone for him shall"⟩,
        ⟨.duty, "clerk", "endorse bond on process or certify to officer", [], [], "", "", "", [], "bond has been given shall be"⟩,
        ⟨.duty, "serving officer", "return clerk's certificate with process", ["certified by clerk"], [], "", "", "", [], "serving officer shall return the certificate"⟩,
        ⟨.effect, "bond", "must be approved surety, cash, or property bond", [], [], "", "", "", [], "bond shall be a bond with"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "bond", "at least estimated fair market value of property", ["pretrial levy only and surety or cash"], [], "", "", "", [], "amount of the bond shall be at least the estimated fair market"⟩,
        ⟨.effect, "bond", "at least double estimated fair market value", ["pretrial levy only and property bond"], [], "", "", "", [], "bond shall be at least double the estimated fair market value of the property to be levied"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.effect, "bond", "at least double estimated fair market value", ["pretrial seizure sought"], [], "", "", "", [], "bond shall be at least double the estimated fair market value of the property to be seized"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.duty, "bond", "contain condition to pay costs and damages", [], [], "", "", "", [], "bond shall contain a condition to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_538 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "court", "issue attachment against vessel over twenty tons", [], ["plaintiff satisfies court of reasonable recovery expectation"], "", "", "", [], "No attachment against any ship, boat"⟩,
        ⟨.duty, "plaintiff", "give reasonable notice of appearance to owner", [], [], "", "", "", [], "Reasonable notice of appearance before the"⟩,
        ⟨.duty, "court", "determine expected recovery and bond amount", [], [], "at time of appearance", "", "", [], "court shall determine the amount of"⟩,
        ⟨.effect, "attachment in violation", "creates no valid lien and levy void", [], [], "", "", "", [], "No attachment issued in violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_539 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "plaintiff", "make person against whom claim asserted defendant", [], [], "", "", "", [], "shall be made a defendant to"⟩,
        ⟨.definition, "principal defendant", "person against whom plaintiff asserts claim", [], [], "", "", "", [], "known as a principal defendant"⟩,
        ⟨.duty, "plaintiff", "make indebted person or possessor of property defendant", [], [], "", "", "", [], "There shall also be made a"⟩,
        ⟨.permission, "plaintiff", "make person claiming title, interest, lien defendant", [], [], "", "", "", [], "There may also be made a"⟩,
        ⟨.definition, "codefendant", "defendant other than principal defendant", [], [], "", "", "", [], "known as a codefendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_54 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.permission, "jury verdict", "specify amount or proportion received by each beneficiary", [], [], "", "", "", [], "The verdict may and the judgment"⟩,
        ⟨.duty, "court judgment", "specify amount or proportion received by each beneficiary", ["there be any beneficiaries"], [], "", "", "", [], "judgment of the court shall in all"⟩,
        ⟨.prohibition, "court", "set aside verdict for failure to specify distribution", [], [], "", "", "", [], "No verdict shall be set aside"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "court", "submit case to jury with distribution instructions", ["either party requests"], [], "", "", "", [], "case shall be submitted to the jury"⟩,
        ⟨.duty, "court", "specify distribution and enter judgment accordingly", ["jury unable to agree or fails to"], [], "", "", "", [], "court shall specify the distribution and enter"⟩,
        ⟨.power, "court", "hear additional evidence for purpose of distribution", [], [], "", "", "", [], "court may hear additional evidence"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "defendant", "pay amount recovered in action to personal representative", [], [], "", "", "", [], "amount recovered in any such action shall"⟩,
        ⟨.duty, "personal representative", "pay costs, reasonable fees, and allocated medical/funeral expenses", [], [], "", "", "", [], "who shall first pay the costs"⟩,
        ⟨.duty, "personal representative", "distribute remainder to beneficiaries free from decedent debts", [], [], "", "", "", [⟨x27, "", none⟩], "remainder of the amount recovered shall thereafter"⟩,
        ⟨.effect, "amount recovered", "be assets in hands of personal representative", ["there be no beneficiaries"], [], "", "", "", [], "amount so recovered shall be assets"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "judge or magistrate", "make an ex parte review of petition", [], [], "", "", "", [], "shall make an ex parte review"⟩,
        ⟨.duty, "judge or magistrate", "issue attachment in accordance with prayer", ["reasonable cause exists", "petition complies with sections"], [], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩, ⟨x37, "", none⟩], "shall issue an attachment in accordance"⟩,
        ⟨.permission, "judge or magistrate", "receive evidence only as sworn petition", [], [], "", "", "", [], "may receive evidence only in the"⟩,
        ⟨.effect, "attachment", "be against specific property and estate for damages, or against estate for value", ["plaintiff seeks recovery of specific property"], [], "", "", "", [], "attachment may be (i) against such"⟩,
        ⟨.effect, "attachment", "be against principal defendant's estate for amount specified", ["plaintiff seeks debt or contract/tort damages"], [], "", "", "", [], "attachment shall be against the principal"⟩,
        ⟨.procedure, "attachment", "be returnable as prescribed by § 8.01-541", ["issued by magistrate"], [], "", "", "", [⟨x41, "", none⟩], "shall be returnable as prescribed by"⟩,
        ⟨.duty, "magistrate", "return petition and bond to clerk's office", [], [], "promptly", "", "", [], "shall promptly return to the clerk's"⟩,
        ⟨.effect, "proceedings", "be same as if issued by judge", [], [], "after magistrate returns petition and bond", "", "", [], "proceedings thereafter shall be the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_541 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "attachment", "be directed to sheriff of any county or city", [], [], "", "", "", [], "may be directed to the sheriff"⟩,
        ⟨.duty, "attachment", "be returned to clerk not more than thirty days from issuance", [], ["otherwise provided"], "", "", "", [], "shall be returnable to the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_542 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "attachment", "be issued or executed on any day", [], [], "", "", "", [], "may be issued or executed on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_543 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "clerk", "issue other attachments on original petition", ["written application of plaintiff"], [], "", "", "", [], "other attachments founded on the original"⟩,
        ⟨.prohibition, "clerk", "issue attachment", ["new grounds relied upon", "vessel over twenty tons attached"], [], "", "", "", [], "clerk shall not issue an attachment"⟩,
        ⟨.permission, "plaintiff", "amend petition according to facts and swear to same", ["new grounds of attachment are relied on"], [], "", "", "", [], "plaintiff may amend his petition in"⟩,
        ⟨.duty, "judge or magistrate", "issue additional attachment", ["reasonable cause exists", "amended petition complies with sections"], ["otherwise provided in this section"], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩], "additional attachment as prayed for shall"⟩,
        ⟨.duty, "judge or magistrate", "issue additional attachment", ["section 8.01-538 has been complied with", "vessel over twenty tons attached"], [], "", "", "", [⟨x37, "", none⟩], "issue the additional attachment only on"⟩,
        ⟨.procedure, "court", "proceed upon petition as amended", [], [], "", "", "", [], "cause shall proceed, under the provisions"⟩,
        ⟨.duty, "court", "adjudge costs of attachments as it deems proper", [], [], "", "", "", [], "court shall adjudge the costs of"⟩,
        ⟨.effect, "form of application", "be sufficient for additional attachment", [], [], "", "", "", [], "shall be a sufficient form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_544 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "court", "issue further attachments and summonses", ["returned not served", "principal defendant is resident"], [], "", "", "", [], "further attachments and summonses may be"⟩,
        ⟨.duty, "court", "make order of publication against principal defendant", ["service cannot be had in Commonwealth", "upon affidavit of that fact"], [], "", "", "", [], "order of publication shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_545 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "allow amendments conducive to attainment of justice", [], [], "", "", "", [], "amendments shall be allowed of the"⟩,
        ⟨.effect, "amendment", "relate back to time of levy", [], ["otherwise directed"], "", "", "", [], "relate back to the time of"⟩,
        ⟨.prohibition, "court", "quash or dismiss attachment for mere formal defects", [], [], "", "", "", [], "No attachment shall be quashed or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_546 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "attachment", "command officer to attach specific property and additional property for damages and costs", ["sued out against specific personal property"], [], "", "", "", [], "Every attachment sued out against specific personal"⟩,
        ⟨.duty, "attachment", "command officer to attach property sought and nonexempt property to satisfy demand", [], ["sued out against specific personal property"], "", "", "", [⟨x54, "", none⟩], "Every other attachment shall command the sheriff"⟩,
        ⟨.duty, "attachment", "command officer to summon defendant to appear and answer the petition", [], [], "", "", "", [], "Every attachment sued out under this section"⟩,
        ⟨.duty, "issuing authority", "issue summons together with exemption claim hearing request form", [], [], "", "", "", [⟨x47, "", none⟩], "Each copy of the summons shall be"⟩,
        ⟨.duty, "serving officer", "serve both summons and exemption claim form on each defendant", [], [], "", "", "", [], "Both documents shall be served on each"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_546_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Supreme Court", "design and provide exemption claim request form to courts and magistrates", [], [], "", "", "", [], "The form for requesting a hearing or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_546_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "judgment debtor", "have hearing on claim of exemption from levy or seizure", [], [], "", "", "", [], "A judgment debtor shall have the right"⟩,
        ⟨.duty, "clerk", "schedule hearing within ten business days of filed request", [], [], "defendant files request for hearing", "", "", [], "schedule a hearing no later than ten"⟩,
        ⟨.duty, "clerk", "notify parties and sheriff of date, time, place and claimed exemption", [], [], "defendant files request for hearing", "", "", [], "notify the parties and the sheriff of"⟩,
        ⟨.permission, "court", "combine exemption hearing with section 8.01-119, 8.01-568 hearing or trial", ["held within ten-business-day limitation"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-119», "", none⟩, ⟨x71, "", none⟩], "This hearing may be combined with a"⟩,
        ⟨.power, "court", "stay sale pending hearing by interlocutory order", [], [], "", "", "", [], "The court may stay the sale pending"⟩,
        ⟨.duty, "sheriff", "comply with writ unless and until ordered otherwise in writing", [], [], "", "", "", [], "The sheriff shall comply with the writ"⟩,
        ⟨.effect, "court order", "take effect upon receipt by sheriff", [], [], "", "", "", [], "The order shall take effect upon receipt"⟩,
        ⟨.duty, "clerk", "provide copy of order or hearing disposition to sheriff", ["writ or levy dismissed or modified by judge"], [], "", "", "", [], "clerk is required to provide a copy"⟩,
        ⟨.duty, "court", "release exempt property from lien and order return to debtor", [], [], "", "", "", [], "court shall release all exempt property from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_547 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "attachment", "direct officer to levy on vested or contingent remainder", ["defendant is nonresident or absconding debtor"], [], "", "", "", [], "attachment may also direct the sheriff or"⟩,
        ⟨.prohibition, "officer", "sell remainder before it becomes vested", [], [], "", "", "", [], "But no such remainder shall be sold"⟩,
        ⟨.permission, "court", "docket judgment ascertaining amount due as other judgments", [], [], "", "", "", [], "A judgment, however, ascertaining the amount due"⟩,
        ⟨.effect, "non-personal judgment", "be a lien only on property levied on", [], ["personal judgment"], "", "", "", [], "unless it be a personal judgment, it"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_548 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "officer", "levy attachment on defendant estate inside or outside issuing county or city", [], [], "", "", "", [], "An attachment may be levied upon any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_549 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "secure forthcoming of property by restraining order, receiver, or otherwise", [], [], "", "", "", [], "The court may interpose by a restraining"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_55 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "personal representative", "compromise any wrongful death damage claim", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "may compromise any claim to damages"⟩,
        ⟨.permission, "personal representative, potential defendant, or insurance carrier", "apply for approval on petition to court", [], [], "", "", "", [], "Such approval may be applied for"⟩,
        ⟨.duty, "petitioner", "make personal representative party to proceeding", ["potential defendant or insurance carrier petitions"], [], "", "", "", [], "personal representative shall be made a"⟩,
        ⟨.duty, "petitioner", "state compromise, terms, and reason in petition", [], [], "", "", "", [], "petition shall state the compromise, its"⟩,
        ⟨.duty, "court", "require convening of parties in interest", [], ["grandchildren whose living parents are parties"], "", "", "", [], "court shall require the convening of"⟩,
        ⟨.effect, "parties in interest", "deemed convened upon order endorsement or specified notice", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "parties in interest shall be deemed"⟩,
        ⟨.duty, "court", "direct distribution as jury might direct under § 8.01-52", ["court approves compromise", "parties disagree or lack capacity"], [], "", "", "", [⟨x3, "", none⟩], "court shall direct such distribution as"⟩,
        ⟨.effect, "compromise proceeds", "treated as if recovered in action under § 8.01-52", [], [], "", "", "", [⟨x3, "", none⟩], "treated as if recovered by him"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_550 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "officer", "levy on tangible personal property in defendant's possession", [], [], "", "", "", [], "On tangible personal property in possession of"⟩,
        ⟨.procedure, "officer", "levy on property or chose in action held by third party", [], [], "", "", "", [], "On choses in action or on tangible"⟩,
        ⟨.procedure, "officer", "levy on real estate by statutory endorsement and service", [], [], "", "", "", [], "On real estate, it may be levied"⟩,
        ⟨.procedure, "serving officer", "serve attachment copy as notice under referenced sections", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-299», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-300», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-301», "", none⟩], "it may be served as a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_551 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "officer", "take possession of specified or sufficient property", ["requested by plaintiff in petition"], [], "", "", "", [], "officer to whom the attachment is directed shall"⟩,
        ⟨.duty, "officer levying attachment", "certify estimated fair market value before taking possession", [], [], "", "", "", [], "make his certificate of the estimated fair market"⟩,
        ⟨.prohibition, "officer", "take possession of property", [], ["bond in conformance with § 8.01-537.1 posted"], "", "", "", [⟨x36, "", none⟩], "not take possession of the same unless"⟩,
        ⟨.duty, "officer", "file certificate in clerk's office of returnable court", [], [], "", "", "", [], "certificate shall be filed in the clerk's"⟩,
        ⟨.power, "court to which attachment is returnable", "review certified fair market value", [], [], "", "", "", [], "value so certified shall be subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_553 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "defendant or possessor", "retain or recover seized property upon giving forthcoming bond", [], [], "", "", "", [], "may be retained by or returned to the"⟩,
        ⟨.right, "principal defendant", "release entire attached estate by giving judgment-performance bond", [], [], "", "", "", [], "principal defendant may, by giving bond"⟩,
        ⟨.duty, "officer serving attachment", "take forthcoming or release bond with surety payable to plaintiff", [], [], "", "", "", [], "bond in either case shall be taken"⟩,
        ⟨.effect, "bond penalty", "set at double value or amount as elected", [], [], "", "", "", [], "in a penalty in the latter case"⟩,
        ⟨.power, "court", "fix bond amount to conform to equities", ["court considers amount excessive or inadequate", "on motion after notice"], [], "", "", "", [⟨x54, "", none⟩], "fix the amount of such bond to conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_554 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "officer", "return bond to clerk of pending or returnable court", [], [], "", "", "", [], "Every such bond shall be returned by the"⟩,
        ⟨.right, "plaintiff", "file exceptions to bond or surety within thirty days", [], [], "within thirty days after return", "", "", [], "plaintiff may, within thirty days after the"⟩,
        ⟨.duty, "court", "order officer to file good bond", ["exception is sustained"], [], "", "", "", [], "court shall order the officer to file"⟩,
        ⟨.other, "officer and official bond sureties", "liable to plaintiff as for official bond breach", ["officer fails to file ordered good bond"], [], "", "", "", [], "he and his sureties in his official bond"⟩,
        ⟨.right, "officer", "same remedies against parties to bad bond as surety", [], [], "", "", "", [], "officer shall have the same rights and remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_555 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "officer with custody of attached property", "deliver property to owner upon appeal bond from district court", [], [], "", "", "", [], "shall deliver the same to the owner"⟩,
        ⟨.duty, "officer having custody", "deliver property to owner upon appeal bond to Court of Appeals", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-676.1», "", none⟩], "officer having custody shall proceed in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_556 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "party or any other person", "give any bond authorized or required under chapter", [], [], "", "", "", [], "Any bond authorized or required by any section"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_557 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "plaintiff", "gets lien on defendant's personal property from levy or service", [], [], "from time of levying or serving copy", "", "", [], "plaintiff shall have a lien from the time"⟩,
        ⟨.effect, "plaintiff", "gets lien on real estate from time of levy and service", [], [], "", "", "", [⟨x53, "", none⟩], "on any real estate mentioned in such an"⟩,
        ⟨.effect, "holder in due course of negotiable paper", "has priority over attachment levied thereon", [], [], "", "", "", [], "holder in due course of negotiable paper shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_558 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "delivery of attachment", "deemed levy on defendant's money or effects held by officer", [], [], "", "", "", [], "delivery to such officer of an attachment under"⟩,
        ⟨.effect, "plaintiff", "gets lien on held money or effects from delivery time", [], [], "from time of delivery", "", "", [], "constitute a lien thereon from the time of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_559 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "officer levying attachment", "show time, date, manner of service and describe levied property", [], [], "", "", "", [], "officer levying the attachment shall show in his"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_56 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "right of action or action", "not determined or abated by defendant's death or termination", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "shall not determine, nor the action"⟩,
        ⟨.permission, "personal representative", "revive personal injury action upon plaintiff's death", [], [], "", "", "", [], "action may be revived in the"⟩,
        ⟨.duty, "court or parties", "amend pleadings to conform to § 8.01-50 action", ["death resulted from the original injury"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "pleadings shall be amended so as"⟩,
        ⟨.effect, "claimant", "limited to one recovery for same injury", [], [], "", "", "", [], "shall be but one recovery for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_560 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "court", "pay interest and profits of unseized attached property to defendant", [], [], "pending attachment and before judgment", "", "", [], "interest and profits thereof pending the attachment and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_561 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "officer", "keep unsold seized property like property taken under execution", [], [], "", "", "", [], "Any property seized under any attachment and not"⟩,
        ⟨.power, "court", "order sale of expensive to keep or perishable property", [], [], "", "", "", [], "expensive to keep or perishable may be sold"⟩,
        ⟨.power, "court", "order sheriff to take bond if sale made on credit", [], [], "", "", "", [], "court may order the sheriff to take"⟩,
        ⟨.duty, "officer", "return credit sale bond forthwith to court", [], [], "", "", "", [], "bond shall be returned forthwith by the officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_562 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "alleged indebted defendant", "appear in person and submit to examination under oath", [], ["court consents to written answer under oath"], "", "", "", [], "shall appear in person and submit"⟩,
        ⟨.permission, "alleged indebted defendant", "file written answer under oath", ["court consents", "reasonable notice to plaintiff"], [], "", "", "", [], "may, with the consent of the court"⟩,
        ⟨.power, "court", "order defendant to pay debt or deliver effects", ["indebted or possessing effects on examination or answer"], [], "", "", "", [], "court may order him to pay"⟩,
        ⟨.permission, "indebted defendant", "give bond with sufficient security", ["leave of court granted"], [], "", "", "", [], "may, with the leave of the court"⟩,
        ⟨.effect, "answer under oath", "deemed prima facie true", [], [], "", "", "", [], "deemed prima facie to be true"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_563 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "principal defendant", "claim exemption for owed amount or personal property", ["householder or head of family"], [], "", "", "", [], "may claim that the amount so found"⟩,
        ⟨.duty, "court", "render judgment against defendant only for excess beyond exemption", ["principal defendant entitled to exemption"], [], "", "", "", [], "court shall render a judgment against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_564 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "compel appearance or hear proof of debt or effects", ["served defendant fails to appear"], [], "", "", "", [], "court may either compel him to appear"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_565 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "court", "inquire as to debts and effects or impanel jury", ["plaintiff suggests codefendant made incomplete disclosure"], [], "", "", "", [], "court, without any formal pleading, shall"⟩,
        ⟨.right, "codefendant", "have judgment for costs against plaintiff", ["judgment or verdict favors codefendant"], [], "", "", "", [], "he shall have judgment for his costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_566 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "authorized defendant, bond party, liable officer, or petitioner", "make defense to attachment", [], [], "", "", "", [⟨x77, "", none⟩], "may make defense to such attachment"⟩,
        ⟨.effect, "attachment and levy", "not discharged or released by making defense", [], [], "", "", "", [], "attachment shall not thereby be discharged"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_567 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "party in interest", "show court lacks jurisdiction over controversy", [], [], "", "", "", [], "Any party in interest may show"⟩,
        ⟨.effect, "attachment", "quashed", ["unserved principal defendant shows false suggestion or insufficiency"], [], "", "", "", [], "attachment shall be quashed"⟩,
        ⟨.right, "property claimant defendant or principal defendant", "contest liability and show statutory grounds not met", [], [], "", "", "", [⟨x32, "", none⟩], "may contest the liability of the principal"⟩,
        ⟨.right, "principal defendant", "file counterclaims or defenses available under § 8.01-422", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-422», "", none⟩], "principal defendant may also file counterclaims"⟩,
        ⟨.prohibition, "other defendants", "assert defenses not personal to themselves or their property", [], [], "", "", "", [], "Other defendants shall be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_568 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "hear testimony and quash attachment", ["motion filed", "statutory quashal grounds met"], [], "within 10 business days of motion", "", "", [⟨x32, "", none⟩], "hear testimony and quash the attachment"⟩,
        ⟨.duty, "court", "give final judgment for defendant", ["plaintiff's claim not established on merits"], [], "", "", "", [], "final judgment shall be given for"⟩,
        ⟨.right, "defendant", "recover costs, property use damages, and order restoring effects", ["attachment quashed or judgment for defendant"], [], "", "", "", [], "he shall recover his costs, and"⟩,
        ⟨.duty, "plaintiff", "bear burden of proof", [], [], "", "", "", [], "plaintiff shall have the burden of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_569 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "the court", "dismiss the petition at plaintiff's cost", ["defendant not appeared nor served", "jurisdiction solely right to attach", "right decided against plaintiff"], [], "", "", "", [], "the petition shall be dismissed at"⟩,
        ⟨.duty, "the court", "retain the cause and proceed to final judgment", ["plaintiff's claim due at hearing", "court would otherwise have jurisdiction", "defendant appeared or was served"], [], "", "", "", [], "it shall retain the cause and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_57 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "common carrier by railroad", "liable in damages for employee injury or death", [], ["employee engaged in interstate commerce", "regular employment unexposed to railroad hazards"], "", "", "", [], "shall be liable in damages to"⟩,
        ⟨.effect, "wrongful death action", "governed by §§ 8.01-50 through 8.01-56", ["action is for death of employee"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩, ⟨x62, "", none⟩], "§§ 8.01-50 through 8.01-56 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_570 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "the court", "render judgment for plaintiff", ["claim of the plaintiff be established"], [], "", "", "", [], "judgment shall be rendered for him"⟩,
        ⟨.duty, "the court", "dispose of property, order sales, direct proceeds applied to judgment", ["claim of the plaintiff be established"], [], "", "", "", [], "the court shall dispose of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_571 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "plaintiff", "receive benefit of § 8.01-570 without approved bond with surety", ["defendant not appeared or served 10 days before"], ["plaintiff gave approved bond with sufficient surety"], "", "", "", [⟨x74, "", none⟩], "plaintiff shall not have the benefit"⟩,
        ⟨.duty, "the court", "dispose of attached estate or proceeds as seems just", ["plaintiff fails to give bond within reasonable time"], [], "", "", "", [], "the court shall dispose of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_572 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "court", "sell real estate until other property and money exhausted", [], [], "", "", "", [], "No real estate shall be sold"⟩,
        ⟨.effect, "court", "have equity powers and proceedings upon real estate attachment sale", [], [], "", "", "", [], "court shall have the same powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_573 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "any person", "file petition disputing attachment or stating claim to property", [], [], "before attached property sold or proceeds paid", "", "", [], "Any person may file his petition"⟩,
        ⟨.duty, "the court", "inquire into claim or impanel jury if demanded", ["petitioner gives security for cost"], [], "", "", "", [], "the court, without any other pleading"⟩,
        ⟨.duty, "the court", "make order necessary to protect petitioner's rights", ["petitioner found to have title, lien, or interest"], [], "", "", "", [], "the court shall make such order"⟩,
        ⟨.power, "the court", "assess costs of inquiry to either party", [], [], "", "", "", [], "Costs of such inquiry shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_574 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "party", "file attachment petition in court with pending suit or action", [], [], "", "", "", [], "petition for an attachment may be"⟩,
        ⟨.permission, "court", "hear attachment along with related equity suit", [], [], "", "", "", [], "attachment may be heard along with"⟩,
        ⟨.effect, "attachment", "not constitute prosecution of a second action for same cause", [], [], "", "", "", [], "shall not be deemed the prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_575 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "defendant or personal representative", "petition to have proceedings reheard", ["judgment rendered on publication", "defendant returns or appears openly"], ["served over 10 days before judgment", "appeared and made defense"], "within 1 year if served; within 2 years if unserved", "", "", [], "petition to have the proceedings reheard"⟩,
        ⟨.right, "defendant or personal representative", "make defense against judgment without impeaching bona fide purchaser title", ["gives security for costs"], [], "", "", "", [], "On giving security for costs he"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "the court", "order plaintiff to restore money or proceeds and enter judgment", [], [], "", "", "", [⟨x79, "", none⟩], "court may order the plaintiff in"⟩,
        ⟨.power, "the court", "confirm former judgment", [], [], "", "", "", [⟨x79, "", none⟩], "or it may confirm the former"⟩,
        ⟨.duty, "the court", "adjudge costs of prevailing party", [], [], "", "", "", [⟨x79, "", none⟩], "In either case it shall adjudge"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "parties", "elect summary jury trial by written agreement submitted before trial", [], [], "", "", "civil action pending before circuit court", [], "parties may, by agreement in writing"⟩,
        ⟨.prohibition, "court", "hold summary jury trial if election is for delay", ["court determines election made to delay trial"], [], "", "", "", [], "summary jury trial shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "materials in case files", "are confidential", [], [], "", "", "", [], "case files of a neutral or dispute"⟩,
        ⟨.effect, "communication relating to controversy", "is confidential", [], [], "", "", "", [], "communication made in or in connection"⟩,
        ⟨.exemption, "signed written settlement agreement", "is not confidential", [], ["parties otherwise agree in writing"], "", "", "", [], "signed by the parties shall not be"⟩,
        ⟨.prohibition, "any person", "must not disclose confidential materials and communications", [], ["exception (i) through (ix) applies"], "", "", "", [⟨x84, "", none⟩], "not subject to disclosure in discovery"⟩,
        ⟨.effect, "attorney work product privilege", "is not waived by use in dispute resolution proceeding", [], [], "", "", "", [], "shall not result in a waiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "written settlement agreement", "is enforceable as any other written contract", ["parties reach settlement and execute written agreement"], [], "", "", "", [], "enforceable in the same manner as"⟩,
        ⟨.duty, "court", "incorporate written agreement into final decree", ["requested by all parties", "consistent with law and public policy"], [], "", "", "", [], "court shall incorporate the written agreement"⟩,
        ⟨.duty, "court", "include child support guidelines worksheet and deviation reasons", ["dispute involves support for minor children"], [], "", "", "", [], "shall also include the child support"⟩,
        ⟨.duty, "court", "attach child support guidelines worksheet to order", ["dispute involves support for minor children"], [], "", "", "", [], "worksheet shall be attached to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "court", "vacate mediated agreement or order incorporating it", ["agreement procured by fraud, duress, or unconscionable"], [], "", "", "", [⟨x84, "", none⟩], "court shall vacate a mediated agreement"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "court", "vacate mediated agreement or order incorporating it", ["domestic relations case", "parties failed to provide full disclosure"], [], "", "", "", [⟨x84, "", none⟩], "failed to provide substantial full disclosure"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "court", "vacate mediated agreement or order incorporating it", ["evident partiality or misconduct by neutral prejudiced party"], [], "", "", "", [⟨x84, "", none⟩], "evident partiality or misconduct by the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_576_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "the court", "schedule summary jury trial as soon as convenient", [], [], "upon election of the parties", "", "", [], "the court shall schedule a summary"⟩,
        ⟨.duty, "the court", "give adequate notice to parties of trial time and place", [], [], "", "", "", [], "Notice shall be given to the"⟩,
        ⟨.procedure, "the court", "randomly select 7 jurors under Chapter 11 procedures", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-336», "", none⟩], "Seven jurors shall be randomly selected"⟩,
        ⟨.right, "selected jurors", "receive fees as provided in § 17.1-618", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-618», "", none⟩], "Fees shall be allowed to jurors"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "judge of the court having jurisdiction", "preside over a summary jury trial", [], [], "", "", "", [], "shall preside over a summary jury trial"⟩,
        ⟨.duty, "counsel or unrepresented party", "verbally present a summary of the issues and evidence", [], [], "", "", "", [], "shall verbally present a summary"⟩,
        ⟨.procedure, "court", "present evidence for the plaintiff first", [], [], "", "", "", [], "Evidence for the plaintiff shall be presented"⟩,
        ⟨.right, "party", "rebut the evidence of another party upon request", [], [], "", "", "", [], "shall be given the opportunity to rebut"⟩,
        ⟨.prohibition, "any person", "allow witness testimony or documentary evidence", [], ["stipulated or agreed to by the parties"], "", "", "", [], "shall not be allowed except as stipulated"⟩,
        ⟨.duty, "court", "instruct the jury on the applicable law", [], [], "conclusion of the presentations of summary evidence", "", "", [], "court shall instruct the jury on the"⟩,
        ⟨.duty, "jury", "advise the court of its verdict", [], [], "conclusion of the deliberations", "", "", [], "jury shall advise the court of its"⟩,
        ⟨.effect, "verdict of a summary jury", "not binding on either party and inadmissible on subsequent trial", [], ["otherwise agreed by parties in writing submitted prior"], "", "", "", [], "shall not be binding on either party"⟩,
        ⟨.duty, "court", "enter judgment in accordance with the verdict", ["parties agreed to be bound by verdict"], [], "", "", "", [], "judgment shall be entered by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "chapter provisions", "apply only to court-referred dispute resolution services", [], [], "", "", "", [], "apply only to court-referred dispute resolution"⟩], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Conciliation", "process where neutral facilitates settlement informally and less structured than mediation", [], [], "", "", "", [], "\"Conciliation\" means a process in which"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Court", "specified courts, judges, and delegated intake specialists", [], [], "", "", "", [], "\"Court\" means any juvenile and domestic"⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Dispute resolution proceeding", "structured process in which neutral assists voluntary settlement, including orientation session", [], [], "", "", "", [], "\"Dispute resolution proceeding\" means any structured"⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Dispute resolution program", "program offering dispute resolution services to the public", [], [], "", "", "", [], "\"Dispute resolution program\" means a program"⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Dispute resolution services", "screening, intake, proceedings, drafting agreements, and information or referral", [], [], "", "", "", [], "\"Dispute resolution services\" includes screening and"⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Intake specialist", "individual trained in analyzing and screening cases for referral", [], [], "", "", "", [], "\"Intake specialist\" means an individual who"⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Mediation", "process where neutral facilitates communication to reach mutually agreeable resolution", [], [], "", "", "", [], "\"Mediation\" means a process in which"⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Neutral", "individual trained or experienced in dispute resolution proceedings and services", [], [], "", "", "", [], "\"Neutral\" means an individual who is"⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Orientation session", "preliminary meeting to explain proceeding, assess case, and decide next step", [], [], "", "", "", [], "\"Orientation session\" means a preliminary meeting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_01_576_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "refer contested civil matter or selected issues to orientation session", [], [], "", "", "", [], "may refer any contested civil matter"⟩,
        ⟨.duty, "neutral or intake specialist", "provide information, screen appropriateness, and assist in determining suitability", [], [], "", "", "", [], "neutral or intake specialist conducting the orientation"⟩,
        ⟨.duty, "court", "set return date in accordance with regular docket and procedure", [], [], "", "", "", [], "court shall set a date for the"⟩,
        ⟨.duty, "parties", "notify court in writing if dispute resolved prior to return date", ["dispute is resolved prior to return date"], [], "", "", "", [], "parties shall notify the court, in writing"⟩,
        ⟨.duty, "parties", "attend one orientation session", [], ["excused pursuant to § 8.01-576.6"], "", "", "", [⟨x89, "", none⟩], "parties shall attend one orientation session"⟩,
        ⟨.effect, "further participation in dispute resolution proceeding", "requires consent of all parties", [], [], "", "", "", [], "Further participation in a dispute resolution proceeding"⟩,
        ⟨.permission, "attorneys for any party", "participate in a dispute resolution proceeding", [], [], "", "", "", [], "Attorneys for any party may participate"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "enter referral order and notify parties as expeditiously as possible", [], [], "court determines referral to orientation session appropriate", "", "", [], "order of referral to a neutral"⟩,
        ⟨.duty, "court", "excuse parties from participation in an orientation session", ["party files signed objection within 14 days"], [], "", "", "", [], "court shall excuse the parties from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court or neutral", "conduct orientation session at no cost to the parties", [], [], "", "0 USD", "", [], "orientation session shall be conducted at no"⟩,
        ⟨.effect, "cost of subsequent dispute resolution proceeding", "determined by agreement of the parties and the neutral", [], ["otherwise provided by law"], "", "", "", [], "cost of any subsequent dispute resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "neutral providing non-mediation services", "provide court written statement of qualifications", [], [], "", "", "", [], "shall provide the court with a written"⟩,
        ⟨.permission, "dispute resolution program", "satisfy requirements on behalf of its neutrals", [], [], "", "", "", [], "program may satisfy the requirements of this"⟩,
        ⟨.duty, "neutral desiring court mediation referrals", "be certified under Judicial Council guidelines", [], [], "", "", "", [], "shall be certified pursuant to guidelines"⟩,
        ⟨.duty, "court", "maintain list of certified mediators", [], [], "", "", "", [], "The court shall maintain a list"⟩,
        ⟨.permission, "court", "maintain list of qualifying neutrals and programs", [], [], "", "", "", [], "may maintain a list of neutrals"⟩,
        ⟨.permission, "court", "divide list among areas of specialization", [], [], "", "", "", [], "list may be divided among the areas"⟩,
        ⟨.permission, "parties electing to continue", "select neutral, program, or voluntary alternative", [], [], "at conclusion of orientation or within 10 days", "", "", [], "parties electing to continue with the dispute"⟩,
        ⟨.duty, "court", "refer case to neutral or program on list", ["parties proceeding but unable to agree"], [], "", "", "", [], "court shall refer the case to"⟩,
        ⟨.duty, "court", "set reasonable fee for neutral accepting referral", ["party indigent or no payment agreement"], [], "", "", "", [], "court shall set a reasonable fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_576_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "neutral", "encourage and assist parties in reaching resolution", [], [], "", "", "", [], "may encourage and assist the parties"⟩,
        ⟨.prohibition, "neutral", "compel or coerce parties into settlement agreement", [], [], "", "", "", [], "may not compel or coerce the parties"⟩,
        ⟨.duty, "neutral", "remain impartial and decline participation upon conflict", [], [], "", "", "", [], "obligation to remain impartial and free"⟩,
        ⟨.prohibition, "neutral", "disclose confidential information to either party", [], ["expressly authorized by disclosing party"], "", "", "", [], "neutral may not disclose to either"⟩,
        ⟨.duty, "neutral", "report outcome of proceeding to referring court", [], [], "", "", "", [], "neutral shall indicate whether an agreement"⟩,
        ⟨.prohibition, "neutral", "disclose information exchanged or demeanor observations", [], ["parties otherwise agree"], "", "", "", [], "shall not disclose information exchanged or"⟩,
        ⟨.duty, "parties", "disclose child support guidelines worksheet information", ["dispute involves support of minor children"], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩], "parties shall disclose to each other"⟩,
        ⟨.duty, "parties", "incorporate guidelines computations and deviations into agreement", ["written agreement between parties"], [], "", "", "", [], "guidelines computations and any reasons for"⟩,
        ⟨.exemption, "certified mediator, program, and co-mediator", "immune from civil liability for mediation acts", [], ["bad faith, malicious intent, or willful disregard"], "", "", "", [], "shall be immune from civil liability"⟩,
        ⟨.effect, "immunity provision", "does not abrogate any other applicable immunity", [], [], "", "", "", [], "not intended to abrogate any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_577 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.permission, "persons", "submit controversy to arbitration and agree to entry of record", [], [], "", "", "", [], "may submit the same to arbitration"⟩,
        ⟨.duty, "court", "enter arbitration agreement in proceedings", ["proof out of court or consent given"], [], "", "", "", [], "it shall be entered in the"⟩,
        ⟨.duty, "court", "make rule that parties submit to award", [], [], "agreement entered in proceedings", "", "", [], "rule shall be made that the"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.prohibition, "party to arbitration agreement", "must not revoke agreement to arbitrate", [], ["ground good for revoking other agreements"], "", "", "", [], "Neither party shall have the right"⟩,
        ⟨.effect, "submission to arbitration", "is condition precedent to institution of suit", [], ["agreement provides submission is not condition precedent"], "", "", "", [], "shall be a condition precedent to"⟩,
        ⟨.effect, "agreement to arbitrate", "is enforceable", [], [], "", "", "", [], "agreement to arbitrate shall be enforceable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_58 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "employee contributory negligence", "does not bar recovery but proportionally diminishes damages", [], [], "", "", "", [], "shall not bar a recovery, but"⟩,
        ⟨.prohibition, "court or jury", "finding employee contributorily negligent if carrier violated safety statute", [], [], "", "", "", [], "no such employee, who may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "fiduciary", "submit controversy touching estate to arbitration", [], [], "", "", "", [], "fiduciary may submit to arbitration"⟩,
        ⟨.effect, "good faith submission and award", "be binding and entered as court judgment", ["required by agreement"], [], "", "", "", [], "shall be binding and entered"⟩,
        ⟨.exemption, "fiduciary", "not responsible for loss from adverse award", [], ["caused by fault or neglect"], "", "", "", [], "No such fiduciary shall be responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "written arbitration agreement", "valid, enforceable, and irrevocable", [], ["grounds exist at law or equity"], "", "", "", [], "valid, enforceable and irrevocable"⟩,
        ⟨.effect, "this article", "applies to employer-employee arbitration agreements", [], ["otherwise provided in agreement"], "", "", "", [], "applies to arbitration agreements between employers"⟩,
        ⟨.effect, "this chapter", "creates no arbitration right regarding Commonwealth employment", [], [], "", "", "", [], "nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "court", "vacate award", ["procured by corruption, fraud or undue means", "party applies"], [], "", "", "", [], "procured by corruption, fraud or"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "court", "vacate award", ["evident partiality, corruption, or prejudicial misconduct occurred", "party applies"], [], "", "", "", [], "evident partiality by an arbitrator"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "court", "vacate award", ["arbitrators exceeded their powers", "party applies"], [], "", "", "", [], "arbitrators exceeded their powers"⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "court", "vacate award", ["hearing conduct substantially prejudiced party rights", "party applies"], [], "", "", "", [⟨x106, "", none⟩], "refused to hear evidence material"⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "court", "vacate award", ["no agreement, issue not determined, no unobjected participation", "party applies"], [], "", "", "", [⟨x104, "", none⟩], "no arbitration agreement and the issue"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_581_011 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "court", "modify or correct award", ["evident miscalculation or description mistake", "application timely filed"], [], "", "", "", [], "evident miscalculation of figures or"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "court", "modify or correct award", ["award on unsubmitted matter non-merit separable", "application timely filed"], [], "", "", "", [], "awarded upon a matter not submitted"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "court", "modify or correct award", ["award imperfect in matter of form", "application timely filed"], [], "", "", "", [], "imperfect in a matter of form"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_581_012 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "court", "enter, docket, and enforce judgment or decree in conformity", [], [], "upon granting order confirming, modifying or correcting award", "", "", [], "a judgment or decree shall be entered"⟩,
        ⟨.power, "court", "award costs and disbursements", [], [], "", "", "", [], "Costs of the application and of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_013 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "applicant", "apply to court by motion heard per law or rule", [], [], "", "", "", [], "An application to the court under this"⟩,
        ⟨.procedure, "applicant", "serve notice of initial application as a summons", [], ["parties have agreed otherwise"], "", "", "", [], "notice of an initial application for an"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_014 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "court", "circuit court or general district court with subject matter jurisdiction", [], [], "", "", "", [], "The term \"court\" means a circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_015 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "applicant", "make initial application to court where hearing agreed or held", [], ["provided in subsection B of § 8.01-262.1"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-262.1», "B", some 1⟩], "an initial application shall be made"⟩,
        ⟨.effect, "venue of the application", "determined as provided in Chapter 5 of this title", ["agreement or hearing location does not provide venue"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-257», "", none⟩], "Otherwise, venue of the application shall"⟩,
        ⟨.duty, "applicant", "make subsequent applications to court hearing initial application", [], ["court otherwise directs"], "", "", "", [], "All subsequent applications shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_016 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.right, "party", "appeal order denying application to compel arbitration", [], [], "", "", "", [⟨x104, "", none⟩], "An order denying an application to"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.right, "party", "appeal general district court order granting application to compel", [], [], "", "", "", [], "An order by a general district"⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.right, "party", "appeal order granting application to stay arbitration", [], [], "", "", "", [⟨x104, "B", some 1⟩], "An order granting an application to"⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.right, "party", "appeal order confirming or denying award", [], [], "", "", "", [], "An order confirming or denying an"⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.right, "party", "appeal order modifying or correcting award", [], [], "", "", "", [], "An order modifying or correcting an"⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.right, "party", "appeal order vacating award without directing rehearing", [], [], "", "", "", [], "An order vacating an award without"⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.right, "party", "appeal judgment or decree entered pursuant to this article", [], [], "", "", "", [], "A judgment or decree entered pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_581_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "court", "order parties to proceed with arbitration", ["agreement shown", "refusal to arbitrate"], [], "", "", "", [], "court shall order the parties to"⟩,
        ⟨.duty, "court", "summarily determine agreement existence and order arbitration", ["opposing party denies agreement existence", "found for moving party"], [], "", "", "", [], "proceed summarily to the determination"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.power, "court", "stay arbitration proceeding commenced or threatened", ["showing no agreement to arbitrate"], [], "", "", "", [], "court may stay an arbitration proceeding"⟩,
        ⟨.duty, "court", "summarily try issue and order stay", ["substantial dispute", "found for moving party"], [], "", "", "", [], "forthwith and summarily tried and the"⟩,
        ⟨.duty, "court", "order parties to proceed to arbitration", ["found for opposing party"], [], "", "", "", [], "order the parties to proceed to"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "party", "make application in pending action court", ["referable issue involved in pending action"], [], "", "", "", [⟨x104, "A", some 0⟩], "the application shall be made therein"⟩,
        ⟨.permission, "party", "make application in any competent court", ["no referable issue pending"], [], "", "", "", [⟨x102, "", none⟩], "may be made in any court"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.effect, "action or proceeding involving arbitrable issue", "stayed", ["order or application made"], [], "", "", "", [], "Any action or proceeding involving an"⟩,
        ⟨.power, "court", "limit stay to severable issue", ["issue is severable"], [], "", "", "", [], "stay may be with respect thereto"⟩,
        ⟨.effect, "order for arbitration", "include stay of action", [], [], "application made in such action", "", "", [], "order for arbitration shall include the"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.prohibition, "court", "refuse arbitration order for lack of merit", [], [], "", "", "", [], "order for arbitration shall not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_581_03 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "parties or court", "follow agreed method of arbitrator appointment", ["agreement provides method"], [], "", "", "", [], "this method shall be followed"⟩,
        ⟨.duty, "court", "appoint one or more arbitrators", ["agreed method absent, failed, or arbitrator unable"], [], "", "", "", [], "court on application of a party"⟩,
        ⟨.effect, "court-appointed arbitrator", "has all powers of specifically named arbitrator", [], [], "", "", "", [], "has all the powers of one"⟩,
        ⟨.power, "majority of arbitrators", "exercise powers of arbitrators", [], ["provided otherwise by agreement or article"], "", "", "", [], "powers of the arbitrators may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_04 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "arbitrators", "set hearing and serve notice", [], ["otherwise provided by agreement"], "not less than five days before", "", "", [], "arbitrators shall appoint a time and"⟩,
        ⟨.effect, "appearance at hearing", "waives notice of hearing", [], ["otherwise provided by agreement"], "", "", "", [], "Appearance at the hearing waives such"⟩,
        ⟨.power, "arbitrators", "adjourn or postpone hearing", [], ["otherwise provided by agreement"], "", "", "", [], "arbitrators may adjourn the hearing from"⟩,
        ⟨.power, "arbitrators", "hear and determine controversy ex parte", ["party duly notified fails to appear"], ["otherwise provided by agreement"], "", "", "", [], "hear and determine the controversy upon"⟩,
        ⟨.power, "court", "direct arbitrators to proceed promptly", [], ["otherwise provided by agreement"], "", "", "", [], "direct the arbitrators to proceed promptly"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "parties", "be heard, present evidence, cross-examine witnesses", [], ["otherwise provided by agreement"], "", "", "", [], "parties are entitled to be heard"⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "all arbitrators", "conduct hearing", [], ["otherwise provided by agreement"], "", "", "", [], "hearing shall be conducted by all"⟩,
        ⟨.power, "majority of arbitrators", "determine questions and render final award", [], ["otherwise provided by agreement"], "", "", "", [], "majority may determine any question and"⟩,
        ⟨.power, "remaining neutral arbitrators", "continue hearing if arbitrator ceases acting", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_581_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "party", "be represented by attorney", [], [], "", "", "", [], "right to be represented by an"⟩,
        ⟨.effect, "waiver of representation prior to hearing", "ineffective", [], [], "", "", "", [], "waiver thereof prior to the proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_06 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "arbitrators", "issue subpoenas and administer oaths", [], [], "", "", "", [], "arbitrators may issue subpoenas"⟩,
        ⟨.procedure, "court", "enforce subpoenas in civil action manner", ["party or arbitrators apply"], [], "", "", "", [], "upon application to the court"⟩,
        ⟨.effect, "person under subpoena", "subject to all provisions compelling testimony", [], [], "", "", "", [], "compelling a person under subpoena"⟩,
        ⟨.permission, "arbitrators", "permit deposition of unavailable witness", ["party applies for use as evidence"], [], "", "", "", [], "may permit a deposition to be"⟩,
        ⟨.effect, "witness", "receive same fees as in circuit court", [], [], "", "", "", [], "Fees for attendance as a witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_07 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "award", "be in writing and signed by joining arbitrators", [], [], "", "", "", [], "award shall be in writing"⟩,
        ⟨.duty, "arbitrators", "deliver copy personally, by registered mail, or under agreement", [], [], "", "", "", [], "arbitrators shall deliver a copy"⟩,
        ⟨.procedure, "arbitrators", "make award within time fixed by agreement or court", [], [], "", "", "", [], "award shall be made within"⟩,
        ⟨.permission, "parties", "extend time in writing before or after expiration", [], [], "", "", "", [], "parties may extend the time"⟩,
        ⟨.effect, "party", "waive objection to untimely award", [], ["notifies arbitrators prior to delivery"], "", "", "", [], "waives the objection that an award"⟩,
        ⟨.procedure, "award", "provide payment of expenses and fees excluding counsel fees", [], ["arbitration agreement provides otherwise"], "", "", "", [], "all other expenses, not including counsel"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_08 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "arbitrators", "modify or correct award under statutory grounds or clarify", ["party applies or court submits"], [], "", "", "", [⟨x111, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩], "arbitrators may modify or correct"⟩,
        ⟨.procedure, "applicant", "apply within twenty days after award delivery", [], [], "", "", "", [], "application shall be made within twenty"⟩,
        ⟨.duty, "applicant", "give written notice forthwith requiring objections in ten days", [], [], "", "", "", [], "Written notice thereof shall be given"⟩,
        ⟨.effect, "modified or corrected award", "subject to statutory confirmation, vacation, modification provisions", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩], "award as modified or corrected is"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_09 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court", "confirm award upon party application", [], ["timely grounds urged to vacate, modify, or correct"], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "court shall confirm an award"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Health care", "act, nursing home services, or treatment for a patient", [], [], "", "", "", [], "means any act, professional services"⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Health care provider", "licensed providers, facilities, qualifying entities, and their agents", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3100», "", none⟩], "means (i) a person, corporation"⟩], true⟩,
    ⟨⟨x112, "_3", some 9⟩, [⟨.definition, "Health maintenance organization", "licensee under Chapter 43 undertaking health care plans", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "means any person licensed pursuant"⟩], true⟩,
    ⟨⟨x112, "_4", some 10⟩, [⟨.definition, "Hospital", "institution licensed under Title 32.1 or Title 37.2", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-403», "", none⟩], "means a public or private"⟩], true⟩,
    ⟨⟨x112, "_5", some 11⟩, [⟨.definition, "Impartial attorney", "attorney not having represented claimant, provider, or related interests", [], [], "", "", "", [], "means an attorney who has"⟩], true⟩,
    ⟨⟨x112, "_6", some 14⟩, [⟨.definition, "Impartial health care provider", "provider not involved with claimant or provider against whom claimed", [], [], "", "", "", [], "means a health care provider"⟩], true⟩,
    ⟨⟨x112, "_7", some 18⟩, [⟨.definition, "Malpractice", "tort or contract action based on health care services", [], [], "", "", "", [], "means any tort action or"⟩], true⟩,
    ⟨⟨x112, "_8", some 19⟩, [⟨.definition, "Patient", "natural person receiving or entitled to health care", [], ["emergency situation exempts provider from liability"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-225», "", none⟩, ⟨States.VA.Code.T44.«s44-146.23», "", none⟩], "means any natural person who"⟩], true⟩,
    ⟨⟨x112, "_9", some 20⟩, [⟨.definition, "Physician", "person licensed to practice medicine or osteopathy in Virginia", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "means a person licensed to"⟩], true⟩,
    ⟨⟨x112, "_10", some 21⟩, [⟨.definition, "Professional services in nursing homes", "nursing home services by provider related to health or care", [], [], "", "", "", [⟨x112, "_2", some 1⟩], "means services provided in a"⟩], true⟩],
    [none, some 0, some 1, some 9, some 10, some 11, some 14, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_01_581_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "member of the medical review panel", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], "shall be reimbursed for his actual"⟩,
        ⟨.right, "member of the medical review panel", "fifty dollars per diem for work performed", [], [], "", "$50/day", "", [], "paid at a rate of fifty dollars"⟩,
        ⟨.duty, "parties", "bear per diem and expenses of the panel", [], [], "", "", "", [], "expenses of the panel shall be borne"⟩,
        ⟨.power, "chairman", "determine proportions of per diem and expenses borne", [], [], "", "", "", [], "determined by the chairman in his discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Chief Justice of the Supreme Court of Virginia", "promulgate all necessary rules and regulations", [], [], "", "", "", [], "Chief Justice of the Supreme Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_11_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "participation in medical malpractice review panel proceeding", "does not constitute waiver of objections to panel procedure", [], [], "", "", "", [], "shall not constitute a waiver by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_581_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.permission, "persons", "submit medical malpractice claims to arbitration", [], [], "", "", "", [⟨x93, "", none⟩], "may submit such matters to arbitration"⟩,
        ⟨.effect, "agreement to submit medical malpractice claims to arbitration", "binding upon the parties", ["withdrawal allowed within statutory periods"], [], "", "", "", [], "agreement to submit such matters shall"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.procedure, "person submitting claim", "prove agreement to arbitrate pursuant to Chapter 21", [], [], "", "", "", [⟨x93, "", none⟩], "Proof of agreement to arbitrate and"⟩,
        ⟨.permission, "parties or arbitration agreement", "designate medical malpractice panel to arbitrate the matter", [], [], "", "", "", [], "panel appointed under this article may"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.effect, "insurer of a health care provider", "bound by award of arbitration panel to extent of judgment", ["insurer agreed prior to submission to be bound"], [], "", "", "", [], "insurer of a health care provider"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_581_12_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "cause of action", "not subject to this article", ["arose prior to July 1 1976", "statute of limitations not run prior to date"], ["claimant filed notice under § 8.01-581.2"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.2», "", none⟩], "provisions of this article shall not apply"⟩,
        ⟨.effect, "cause of action and defense", "governed by this article", ["accrued prior to July 1 1976", "claimant filed notice under § 8.01-581.2"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.2», "", none⟩], "shall be governed by this article"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "\"has filed\"", "includes filing notice under § 8.01-581.2 or repealed § 8-912", [], [], "filing occurred prior to limitations expiration; cause arose prior to July 1 1976", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.2», "", none⟩], "deemed to include the filing of notice"⟩,
        ⟨.effect, "subsection (b)", "applied retroactively to qualifying causes of action", [], [], "", "", "", [], "applied retroactively to such causes of action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_581_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.definition, "\"health professional\"", "specified actively practicing health practitioner or HPMPC member", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2515», "", none⟩], "\"health professional\" means any clinical psychologist"⟩,
        ⟨.exemption, "health professional", "immune from civil liability for duties as entity member or agent", ["entity meets specified functions and origins"], ["resulted from bad faith or malicious intent", "C"], "", "", "", [⟨x118, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x118, "B", some 4⟩, [⟨.definition, "\"health profession student\"", "student in good standing in specified accredited program with substance training", [], [], "", "", "", [], "\"health profession student\" means a student"⟩,
        ⟨.exemption, "health profession student", "immune from civil liability for duties as member of qualifying entity", [], ["resulted from bad faith or malicious intent", "C"], "", "", "", [⟨x118, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x118, "C", some 7⟩, [⟨.exemption, "any person", "immunity does not extend where federal Social Security Act limits liability", [], [], "", "", "", [], "immunity provided hereunder shall not extend"⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s8_01_581_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "patient recovery", "total amount recoverable shall not exceed corresponding statutory cap", ["malpractice occurred on or after August 1 1999"], [], "", "", "", [⟨x112, "", none⟩], "total amount recoverable for any injury"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_517, c_s8_01_518, c_s8_01_519, c_s8_01_52, c_s8_01_52_1, c_s8_01_520, c_s8_01_521, c_s8_01_522, c_s8_01_523, c_s8_01_524, c_s8_01_525, c_s8_01_525_1, c_s8_01_525_10, c_s8_01_525_11, c_s8_01_525_12, c_s8_01_525_2, c_s8_01_525_3, c_s8_01_525_4, c_s8_01_525_5, c_s8_01_525_6, c_s8_01_525_7, c_s8_01_525_8, c_s8_01_525_9, c_s8_01_526, c_s8_01_527, c_s8_01_528, c_s8_01_529, c_s8_01_53, c_s8_01_530, c_s8_01_531, c_s8_01_532, c_s8_01_533, c_s8_01_534, c_s8_01_535, c_s8_01_536, c_s8_01_537, c_s8_01_537_1, c_s8_01_538, c_s8_01_539, c_s8_01_54, c_s8_01_540, c_s8_01_541, c_s8_01_542, c_s8_01_543, c_s8_01_544, c_s8_01_545, c_s8_01_546, c_s8_01_546_1, c_s8_01_546_2, c_s8_01_547, c_s8_01_548, c_s8_01_549, c_s8_01_55, c_s8_01_550, c_s8_01_551, c_s8_01_553, c_s8_01_554, c_s8_01_555, c_s8_01_556, c_s8_01_557, c_s8_01_558, c_s8_01_559, c_s8_01_56, c_s8_01_560, c_s8_01_561, c_s8_01_562, c_s8_01_563, c_s8_01_564, c_s8_01_565, c_s8_01_566, c_s8_01_567, c_s8_01_568, c_s8_01_569, c_s8_01_57, c_s8_01_570, c_s8_01_571, c_s8_01_572, c_s8_01_573, c_s8_01_574, c_s8_01_575, c_s8_01_576, c_s8_01_576_1, c_s8_01_576_10, c_s8_01_576_11, c_s8_01_576_12, c_s8_01_576_2, c_s8_01_576_3, c_s8_01_576_4, c_s8_01_576_5, c_s8_01_576_6, c_s8_01_576_7, c_s8_01_576_8, c_s8_01_576_9, c_s8_01_577, c_s8_01_58, c_s8_01_581, c_s8_01_581_01, c_s8_01_581_010, c_s8_01_581_011, c_s8_01_581_012, c_s8_01_581_013, c_s8_01_581_014, c_s8_01_581_015, c_s8_01_581_016, c_s8_01_581_02, c_s8_01_581_03, c_s8_01_581_04, c_s8_01_581_05, c_s8_01_581_06, c_s8_01_581_07, c_s8_01_581_08, c_s8_01_581_09, c_s8_01_581_1, c_s8_01_581_10, c_s8_01_581_11, c_s8_01_581_11_1, c_s8_01_581_12, c_s8_01_581_12_2, c_s8_01_581_13, c_s8_01_581_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_517, c_s8_01_518, c_s8_01_519, c_s8_01_52, c_s8_01_52_1, c_s8_01_520, c_s8_01_521, c_s8_01_522, c_s8_01_523, c_s8_01_524, c_s8_01_525, c_s8_01_525_1, c_s8_01_525_10, c_s8_01_525_11, c_s8_01_525_12, c_s8_01_525_2, c_s8_01_525_3, c_s8_01_525_4, c_s8_01_525_5, c_s8_01_525_6, c_s8_01_525_7, c_s8_01_525_8, c_s8_01_525_9, c_s8_01_526, c_s8_01_527, c_s8_01_528, c_s8_01_529, c_s8_01_53, c_s8_01_530, c_s8_01_531, c_s8_01_532, c_s8_01_533, c_s8_01_534, c_s8_01_535, c_s8_01_536, c_s8_01_537, c_s8_01_537_1, c_s8_01_538, c_s8_01_539, c_s8_01_54, c_s8_01_540, c_s8_01_541, c_s8_01_542, c_s8_01_543, c_s8_01_544, c_s8_01_545, c_s8_01_546, c_s8_01_546_1, c_s8_01_546_2, c_s8_01_547, c_s8_01_548, c_s8_01_549, c_s8_01_55, c_s8_01_550, c_s8_01_551, c_s8_01_553, c_s8_01_554, c_s8_01_555, c_s8_01_556, c_s8_01_557, c_s8_01_558, c_s8_01_559, c_s8_01_56, c_s8_01_560, c_s8_01_561, c_s8_01_562, c_s8_01_563, c_s8_01_564, c_s8_01_565, c_s8_01_566, c_s8_01_567, c_s8_01_568, c_s8_01_569, c_s8_01_57, c_s8_01_570, c_s8_01_571, c_s8_01_572, c_s8_01_573, c_s8_01_574, c_s8_01_575, c_s8_01_576, c_s8_01_576_1, c_s8_01_576_10, c_s8_01_576_11, c_s8_01_576_12, c_s8_01_576_2, c_s8_01_576_3, c_s8_01_576_4, c_s8_01_576_5, c_s8_01_576_6, c_s8_01_576_7, c_s8_01_576_8, c_s8_01_576_9, c_s8_01_577, c_s8_01_58, c_s8_01_581, c_s8_01_581_01, c_s8_01_581_010, c_s8_01_581_011, c_s8_01_581_012, c_s8_01_581_013, c_s8_01_581_014, c_s8_01_581_015, c_s8_01_581_016, c_s8_01_581_02, c_s8_01_581_03, c_s8_01_581_04, c_s8_01_581_05, c_s8_01_581_06, c_s8_01_581_07, c_s8_01_581_08, c_s8_01_581_09, c_s8_01_581_1, c_s8_01_581_10, c_s8_01_581_11, c_s8_01_581_11_1, c_s8_01_581_12, c_s8_01_581_12_2, c_s8_01_581_13, c_s8_01_581_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N6
