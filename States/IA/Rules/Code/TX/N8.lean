import UsLaw.Kernel.Norm
import States.IA.Code.TX.S4

namespace States.IA.Rules.Code.TX.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TX.«s453B.10»
noncomputable abbrev x1 : Sec := States.IA.Code.TX.«s453B.11»
noncomputable abbrev x2 : Sec := States.IA.Code.TX.«s453B.12»
noncomputable abbrev x3 : Sec := States.IA.Code.TX.«s453B.13»
noncomputable abbrev x4 : Sec := States.IA.Code.TX.«s453B.14»
noncomputable abbrev x5 : Sec := States.IA.Code.TX.«s453B.15»
noncomputable abbrev x6 : Sec := States.IA.Code.TX.«s453B.17»
noncomputable abbrev x7 : Sec := States.IA.Code.TX.«s453B.18»
noncomputable abbrev x8 : Sec := States.IA.Code.TX.«s453B.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TX.«s453B.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TX.«s453B.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TX.«s453B.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TX.«s453B.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TX.«s453B.7»
noncomputable abbrev x14 : Sec := States.IA.Code.TX.«s453B.8»
noncomputable abbrev x15 : Sec := States.IA.Code.TX.«s453B.9»
noncomputable abbrev x16 : Sec := States.IA.Code.TX.«s453C.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TX.«s453C.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TX.«s453D.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TX.«s453D.2»
noncomputable abbrev x20 : Sec := States.IA.Code.TX.«s453D.3»
noncomputable abbrev x21 : Sec := States.IA.Code.TX.«s453D.4»
noncomputable abbrev x22 : Sec := States.IA.Code.TX.«s453D.5»
noncomputable abbrev x23 : Sec := States.IA.Code.TX.«s453D.6»
noncomputable abbrev x24 : Sec := States.IA.Code.TX.«s453D.7»
noncomputable abbrev x25 : Sec := States.IA.Code.TX.«s453D.8»
noncomputable abbrev x26 : Sec := States.IA.Code.TX.«s453D.9»
noncomputable abbrev x27 : Sec := States.IA.Code.TX.«s453E.1»
noncomputable abbrev x28 : Sec := States.IA.Code.TX.«s453E.2»
noncomputable abbrev x29 : Sec := States.IA.Code.TX.«s453E.3»
noncomputable abbrev x30 : Sec := States.IA.Code.TX.«s453E.4»
noncomputable abbrev x31 : Sec := States.IA.Code.TX.«s453E.5»
noncomputable abbrev x32 : Sec := States.IA.Code.TX.«s453E.6»
noncomputable abbrev x33 : Sec := States.IA.Code.TX.«s453E.7»

noncomputable def c_s453B_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "director or department employee", "reveal information obtained from dealer", [], ["tax proceedings under this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "use dealer information in criminal proceeding", [], ["independently obtained", "tax proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "director", "publish non-identifying statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "prosecutor", "use tax indicia in criminal proceeding", [], ["tax administration or enforcement proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453B_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "director", "examine relevant books, papers, records, memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "compel witness attendance, testimony, and oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue subpoena upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "punishable by district court for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "director", "petition court or magistrate for search warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s453B_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "dealer violating chapter", "penalty equal to section 453B.7 tax", [], [], "", "equal to tax", "", [], ""⟩,
        ⟨.duty, "dealer", "pay interest on tax and penalty", [], [], "", "", "rate under section 421.7", [], ""⟩,
        ⟨.procedure, "department", "collect penalty and interest as tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "dealer distributing unstamped substances", "guilty of class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "person counterfeiting tax stamps", "guilty of class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.penalty, "person reusing or selling expired stamps", "guilty of class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "state", "indict or file criminal information", [], [], "within six years after offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453B_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "taxpayer", "pay difference between Iowa and other tax", ["other jurisdiction assessed excise tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "no tax due", ["other tax equal or greater"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "bears burden of showing tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "specified procedural tax sections", "apply to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "allow refund claim filed after deadline", ["filed later than thirty days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "director", "request information and assistance from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies officers and employees", "cooperate and supply requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "hemp under section 204A.2", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "hemp produced in another state", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "hemp product under chapter 204", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s453B_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "USDA licensee acting under federal law", "not guilty of offense for cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "director", "administer chapter, collect taxes, deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "director", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt uniform system of tax indicia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s453B_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "dealer", "possess, distribute, sell unindexed taxable substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "taxes on taxable substances", "due and payable immediately upon acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "dealer", "permanently affix indicia immediately after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "reuse indicia or use expired indicia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "excise taxes collected", "deemed held in trust for state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453B_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "taxable substance weight", "measured in metric grams in possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marijuana mixture with other substance", "taxed under section 453B.7 subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "provides no criminal defense or immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "lawful possessors", "exempt from tax and indicia requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "excise tax", "five dollars per gram processed marijuana", [], [], "", "$5 per gram", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "excise tax", "two hundred fifty dollars per gram", [], [], "", "$250 per gram", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "excise tax", "seven hundred fifty dollars per plant", [], [], "", "$750 per plant", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "excise tax", "four hundred dollars per ten units", [], [], "", "$400 per 10 units", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453B_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "dealer", "purchase tax indicia from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pay entire excise tax at purchase", [], ["as provided in section 453B.13"], "", "", "", [], ""⟩,
        ⟨.effect, "minimum purchase price for indicia", "two hundred fifteen dollars", [], [], "", "$215", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "assessments under chapter", "considered jeopardy assessments under section 422.30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "assess tax, serve notice, collect immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment period", "period for examination and assessment is unlimited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by regular mail", "complete upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person", "sue to enjoin assessment or collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "assessed tax, interest, penalties", "presumed valid and correctly determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear burden of showing assessment invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "prove lawful possession if dealer status disputed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director statement or certificate", "prima facie evidence of facts contained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s453C_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "adjusted for inflation", "increased per master settlement agreement formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "affiliate", "person owning, controlled by, or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "allocable share", "allocable share under master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "4/a/1", some 5⟩, [⟨.definition, "cigarette", "nicotine product roll in non-tobacco paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/2", some 6⟩, [⟨.definition, "cigarette", "functional tobacco product likely offered as cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/3", some 7⟩, [⟨.definition, "cigarette", "tobacco roll wrapped in tobacco substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 8⟩, [⟨.definition, "cigarette", "includes roll-your-own tobacco", [], [], "", "0.09 ounces per cigarette", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.definition, "master settlement agreement", "settlement agreement entered November 23 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.definition, "qualified escrow fund", "escrow arrangement with qualifying financial institution", [], [], "", "at least one billion dollars", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [⟨.definition, "released claims", "released claims under master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 12⟩, [⟨.definition, "releasing parties", "releasing parties under master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x16, "9/a/1", some 15⟩, [⟨.definition, "tobacco product manufacturer", "entity manufacturing cigarettes for US sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a/2", some 16⟩, [⟨.definition, "tobacco product manufacturer", "first purchaser anywhere for resale in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a/3", some 17⟩, [⟨.definition, "tobacco product manufacturer", "successor of manufacturing or purchasing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 18⟩, [⟨.definition, "tobacco product manufacturer", "excludes affiliate not falling within paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 19⟩, [⟨.definition, "units sold", "number of individual cigarettes sold in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "adopt rules to ascertain excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s453C_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "tobacco product manufacturer", "comply with subsection 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "tobacco product manufacturer", "become participating manufacturer and perform obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.duty, "tobacco product manufacturer", "place required amounts into escrow", [], [], "by April 15 of following year", "$.0094241 per unit sold", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.duty, "tobacco product manufacturer", "place required amounts into escrow", [], [], "by April 15 of following year", "$.0104712 per unit sold", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [⟨.duty, "tobacco product manufacturer", "place required amounts into escrow", [], [], "by April 15 of following year", "$.0136125 per unit sold", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/4", some 6⟩, [⟨.duty, "tobacco product manufacturer", "place required amounts into escrow", [], [], "by April 15 of following year", "$.0167539 per unit sold", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/5", some 7⟩, [⟨.duty, "tobacco product manufacturer", "place required amounts into escrow", [], [], "by April 15 of following year", "$.0188482 per unit sold", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.right, "tobacco product manufacturer", "receive interest or appreciation on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 9⟩, [⟨.procedure, "escrow agent", "release funds to pay judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 10⟩, [⟨.procedure, "escrow agent", "release excess escrow funds to manufacturer", ["escrow exceeds hypothetical MSA payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 11⟩, [⟨.procedure, "escrow agent", "release remaining funds to manufacturer", [], [], "twenty-five years after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 12⟩, [⟨.duty, "tobacco product manufacturer", "annually certify escrow compliance to AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring civil action for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/1", some 13⟩, [⟨.duty, "noncompliant manufacturer", "place required funds into escrow", [], [], "within fifteen days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant manufacturer", "civil penalty up to 100 percent", [], [], "", "up to 5 percent daily", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 14⟩, [⟨.duty, "knowing violator", "place required funds into escrow", [], [], "within fifteen days", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "civil penalty up to 300 percent", [], [], "", "up to 15 percent daily", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 15⟩, [⟨.prohibition, "second knowing violator", "sell cigarettes to consumers within state", [], [], "not to exceed two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 16⟩, [⟨.effect, "each failure to deposit", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s453D_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "general assembly", "enhance procedural enforcement of chapter 453C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453D_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "brand family", "all styles of cigarettes under same trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "cigarette", "cigarette as defined in section 453C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "director", "director of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "distributor", "person purchasing unstamped cigarettes for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "master settlement agreement", "master settlement agreement in section 453C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "nonparticipating manufacturer", "tobacco product manufacturer not participating manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "participating manufacturer", "participating manufacturer under master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "qualified escrow fund", "qualified escrow fund in section 453C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "stamping agent", "person authorized to affix stamps or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "tobacco product manufacturer", "tobacco product manufacturer in section 453C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.definition, "units sold", "units sold as defined in section 453C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s453D_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "tobacco product manufacturer", "deliver annual compliance certification to director, AG", [], [], "no later than April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "participating manufacturer", "include brand families list in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating manufacturer", "update list via supplemental certification", [], [], "thirty days prior to addition", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/b/1/a", some 4⟩, [⟨.duty, "nonparticipating manufacturer", "list brand families and units sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1/b", some 5⟩, [⟨.duty, "nonparticipating manufacturer", "list current calendar year brand families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1/c", some 6⟩, [⟨.duty, "nonparticipating manufacturer", "indicate discontinued brand families with asterisk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1/d", some 7⟩, [⟨.duty, "nonparticipating manufacturer", "identify other manufacturers of brand families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 8⟩, [⟨.duty, "nonparticipating manufacturer", "update brand family list thirty days prior", [], [], "thirty calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x20, "1/c/1", some 10⟩, [⟨.duty, "nonparticipating manufacturer", "certify registration or appointed resident agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 11⟩, [⟨.duty, "nonparticipating manufacturer", "certify maintained approved qualified escrow fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/3", some 12⟩, [⟨.duty, "nonparticipating manufacturer", "certify full compliance with chapter 453C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/4", some 13⟩, [], true⟩,
    ⟨⟨x20, "1/c/4/a", some 14⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow financial institution information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/4/b", some 15⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow account and subaccount numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/4/c", some 16⟩, [⟨.duty, "nonparticipating manufacturer", "certify deposit amounts, dates, and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/4/d", some 17⟩, [⟨.duty, "nonparticipating manufacturer", "certify amount and date of withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/1", some 19⟩, [], true⟩,
    ⟨⟨x20, "1/d/1/a", some 20⟩, [⟨.duty, "participating manufacturer", "affirm brand family deemed its cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/1/b", some 21⟩, [⟨.duty, "nonparticipating manufacturer", "affirm brand family deemed its cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/2", some 22⟩, [⟨.effect, "state", "retains right regarding manufacturer cigarette attribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 23⟩, [⟨.duty, "tobacco product manufacturers", "maintain certification records for five years", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 24⟩, [⟨.duty, "director", "publish directory of conforming manufacturers and brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 25⟩, [⟨.prohibition, "director", "include noncompliant nonparticipating manufacturer in directory", [], ["AG determines violation cured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 26⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 27⟩, [⟨.prohibition, "director", "include manufacturer with unpaid escrow in directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 28⟩, [⟨.prohibition, "director", "include manufacturer with unsatisfied judgment in directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 29⟩, [⟨.duty, "director", "update directory to correct or conform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 30⟩, [⟨.duty, "stamping agents and distributors", "provide and update email address to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 31⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 32⟩, [⟨.prohibition, "any person", "affix stamp on unlisted cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 33⟩, [⟨.prohibition, "any person", "sell or import unlisted cigarettes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s453D_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "nonresident nonparticipating manufacturer", "appoint and continually engage in-state process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on agent", "constitutes legal valid service on manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident nonparticipating manufacturer", "provide agent details and proof to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "nonparticipating manufacturer", "notify director and AG before agent termination", [], [], "30 days prior to termination", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "provide proof of new agent appointment", [], [], "5 days prior to termination", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "notify officials within five days of termination", ["agent terminates appointment"], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "include proof of new agent appointment", ["agent terminates appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "noncompliant nonparticipating manufacturer", "deemed to have appointed secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of secretary of state", "does not satisfy directory condition precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s453D_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "stamping agent and distributor", "submit required compliance information electronically", [], [], "within 20 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "stamping agent and distributor", "maintain and make available invoices and records", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.effect, "nonconforming submission", "not considered a valid submission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalties under section 453A.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "director", "disclose received information to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and attorney general", "share information received under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and attorney general", "share information with other enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "attorney general", "require nonparticipating manufacturer escrow fund proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "director or attorney general", "require additional compliance information or samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "attorney general", "adopt rules requiring quarterly escrow deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or attorney general", "require information showing adequacy of installment deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453D_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "director", "revoke or suspend permit or license", ["violation of section 453D.3(3)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each stamp or sale violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 453D.3(3)", "civil penalty up to specified maximum", [], [], "", "greater of 500% or $5000", "", [], ""⟩,
        ⟨.procedure, "director", "impose penalty in chapter 453A manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "violative cigarettes", "deemed contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "destroy and not resell seized cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "attorney general", "seek injunction restraining violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "recover costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "person", "deal in knowingly violative cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453D_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "directory exclusion or removal determination", "subject to review under director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "person", "be issued permit without compliance certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "director and attorney general", "adopt rules to effect chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "state", "recover costs and reasonable attorney fees", [], [], "", "", "chapter enforcement actions", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "court", "order disgorgement of benefits to state treasurer", ["court determines chapter violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "chapter remedies and penalties", "are cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s453D_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "department of revenue", "appropriation from general fund for enforcement", [], [], "fiscal year beginning July 1, 2004", "$25,000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453D_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "chapter 453C provisions", "prevail over conflicting chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "conflicting chapter portion", "void if causing 453C nonqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "invalid portion of chapter", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s453E_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Business", "enterprise selling or distributing tobacco products devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Consumer", "person holding devices for use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Controlled substance", "same as defined in section 124.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Delivery sale", "sale of device ordered remotely and delivered", [], ["non-personal sale to distributor or retailer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 6⟩, [⟨.definition, "Device", "glass or metal combustion inhalation equipment", [], ["vapor product or specified pipes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "6/b/1", some 8⟩, [⟨.permission, "department", "consider instructions concerning item use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/2", some 9⟩, [⟨.permission, "department", "consider accompanying descriptive materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/3", some 10⟩, [⟨.permission, "department", "consider national and local advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/4", some 11⟩, [⟨.permission, "department", "consider manner item displayed for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/5", some 12⟩, [⟨.permission, "department", "consider legitimate supplier status of business owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/6", some 13⟩, [⟨.permission, "department", "consider item sales ratio to total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/7", some 14⟩, [⟨.permission, "department", "consider existence and scope of legitimate uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/8", some 15⟩, [⟨.permission, "department", "consider expert testimony concerning item use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 16⟩, [⟨.effect, "particular item", "may constitute device notwithstanding lawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 17⟩, [⟨.definition, "Device retailer", "tangible property retailer selling devices to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 18⟩, [⟨.definition, "Director", "director of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 19⟩, [⟨.definition, "Distributor", "same as defined in section 453A.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 20⟩, [⟨.definition, "Manufacturer", "same as defined in section 453A.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 21⟩, [⟨.definition, "Place of business", "place where tobacco products and devices kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 22⟩, [⟨.definition, "Retail outlet", "place of business selling to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 23⟩, [⟨.definition, "Sale", "transfer exchange or barter for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 24⟩, [⟨.definition, "Subjobber", "same as defined in section 453A.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 25⟩, [⟨.definition, "Tobacco products", "specified tobacco items excluding cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 26⟩, [⟨.definition, "Tobacco retailer", "retailer as defined in section 453A.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 27⟩, [⟨.definition, "Use", "exercise of power incidental to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 28⟩, [⟨.definition, "Vapor product", "same as defined in section 453A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s453E_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "director", "administer chapter and collect all fees taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "director", "adopt rules to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "director", "designate enforcement employees and request official aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint clerks and additional help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.effect, "chapter or permit holding", "does not grant immunity from other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.effect, "chapter or permit holding", "does not authorize otherwise prohibited device acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s453E_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "device retailer applicant", "hold valid tobacco retailer permit and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "device retailer applicant", "hold valid device retailer permit and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.prohibition, "device retailer", "sell devices without valid paid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "device retailer", "obtain permit for each place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state device retailer", "obtain permit for principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 6⟩, [⟨.power, "cities", "approve device retailer permit applications within limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards of supervisors", "approve device retailer permit applications outside cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 7⟩, [⟨.duty, "department", "issue approved permit on behalf of locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "use department portal to process applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "request permission to use alternative application method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 8⟩, [⟨.duty, "department", "submit current permit list to HHS quarterly", [], [], "last day of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.effect, "device retailer permits", "expire on June 30 of each year", [], [], "annually on June 30", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay permit fee prior to permit issuance", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.duty, "applicant", "submit electronic application and fee on department forms", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 11⟩, [⟨.procedure, "application forms", "specify manner of transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 12⟩, [⟨.procedure, "application forms", "specify principal office residence and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 13⟩, [⟨.procedure, "application forms", "specify names and addresses of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 14⟩, [⟨.procedure, "application forms", "specify other information prescribed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 15⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 16⟩, [⟨.power, "director", "prescribe forms and require uniform books records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 17⟩, [⟨.duty, "device retailer", "make requested reports and furnish transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 18⟩, [], true⟩,
    ⟨⟨x29, "8/a", some 19⟩, [⟨.prohibition, "device retailer", "supply device to person under age twenty-one", [], [], "", "21 years of age", "", [], ""⟩,
        ⟨.duty, "device retailer", "verify age and obtain valid proof of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 20⟩, [⟨.prohibition, "device retailer", "display or sell devices where under-21s visible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s453E_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "deliver devices in delivery sale without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "device delivery sale permits", "expire on June 30 of each year", [], [], "annually on June 30", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee prior to permit grant or issuance", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "applicant", "submit electronic application and fee on department forms", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.procedure, "application forms", "specify manner of transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.procedure, "application forms", "specify principal office residence and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.procedure, "application forms", "specify names and addresses of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 6⟩, [⟨.procedure, "application forms", "specify other information prescribed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.duty, "seller", "hold delivery sale permit for resident deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 9⟩, [⟨.prohibition, "permit holder", "deliver devices to resident under twenty-one years", [], ["personal use of adult 21+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 10⟩, [⟨.duty, "permit holder", "conspicuously label delivered devices with required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 11⟩, [⟨.duty, "permit holder", "obtain proof of age and recipient signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 12⟩, [⟨.duty, "permit holder", "maintain delivery records and submit monthly electronically", [], [], "for at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 13⟩, [⟨.duty, "permit holder", "remit sales and excise taxes electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 14⟩, [⟨.effect, "permit holder", "deemed to have consented to state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "allow director to audit device records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s453E_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "sale or delivery sale of device", "subject to chapter 423 sales tax", [], [], "", "", "within this state", [], ""⟩,
        ⟨.effect, "chapter 423 uniform tax administration provisions", "apply to tax imposed in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "excise tax", "imposed on device purchased or used", [], [], "", "40 percent of retail sales price", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "retail sales price", "total consideration for property or services sold", [], ["deductions prohibited under paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [⟨.prohibition, "retail sales price deduction", "deduct cost of device sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [⟨.prohibition, "retail sales price deduction", "deduct materials, labor, transport, taxes, expenses", [], ["paragraph c (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 6⟩, [⟨.prohibition, "retail sales price deduction", "deduct charges for necessary services", [], ["delivery and installation charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 7⟩, [⟨.prohibition, "retail sales price deduction", "deduct delivery charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 8⟩, [⟨.definition, "retail sales price exclusions", "amounts excluded from retail sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/1", some 9⟩, [⟨.exemption, "retail sales price", "discounts not reimbursed by third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/2", some 10⟩, [⟨.exemption, "retail sales price", "separately stated credit, interest, carrying charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/3", some 11⟩, [⟨.exemption, "retail sales price", "separately stated consumer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/4", some 12⟩, [⟨.exemption, "retail sales price", "trade discounts and promotional payments", [], ["coupons issued to consumers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/5", some 13⟩, [⟨.exemption, "retail sales price", "separately stated optional state or local tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/6", some 14⟩, [⟨.exemption, "retail sales price", "separately stated optional tribal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 15⟩, [⟨.exemption, "retail sales price and excise tax", "separately contracted necessary service or delivery charges", ["not retail sales price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 16⟩, [⟨.effect, "device delivery sale permit holder", "deemed to waive lack of physical presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 17⟩, [⟨.duty, "permit holder and device retailer", "remit sales and excise taxes electronically", [], [], "times established by director rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 18⟩, [⟨.power, "director", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 19⟩, [⟨.duty, "department", "deposit collected excise taxes in fund", [], [], "", "", "section 453E.6", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a", some 21⟩, [⟨.right, "department", "inspect premises and examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 22⟩, [⟨.right, "department", "examine stocks of devices and remain on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 23⟩, [⟨.prohibition, "permit holder", "fail to produce records or hinder inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/d", some 24⟩, [⟨.duty, "permit holder or retailer", "bear departmental out-of-state inspection travel costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "direct permit holder to assemble records in Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s453E_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "state treasury", "creates specialty courts and diversion programs fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit permit fees and excise taxes in fund", [], ["city or county permit fees"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit city permit fees to city treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit county permit fees to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriates fund moneys to drug control office", [], [], "", "", "support specialty courts and diversion programs", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "drug policy coordinator", "develop funding request approval criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state court administrator", "submit annual funding request to coordinator", [], [], "annually, by May 1", "", "", [], ""⟩,
        ⟨.duty, "drug policy coordinator", "approve or reject funding request", [], [], "no later than June 1", "", "", [], ""⟩,
        ⟨.permission, "state court administrator", "submit subsequent request after rejection", [], [], "within fifteen days of rejection", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "consult corrections director prior to submitting request", ["request involves corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "fund", "separate from general fund; not state revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transfer, revert, or encumber fund moneys", [], ["purposes of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "treasurer of state", "provide quarterly fund report to coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453E_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "chapter 453A provisions", "apply to device retailers and other violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "permit holder marketing combustible device", "serious misdemeanor and permit revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "department", "revoke permit for willful violation upon hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "mail notice to permit holder's business place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke permit if violation found upon hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.effect, "permit suspension or revocation", "applies only to violating place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.duty, "local authority", "report permit suspension or revocation to department", [], [], "within thirty days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 7⟩, [⟨.penalty, "permit holder", "civil penalty of five hundred dollars", ["first violation"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 8⟩, [⟨.penalty, "permit holder", "civil penalty of one thousand dollars", ["second violation"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 9⟩, [⟨.penalty, "permit holder", "grounds for permit suspension or revocation", ["third violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [⟨.penalty, "non-permit holder violating chapter", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a", some 11⟩, [⟨.penalty, "non-permit holder violating chapter", "civil penalty of one thousand dollars", ["first violation"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 12⟩, [⟨.penalty, "non-permit holder violating chapter", "civil penalty of two thousand dollars", ["second violation"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 13⟩, [⟨.penalty, "non-permit holder violating chapter", "civil penalty of five thousand dollars", ["third or subsequent violation"], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s453B_10, c_s453B_11, c_s453B_12, c_s453B_13, c_s453B_14, c_s453B_15, c_s453B_17, c_s453B_18, c_s453B_2, c_s453B_3, c_s453B_4, c_s453B_5, c_s453B_6, c_s453B_7, c_s453B_8, c_s453B_9, c_s453C_1, c_s453C_2, c_s453D_1, c_s453D_2, c_s453D_3, c_s453D_4, c_s453D_5, c_s453D_6, c_s453D_7, c_s453D_8, c_s453D_9, c_s453E_1, c_s453E_2, c_s453E_3, c_s453E_4, c_s453E_5, c_s453E_6, c_s453E_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453B_10, c_s453B_11, c_s453B_12, c_s453B_13, c_s453B_14, c_s453B_15, c_s453B_17, c_s453B_18, c_s453B_2, c_s453B_3, c_s453B_4, c_s453B_5, c_s453B_6, c_s453B_7, c_s453B_8, c_s453B_9, c_s453C_1, c_s453C_2, c_s453D_1, c_s453D_2, c_s453D_3, c_s453D_4, c_s453D_5, c_s453D_6, c_s453D_7, c_s453D_8, c_s453D_9, c_s453E_1, c_s453E_2, c_s453E_3, c_s453E_4, c_s453E_5, c_s453E_6, c_s453E_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TX.N8
