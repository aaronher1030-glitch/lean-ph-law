import UsLaw.Kernel.Norm
import States.DE.Code.T10.S1
import States.DE.Code.T10.S2

namespace States.DE.Rules.Code.T10.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s4980»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s4981»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s4982»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s4983»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s4984»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s4985»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s4986»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s4987»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s5001»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s5002»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s5003»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s501»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s5011»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s5012»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s5013»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s5014»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s5015»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s5016»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s5017»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s5018»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s5019»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s502»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s503»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s5031»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s5032»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s504»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s5041»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s5042»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s5043»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s5044»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s5051»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s5052»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s5053»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s506»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s5061»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s5062»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s5062A»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s5062B»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s5062C»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s5062D»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s5063»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s5064»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s5065»
noncomputable abbrev x43 : Sec := States.DE.Code.T10.«s5066»
noncomputable abbrev x44 : Sec := States.DE.Code.T10.«s5067»
noncomputable abbrev x45 : Sec := States.DE.Code.T10.«s507»
noncomputable abbrev x46 : Sec := States.DE.Code.T10.«s5071»
noncomputable abbrev x47 : Sec := States.DE.Code.T10.«s5072»
noncomputable abbrev x48 : Sec := States.DE.Code.T10.«s5073»
noncomputable abbrev x49 : Sec := States.DE.Code.T10.«s508»
noncomputable abbrev x50 : Sec := States.DE.Code.T10.«s5081»
noncomputable abbrev x51 : Sec := States.DE.Code.T10.«s5082»
noncomputable abbrev x52 : Sec := States.DE.Code.T10.«s5083»
noncomputable abbrev x53 : Sec := States.DE.Code.T10.«s5084»
noncomputable abbrev x54 : Sec := States.DE.Code.T10.«s5085»
noncomputable abbrev x55 : Sec := States.DE.Code.T10.«s509»
noncomputable abbrev x56 : Sec := States.DE.Code.T10.«s5091»
noncomputable abbrev x57 : Sec := States.DE.Code.T10.«s5092»
noncomputable abbrev x58 : Sec := States.DE.Code.T10.«s5093»
noncomputable abbrev x59 : Sec := States.DE.Code.T10.«s5094»
noncomputable abbrev x60 : Sec := States.DE.Code.T10.«s5095»
noncomputable abbrev x61 : Sec := States.DE.Code.T10.«s5101»
noncomputable abbrev x62 : Sec := States.DE.Code.T10.«s5102»
noncomputable abbrev x63 : Sec := States.DE.Code.T10.«s5103»
noncomputable abbrev x64 : Sec := States.DE.Code.T10.«s5104»
noncomputable abbrev x65 : Sec := States.DE.Code.T10.«s5105»
noncomputable abbrev x66 : Sec := States.DE.Code.T10.«s5106»
noncomputable abbrev x67 : Sec := States.DE.Code.T10.«s5107»
noncomputable abbrev x68 : Sec := States.DE.Code.T10.«s5108»
noncomputable abbrev x69 : Sec := States.DE.Code.T10.«s5109»
noncomputable abbrev x70 : Sec := States.DE.Code.T10.«s511»
noncomputable abbrev x71 : Sec := States.DE.Code.T10.«s5110»
noncomputable abbrev x72 : Sec := States.DE.Code.T10.«s5111»
noncomputable abbrev x73 : Sec := States.DE.Code.T10.«s5112»
noncomputable abbrev x74 : Sec := States.DE.Code.T10.«s5113»
noncomputable abbrev x75 : Sec := States.DE.Code.T10.«s5114»
noncomputable abbrev x76 : Sec := States.DE.Code.T10.«s5115»
noncomputable abbrev x77 : Sec := States.DE.Code.T10.«s5116»
noncomputable abbrev x78 : Sec := States.DE.Code.T10.«s5117»
noncomputable abbrev x79 : Sec := States.DE.Code.T10.«s5118»
noncomputable abbrev x80 : Sec := States.DE.Code.T10.«s5119»
noncomputable abbrev x81 : Sec := States.DE.Code.T10.«s512»
noncomputable abbrev x82 : Sec := States.DE.Code.T10.«s5120»
noncomputable abbrev x83 : Sec := States.DE.Code.T10.«s5121»
noncomputable abbrev x84 : Sec := States.DE.Code.T10.«s5122»
noncomputable abbrev x85 : Sec := States.DE.Code.T10.«s5123»
noncomputable abbrev x86 : Sec := States.DE.Code.T10.«s513»
noncomputable abbrev x87 : Sec := States.DE.Code.T10.«s5201»
noncomputable abbrev x88 : Sec := States.DE.Code.T10.«s5202»
noncomputable abbrev x89 : Sec := States.DE.Code.T10.«s5203»
noncomputable abbrev x90 : Sec := States.DE.Code.T10.«s5204»
noncomputable abbrev x91 : Sec := States.DE.Code.T10.«s5205»
noncomputable abbrev x92 : Sec := States.DE.Code.T10.«s5206»
noncomputable abbrev x93 : Sec := States.DE.Code.T10.«s5207»
noncomputable abbrev x94 : Sec := States.DE.Code.T10.«s5208»
noncomputable abbrev x95 : Sec := States.DE.Code.T10.«s5209»
noncomputable abbrev x96 : Sec := States.DE.Code.T10.«s521»
noncomputable abbrev x97 : Sec := States.DE.Code.T10.«s5210»
noncomputable abbrev x98 : Sec := States.DE.Code.T10.«s5211»
noncomputable abbrev x99 : Sec := States.DE.Code.T10.«s5212»
noncomputable abbrev x100 : Sec := States.DE.Code.T10.«s5213»
noncomputable abbrev x101 : Sec := States.DE.Code.T10.«s5214»
noncomputable abbrev x102 : Sec := States.DE.Code.T10.«s5215»
noncomputable abbrev x103 : Sec := States.DE.Code.T10.«s522»
noncomputable abbrev x104 : Sec := States.DE.Code.T10.«s523»
noncomputable abbrev x105 : Sec := States.DE.Code.T10.«s524»
noncomputable abbrev x106 : Sec := States.DE.Code.T10.«s525»
noncomputable abbrev x107 : Sec := States.DE.Code.T10.«s526»
noncomputable abbrev x108 : Sec := States.DE.Code.T10.«s527»
noncomputable abbrev x109 : Sec := States.DE.Code.T10.«s528»
noncomputable abbrev x110 : Sec := States.DE.Code.T10.«s529»
noncomputable abbrev x111 : Sec := States.DE.Code.T10.«s530»
noncomputable abbrev x112 : Sec := States.DE.Code.T10.«s5301»
noncomputable abbrev x113 : Sec := States.DE.Code.T10.«s5302»
noncomputable abbrev x114 : Sec := States.DE.Code.T10.«s5303»
noncomputable abbrev x115 : Sec := States.DE.Code.T10.«s5304»
noncomputable abbrev x116 : Sec := States.DE.Code.T10.«s5305»
noncomputable abbrev x117 : Sec := States.DE.Code.T10.«s5321»
noncomputable abbrev x118 : Sec := States.DE.Code.T10.«s5322»
noncomputable abbrev x119 : Sec := States.DE.Code.T10.«s5323»

noncomputable def c_s4980 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "deed executed under court order", "passes all title and estate capable of passing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed or order", "does not prejudice person with rightful title", ["grantee not entitled to deed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decree deed upon trust or relieve rightful owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4981 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county recorder of deeds", "record certified petition and order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded petition and order", "competent evidence of petition and order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4982 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "deed executed by sheriff's predecessor", "valid without petition or court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4983 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "late sheriff", "execute and deliver deed to purchaser", ["term expires before confirmation or deed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed executed by late sheriff", "good and valid in law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "late sheriff", "execute and acknowledge deed", [], [], "within 2 years from confirmation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4984 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "sheriff filling vacancy", "execute and deliver deed to purchaser", ["sheriff dies before confirmation or deed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed executed by appointed sheriff", "good and valid in law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4985 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "real estate sold under execution", "discharged from defendant liens, dower, and curtesy", [], ["mortgages prior to general liens"], "", "", "", [], ""⟩,
        ⟨.effect, "prior mortgage lien", "discharged to extent proceeds legally applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4986 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "selling officer", "pay proceeds into issuing court", ["entitled person absent, unknown, or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "invest or dispose of paid proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment into court", "discharges officer from liability for money paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4987 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "sheriff", "keep record of execution sale proceeds disposition", [], [], "", "", "in proper books", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "sheriff or officer", "return writ when lands cannot be sold", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or officer", "not liable for debt upon return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award liberari facias commanding delivery of lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "deliver premises to satisfy debt based on valuation", [], [], "", "valuation of 12 individuals", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "plaintiff", "have execution for residue of debt", ["delivered lands fall short of valuation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "execution and return of liberari facias", "passes same title as sheriff's deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Superior Court", "be held at Wilmington", [], [], "", "", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Superior Court", "be held at Dover", [], [], "", "", "Kent County", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Superior Court", "be held at Georgetown", [], [], "", "", "Sussex County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "purchaser", "have writ of possession awarded", ["defendant or tenant posterior in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "purchaser at judicial sale", "have writ of possession awarded", ["mortgage foreclosure or mechanic's lien sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "grant rule to show cause on application", ["sworn writing showing proper case"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue writ of possession without rule absolute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Superior Court", "grant rule for writ of possession", [], [], "term of return or next 3 terms", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant rule for writ of possession", [], [], "within 1 year from return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "officer", "serve rule to show cause", [], [], "at least 2 days before expiration", "", "", [], ""⟩,
        ⟨.permission, "court", "direct manner of service by order or rule", ["unable to serve defendant personally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "court", "award writ of possession", ["defendant in possession bona fide as tenant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "writ of possession", "restricted to undivided share", ["defendant owns undivided share"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "remove other share holder or tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "direct reasonable stay of execution", [], [], "on making rule absolute", "", "", [], ""⟩,
        ⟨.duty, "court", "stay execution until expiration of tenant's year", ["person in possession is tenant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "court", "issue writ of possession according to form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "court", "direct writ to local law-enforcement officer", ["legal exception to sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.procedure, "court", "adapt writ form for Chancery Court sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5019 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "subchapter provisions", "do not deprive ejectment remedy or conclude title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Superior Court", "determine county court terms by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "establish at least 4 terms yearly", [], [], "", "", "each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "Superior Court Judges", "receive compensation provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5031 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "plaintiff in judgment", "cause execution attachment to be issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment, condemnation, or judgment", "pleadable in bar by garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "order sale of perishable goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5032 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "garnishee", "provide answer by affidavit before authorized person", ["at plaintiff's option"], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee affidavit filed with writ", "docketed and same effect as in court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "count garnishee's mileage from residence to office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Treasurer", "pay necessary Superior Court sitting expenses", ["approved by Judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay rent to each county", [], [], "", "", "funds appropriated for Superior Court", [], ""⟩,
        ⟨.effect, "annual county rent amounts", "fixed by OMB Director and county agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three-member panel", "determine county rent amounts", ["agreement cannot be reached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5041 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "sheriff", "return fieri facias with certificate of acts", [], [], "before court rising second day after return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5042 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "sheriff", "annex inventory of unsold goods to writ", ["unsold goods and chattels at return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5043 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "sheriff", "specify improvements, quantity, situation in return", ["levy or seizure of lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5044 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "sheriff or other officer", "set forth plaintiffs' names and levy sums", ["levy returned subject to prior execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "sheriff or other officer", "make return pursuant to § 4755", ["officer levies, receives sum, or settles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "sheriff or other officer", "show lien application of sale proceeds", ["real estate sold under execution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5051 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "court", "issue writ of capias ad satisfaciendum", [], ["fieri facias return shows insufficient property", "plaintiff files affidavit of insufficient property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "capias ad satisfaciendum", "void", ["issued contrary to subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff obtaining void writ", "liable for all costs thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5052 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "court", "issue capias ad satisfaciendum or imprison", [], ["plaintiff files affidavit of fraud over $50"], "", ">$50", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "capias ad satisfaciendum", "void", ["issued contrary to subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff obtaining void writ", "liable for all costs thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.exemption, "person imprisoned by United States authority", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-execution, non-final, or non-debt processes", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5053 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "investigate fraud specifications upon motion", ["arrested person moves with written notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge movant, schedule trial, or make order", ["after investigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "trial by court unless jury demanded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Superior Court", "deposit or invest money paid into Court", ["entitled person nonresident, unknown, incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "call in, reinvest, or pay fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs incurred under section", "payable out of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5061 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "mortgagee or successors", "sue out writ of scire facias", ["breach of mortgage condition"], [], "after last day for payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "mortgagee", "join record owners as necessary parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "mortgagee", "join persons with recorded interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.exemption, "lien holders and estate tenants", "not required to be joined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "give written notice under civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 5⟩, [⟨.exemption, "lien holders", "not necessary parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 6⟩, [⟨.exemption, "tenants for years or at will", "not necessary parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.power, "Superior Court", "make rules for mortgage foreclosure proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.exemption, "subsequent interest holders", "need not be joined as parties", ["interest arises after foreclosure filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "give written notice under court rules", ["interest acquired >= 30 days before sale"], [], ">= 30 days before sale", "", "", [], ""⟩,
        ⟨.exemption, "purchaser within 30 days of sale", "not entitled to written notice", [], [], "< 30 days before sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5062 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "mortgagee", "sue out scire facias in either county", ["tract divided by county line"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "serve writ outside bailiwick in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "give definitive judgment as if wholly within", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5062A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "defendant", "opportunity to apply for loss mitigation relief", [], ["seller-held mortgage with <= 5 mortgages"], "", "", "owner-occupied 1-to-4-family primary residence", [], ""⟩,
        ⟨.procedure, "plaintiff", "establish opportunity provided via list and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "court", "enter judgment or sell at sheriff's sale", [], ["plaintiff files loss mitigation affidavit"], "", "", "owner-occupied 1-to-4-family primary residence", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "plaintiff", "certify defendant had opportunity for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/2/a", some 4⟩, [⟨.duty, "plaintiff", "certify loan not subject to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/b", some 5⟩, [⟨.duty, "plaintiff", "certify loan ineligible due to defendant's failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/c", some 6⟩, [⟨.duty, "plaintiff", "certify loan determined otherwise ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.duty, "court", "dismiss foreclosure action without prejudice", ["affidavit statement is false"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or plaintiff", "charge defendant fees or costs", ["action dismissed under subsection (c)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "refile complaint after dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 9⟩, [⟨.effect, "section", "applies to actions filed on or after Jan 19 2012", [], [], "on or after Jan 19 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 10⟩, [⟨.effect, "section", "applies to actions pending Jan 19 2012", ["not gone to judgment or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5062B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "potential plaintiff", "file foreclosure action", [], ["45 days after notice of intent sent"], "45 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "potential plaintiff", "send notice before loan default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.exemption, "potential plaintiff", "notice of intent to foreclose not required", ["abandoned, seller <= 5, surrendered, or bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/3/1", some 4⟩, [⟨.duty, "potential plaintiff", "send notice by certified mail, return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/2", some 5⟩, [⟨.duty, "potential plaintiff", "send notice by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b", some 6⟩, [], true⟩,
    ⟨⟨x37, "a/3/b/1", some 7⟩, [⟨.duty, "potential plaintiff", "include 30-point bold heading in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b/2", some 8⟩, [⟨.duty, "potential plaintiff", "include 14-point bold statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b/3", some 9⟩, [⟨.duty, "potential plaintiff", "include 14-point reinstatement phone notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b/4", some 10⟩, [⟨.duty, "potential plaintiff", "include statement of default and cure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b/5", some 11⟩, [⟨.duty, "potential plaintiff", "include list of HUD-certified housing counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b/6", some 12⟩, [⟨.duty, "potential plaintiff", "include AG hotline and DSHA contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b/7", some 13⟩, [⟨.duty, "potential plaintiff", "include any other Superior Court required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 14⟩, [⟨.duty, "potential plaintiff", "include loss mitigation programs and instructions", ["borrower may be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 15⟩, [⟨.duty, "potential plaintiff or servicer", "include 12-month accounting with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5/a", some 16⟩, [⟨.duty, "potential plaintiff or servicer", "include due date for mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5/b", some 17⟩, [⟨.duty, "potential plaintiff or servicer", "include information relied upon for default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5/c", some 18⟩, [⟨.duty, "potential plaintiff or servicer", "certify accuracy of accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 19⟩, [⟨.power, "Superior Court", "prescribe additional or alternate notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 20⟩, [⟨.duty, "DSHA", "make available list of housing counselors", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5062C : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "State", "Automatic Residential Mortgage Foreclosure Mediation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "section", "applies to § 5061 mortgage foreclosures", [], ["seller-held mortgage of <= 5 mortgages"], "", "", "owner-occupied 1- to 4-family properties", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "plaintiff", "accompany complaint with foreclosure mediation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "accompany posted and mailed Notice with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/2/a", some 5⟩, [⟨.duty, "foreclosure mediation notice", "contain specified heading in English and Spanish", [], [], "", "", "30-point boldface type", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/b", some 6⟩, [⟨.duty, "foreclosure mediation notice", "contain specified statement in English and Spanish", [], [], "", "", "14-point boldface type", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/c", some 7⟩, [⟨.duty, "foreclosure mediation notice", "contain list and contacts of HUD-approved agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/d", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/2/d/1", some 9⟩, [⟨.duty, "Certificate of Participation form", "include address of subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/d/2", some 10⟩, [⟨.duty, "Certificate of Participation form", "include specified borrower statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/d/3", some 11⟩, [⟨.duty, "Certificate of Participation form", "include specified certification language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/d/4", some 12⟩, [⟨.duty, "Certificate of Participation form", "include name and address of housing counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/d/5", some 13⟩, [⟨.duty, "Certificate of Participation form", "include other information prescribed by Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/e", some 14⟩, [⟨.duty, "foreclosure mediation notice", "notify defendant of scheduled mediation date", ["date already scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 15⟩, [⟨.power, "Superior Court", "require notice be accompanied by additional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 16⟩, [⟨.duty, "Delaware State Housing Authority", "make available list of approved counseling agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 18⟩, [⟨.duty, "Superior Court or delegatee", "schedule mediation conference; issue scheduling notice", [], [], "between 45 and 75 days", "", "", [], ""⟩,
        ⟨.duty, "scheduling notice", "inform parties of conference details and appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x38, "d/3", some 20⟩, [⟨.power, "Superior Court or delegatee", "reschedule mediation conference for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court or delegatee", "reschedule only within 45 to 75 days", [], ["consent of defendant", "consent of parties"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court or delegatee", "cancel prior conference and issue new notice", ["mediation conference rescheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 21⟩, [⟨.duty, "Superior Court or delegatee", "provide housing counselor subsequent notices and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 23⟩, [⟨.duty, "defendant", "meet with counselor and file Certificate", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "defendant", "send Certificate copies to mediator and plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation conference", "canceled", ["defendant checked NO"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "request mediation conference be reinstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 24⟩, [⟨.duty, "plaintiff", "attend mediation and engage in good faith", ["defendant failed to file Certificate"], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "consider failure to file Certificate in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 25⟩, [⟨.duty, "plaintiff", "pay mediation fee set under subsection (q)", ["duly completed Certificate received", "not cancelled by NO"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay mediation fee within 30 days", [], [], "within 30 days of eFiling", "", "", [], ""⟩,
        ⟨.power, "Superior Court or delegatee", "reschedule conference until overdue mediation fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 26⟩, [⟨.duty, "defendant", "provide financial proposal worksheet to plaintiff, mediator", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.power, "Superior Court or delegatee", "prescribe financial proposal worksheet and accompanying materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "attend mediation conference and engage in good faith", ["defendant failed to provide worksheet"], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "consider failure to provide worksheet in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 27⟩, [⟨.duty, "plaintiff", "provide checklist of required documents", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "each party", "be available to discuss document list", [], [], "at least 3 days prior", "", "", [], ""⟩,
        ⟨.power, "Superior Court or delegatee", "prescribe form of checklist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "consider failure to provide checklist in recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "consider failure to bring documents in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 28⟩, [⟨.power, "Superior Court or delegatee", "set procedures for information and position statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any party", "attend mediation and engage in good faith", ["party failed to provide position statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "consider failure to provide statement regarding good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 29⟩, [], true⟩,
    ⟨⟨x38, "i/1", some 30⟩, [⟨.duty, "mediator", "oversee mediation conference and provide guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "determine presence not required for entire session", ["simultaneous conferences at same location"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "inform parties they may engage party-led mediation", ["mediator presence not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court or delegatee", "hold mediation where fax and internet available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/2", some 31⟩, [⟨.duty, "plaintiff and defendant", "appear in person with settlement authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff's counsel", "appear in lieu of plaintiff", ["counsel authorized", "representative available by phone"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "be accompanied by counselor; have legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/3", some 32⟩, [⟨.duty, "parties", "address loss mitigation and potential foreclosure resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/4", some 33⟩, [⟨.duty, "individual appearing for plaintiff", "receive requested info and communicate to plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/5", some 34⟩, [⟨.duty, "individual appearing for plaintiff", "bring updated itemization of fees, costs, arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/6", some 35⟩, [], true⟩,
    ⟨⟨x38, "i/6/a", some 36⟩, [⟨.duty, "mediator", "advise mediation does not suspend complaint response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/6/b", some 37⟩, [⟨.duty, "mediator", "advise judgment may cause property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/7", some 38⟩, [⟨.prohibition, "mediator", "bind parties to a resolution", [], ["mutual agreement of the parties"], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "recommend dismissal of foreclosure action", ["plaintiff fails to appear for 2 conferences"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal foreclosure judgment based on mediator determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/8", some 39⟩, [⟨.permission, "parties", "agree to schedule additional mediation conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay mediation fee to Court or delegatee", ["fee not paid under (e)(3)", "additional conference scheduled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay mediation fee before first additional conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court or delegatee", "reschedule conference until overdue fee is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9", some 40⟩, [⟨.duty, "mediator and parties present", "sign mediation record filed with Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/a", some 41⟩, [⟨.procedure, "mediation record", "state mediation complete due to defendant nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/b", some 42⟩, [⟨.procedure, "mediation record", "state additional conference scheduled at plaintiff request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/c", some 43⟩, [⟨.procedure, "mediation record", "state additional conference scheduled for plaintiff nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/d", some 44⟩, [⟨.procedure, "mediation record", "state mediation unsuccessful and foreclosure may continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/e", some 45⟩, [⟨.procedure, "mediation record", "state parties agreed to additional conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/f", some 46⟩, [⟨.procedure, "mediation record", "state parties reached resolution and plaintiff actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/g", some 47⟩, [], true⟩,
    ⟨⟨x38, "i/9/g/1", some 48⟩, [⟨.procedure, "mediation record", "state improper service and reschedule conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/g/2", some 49⟩, [⟨.procedure, "mediation record", "state bankruptcy filed and stay conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/g/3", some 50⟩, [⟨.procedure, "mediation record", "state property non-qualifying and foreclosure may continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/g/4", some 51⟩, [⟨.procedure, "mediation record", "state other reasons case not suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/h", some 52⟩, [⟨.procedure, "mediation record", "state mediator recommends dismissal for plaintiff nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/9/i", some 53⟩, [⟨.procedure, "mediation record", "state other resolutions agreed to by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/10", some 54⟩, [⟨.duty, "mediator", "file mediation record stating unsuccessful or recommendations", ["record not signed by all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/11", some 55⟩, [⟨.power, "Superior Court or delegatee", "arrange volunteer attorney representation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/12", some 56⟩, [⟨.prohibition, "parties", "continue mediation where bankruptcy petition filed", [], ["stay lifted", "bankruptcy court order allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/12/a", some 57⟩, [], true⟩,
    ⟨⟨x38, "i/12/b", some 58⟩, [⟨.duty, "plaintiff", "request mediation conference be scheduled", ["mediation previously cancelled", "now permitted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment in foreclosure action", [], [], "until day after new conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 59⟩, [⟨.permission, "parties", "cancel scheduled mediation conference by mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "sign mediation cancellation record for party", ["discusses terms and receives party's authority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "cancel conference by filing cancellation record", [], [], "", "", "Superior Court or delegatee", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 60⟩, [⟨.prohibition, "plaintiff", "recover attorneys' fees for mediation conference", ["fails subsection i or unprepared"], ["Court finds reasonable cause"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "note lack of preparation or missing documents", [], [], "", "", "recommendations on mediation record", [], ""⟩], true⟩,
    ⟨⟨x38, "l", some 61⟩, [⟨.establishment, "Superior Court", "Automatic Residential Mortgage Foreclosure Mediation Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "determine qualifications and keep mediator list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "assign mediators at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m/1", some 63⟩, [⟨.procedure, "parties", "memorialize resolution terms in writing", [], [], "conclusion of conference or cancellation", "", "", [], ""⟩,
        ⟨.duty, "parties", "deliver fully executed documents to each other", [], [], "promptly thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m/2", some 64⟩, [], true⟩,
    ⟨⟨x38, "m/2/a", some 65⟩, [⟨.duty, "plaintiff", "file notice of dismissal", ["no answer or summary judgment filed"], [], "promptly upon receipt of executed documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m/2/b", some 66⟩, [⟨.duty, "plaintiff", "seek stipulation of dismissal or move dismissal", ["defendant filed answer or summary judgment"], [], "promptly upon receipt of executed documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m/3", some 67⟩, [⟨.right, "either party", "request additional mediation conference scheduled", ["documents incorrect, unexecuted, or unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m/4", some 68⟩, [⟨.prohibition, "court", "enter judgment in resolved action", [], ["additional conference scheduled and date passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "n", some 69⟩, [⟨.prohibition, "court", "enter judgment in scheduled action", [], [], "until day after scheduled conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "o", some 70⟩, [⟨.duty, "plaintiff or plaintiff's counsel", "provide proper service of required notices", ["seeking default judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "p", some 71⟩, [⟨.effect, "foreclosure rights of parties", "not waived by mediation participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "q", some 72⟩, [⟨.appropriation, "Automatic Residential Mortgage Foreclosure Mediation Program", "funded with collected mediation fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "set mediation fee to approximate program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "collect fees and disburse funds for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "distribute excess fees to counseling agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "r", some 73⟩, [⟨.power, "Superior Court", "make rules respecting mediation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "s", some 74⟩, [⟨.power, "Superior Court", "adjust program mechanics by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "t", some 75⟩, [⟨.duty, "Superior Court or delegatee", "collect and compile program effectiveness statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide copies of records for statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide nonprivileged information for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u", some 76⟩, [⟨.effect, "this section", "applies to actions on or after 2012-01-19", [], [], "on or after January 19, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "v", some 77⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s5062D : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "plaintiff", "state mediation program applicability in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "plaintiff", "accompany complaint with notice of intent affidavit", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "plaintiff", "accompany complaint with debt statement and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "plaintiff", "attach foreclosure mediation notice to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.effect, "defendant's answer", "not untimely if filed on scheduled date", [], [], "on or before scheduled conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.effect, "this section", "applies to actions on or after 2012-01-19", [], [], "on or after January 19, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5063 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "defaulting defendant", "definitive judgment entered for plaintiff execution", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5064 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "sheriff", "proceed with sale under levari facias", [], [], "", "", "county wherein judgment given", [], ""⟩,
        ⟨.power, "sheriff", "sell tract in whole at one time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make deed to purchaser upon confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "record deed in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "set up sale notice in 5 places", [], [], "", "at least 5 public places", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5065 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "sheriff", "take premises in execution and sell publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "convey premises by deed upon confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue liberari facias if no bidders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5066 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "purchaser, heirs, and assigns", "hold premises discharged of equity of redemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale or delivery", "creates no further estate than mortgaged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5067 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "officer making sale", "render surplus sale proceeds to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer making sale", "not discharged upon record until surplus rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Superior Court", "purchase furniture, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5071 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "party or person entitled", "sue writ of scire facias upon judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "sue scire facias against obligors or heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "judgment creditor", "issue execution on civil judgment within 5 years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "applies where no execution or unsatisfied return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "execution levy", "not deemed payment unless appearing otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5073 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "judgment creditor", "issue execution on appealed judgment within 5 years", [], ["necessary to make party defendant"], "within 5 years", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "make party plaintiff by suggesting facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State Treasurer", "pay Court compensation, supplies, and expenses", [], [], "", "", "regularly appropriated Court funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5081 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "execution", "does not bind goods until delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution", "binds goods in bailiwick levied within 60 days", [], [], "levied within 60 days", "", "", [], ""⟩,
        ⟨.effect, "execution levy", "has no effect against subsequent execution after 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5082 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "first delivered execution", "has priority among executions delivered same day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executions delivered together", "have priority according to respective numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5083 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "prothonotary issuing execution", "endorse date of issue thereon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5084 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "receiving officer", "docket date and order of execution delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving officer", "endorse precise time of delivery upon execution", [], [], "immediately on receiving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5085 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "executions by Common Pleas or JP", "exempt from subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "Superior Court", "at least 14 and at most 16 judges", [], [], "", "14 to 16 additional judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5091 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "officer issuing execution", "endorse real debt and interest date", ["execution on penalty judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5092 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "arrest or imprisonment under execution", "no satisfaction of judgment upon death or escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5093 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "officer having custody", "answerable for full execution amount upon escape", [], [], "", "", "", [], ""⟩,
        ⟨.right, "execution plaintiff", "bring civil action against officer for escape", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer's nonpayment", "breach of official recognizance or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5094 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "real estate sold on execution", "not restored upon reversal of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversal of judgment", "restitution only of sale proceeds money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5095 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "misidentified person", "petition court challenging validity of erroneous judgment", [], [], "at any time after entry", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order correcting error and releasing liens", ["judgment erroneously entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "defendant", "judgment for costs upon discontinuance or dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party in civil action", "recover costs of suit against adverse party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs if defendant resides elsewhere", [], ["local venue action"], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-county defendant", "not liable for costs in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "court having jurisdiction", "tax costs equitably in prohibition or mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "defendant", "judgment for costs against beneficial party", ["action in name of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "court", "order costs as deemed proper", [], [], "", "", "petitions, motions, rules, interlocutory", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Court of Chancery", "make order concerning costs agreeable to equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "prevailing appellee in Supreme Court", "costs added to first judgment upon affirmance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "judge, Chancellor, or Vice-Chancellor", "allow reasonable service and witness fees", [], [], "", "", "proceedings out of court", [], ""⟩,
        ⟨.power, "judge, Chancellor, or Vice-Chancellor", "order payment and enforce by attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs if recovery under 50 dollars", [], ["previously filed affidavit of claim over $50"], "", "not more than $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Governor", "appoint Superior Court Commissioners with Senate consent", [], [], "", "4-year initial term", "", [], ""⟩,
        ⟨.power, "Governor", "fill Commissioner vacancies with Senate consent", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "Commissioner of Superior Court", "serve 6-year term", ["second and subsequent appointments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner appointee", "be resident and admitted to State bar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "practice law or engage in inconsistent business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioners' party balance", "neither major party exceeds other by over 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "appointed Commissioner", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Superior Court", "include Commissioners' salaries in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "reduce Commissioner's salary during term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "prevailing party on appeal", "recover costs before justice and on appeal", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "appellant failing to increase demand", "recover appeal costs; must pay appellee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "appellee", "recover appeal costs if appellant established demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "plaintiff in certiorari", "recover costs upon reversal of justice judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant in certiorari", "recover costs upon affirmance", [], ["exception to execution allowed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "clerk, prothonotary, or register", "enter full bill of costs on docket", [], [], "within 20 days after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "clerk, prothonotary, or register", "indorse all costs upon execution process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk, prothonotary, or register", "endorse jury, bailiff, and referee fees aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "clerk, prothonotary, or register", "fined $30 for neglect of duties", [], [], "", "$30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "revise bill of costs upon party application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "correct any errors appearing upon revision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "tax costs in adoption upon applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "father", "pay costs of parentage proceedings", ["paternity established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay costs of parentage proceedings", [], ["paternity established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "exercise equitable powers regarding costs in dower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5119 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "each party", "bear costs of own witnesses", [], [], "", "", "proceedings perpetuating boundary testimony", [], ""⟩,
        ⟨.duty, "petitioner", "pay all other costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "Commissioner of Superior Court", "exercise powers conferred by law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "Commissioner of Superior Court", "administer oaths, issue bail orders, depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "Commissioner of Superior Court", "accept not guilty pleas; appoint indigent counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "Commissioner of Superior Court", "accept guilty pleas to misdemeanors; sentence", ["consent of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/1/b", some 7⟩, [⟨.power, "judge of Superior Court", "designate Commissioner to conduct hearings, recommend findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/c", some 8⟩, [⟨.procedure, "Commissioner", "file proposed findings and mail copies forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/d", some 9⟩, [⟨.right, "any party", "file written objections to proposed findings", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.duty, "judge of Superior Court", "make de novo determination of objected findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of Superior Court", "accept, reject, modify findings, or recommit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 10⟩, [⟨.power, "judge of Superior Court", "designate Commissioner as special master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 11⟩, [⟨.power, "President Judge", "assign additional duties to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exercise designated powers in Common Pleas Court", ["designated to sit there"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "party requiring fence viewers' services", "pay costs of fence viewers' services", [], ["viewers award payment by other party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "costs of payment or investment", "payable out of fund in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court or justice", "exercise equitable powers as to costs", [], [], "", "", "upon attachments for rent", [], ""⟩,
        ⟨.duty, "landlord", "pay costs", ["insufficient ground for attachment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5123 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "petitioner", "pay costs", [], [], "", "", "proceedings for changing names", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "President Judge", "designate retired Commissioner to serve temporarily", ["approved by Chief Justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "retired Commissioner", "served in good standing at retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "retired Commissioner", "assent to designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.prohibition, "retired Commissioner", "hold state office, practice law, conflicting employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 5⟩, [⟨.duty, "Superior Court", "compensate retired Commissioner at 1/260 daily rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired Commissioner per diem pay", "capped by 29 Del. C. § 5610(b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "pay total annual compensation equaling regular salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 6⟩, [⟨.duty, "Superior Court", "reimburse retired Commissioner necessary travel", ["approved by President Judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.appropriation, "Superior Court", "expend appropriated or approved court funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Action", "judicial proceeding or arbitration awarding foreign-money claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Bank-offered spot rate", "rate of exchange bank sells foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.definition, "Conversion date", "banking day preceding payment to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.definition, "Conversion date", "banking day preceding payment to enforcement official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 5⟩, [⟨.definition, "Conversion date", "banking day preceding recoupment setoff or counterclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.definition, "Distribution proceeding", "proceeding distributing fund asserting foreign-money claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.definition, "Foreign money", "money other than United States money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.definition, "Foreign-money claim", "claim upon obligation or loss in foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 9⟩, [⟨.definition, "Money", "medium of exchange authorized by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 10⟩, [⟨.definition, "Money of the claim", "money determined proper pursuant to section 5204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 12⟩, [⟨.definition, "Rate of exchange", "conversion rate in free convenient financial market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 13⟩, [⟨.definition, "Spot rate", "rate of exchange for immediate or delayed settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 14⟩, [⟨.definition, "State", "State District of Columbia Puerto Rico or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "this chapter", "applies only to foreign-money claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies notwithstanding any contrary law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "this chapter", "applies to foreign-money issues despite conflicts rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "parties", "vary effect of chapter by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "parties", "agree upon money used in transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stating price in foreign money", "does not require use for other aspects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "agreed payment money", "is proper money of the claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.effect, "money of the claim", "money regularly used between parties", [], ["parties have otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.effect, "money of the claim", "money used in international trade usage", [], ["parties have otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.effect, "money of the claim", "money in which loss felt or incurred", [], ["parties have otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "amount to be paid", "determined on conversion date", ["foreign money measured by different money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "pre-default exchange rate", "applies only within 30 days of default", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "court or parties", "convert at spot rate on conversion date", [], [], "after reasonable time or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "monetary claim", "neither usurious nor unconscionable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or arbitrator", "amend judgment or award accordingly", ["unexcused delay results in unequal foreign money"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "person", "assert claim in specified foreign money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "makes claim in United States dollars", ["foreign-money claim not asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "opposing party", "allege and prove claim in different money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "person", "assert defense or counterclaim in any money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "proper money of claim", "is question of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5207 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "court or arbitrator", "state judgment in money of claim", [], ["subsection (c) of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or award", "considered judgment for an ascertained amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "judgment or award", "payable in foreign money or dollar equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "court", "enter assessed costs in United States dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "creditor", "accept dollar payment at bank-offered spot rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 5⟩, [⟨.duty, "court or arbitrator", "net judgment by converting smaller money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 6⟩, [⟨.duty, "court or arbitrator", "net judgment by converting smaller money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 7⟩, [⟨.effect, "judgment in specified form", "complies with subsection (a) of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 8⟩, [⟨.duty, "court or arbitrator", "enter judgment for amount measuring obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 9⟩, [⟨.duty, "clerk or court", "enter and index judgment in foreign money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor", "discharge judgment by payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5208 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "rate at proceeding initiation", "governs all exchanges of foreign money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign-money claimant", "assert claim and show converted dollar amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5209 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "pre-judgment interest and rate", "governed by substantive law under conflicts rules", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "court or arbitrator", "adjust pre-judgment interest under state delay rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "foreign-money judgment or award", "bears interest at state judgment rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "county prothonotary", "clerk of county Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "court", "enter enforcing judgment as provided in section 5207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "creditor", "enter and index foreign judgment under state procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "court", "credit satisfaction or partial payment against judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "court", "enforce dollar-only foreign judgment in dollars only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "computations under this section", "do not affect payment conversion computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "party or court", "ascertain dollar value for limited enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "party seeking process or costs", "compute dollar amount from bank-offered spot rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "party seeking process or costs", "file good-faith affidavit or certificate with request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected court officials", "no liability for relying on filed affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5212 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "obligation or loss", "treated as expressed in substituted new money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "court or arbitrator", "amend judgment or award by like conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5213 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "principles of law and equity", "supplement chapter provisions", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5214 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "General Assembly", "apply chapter to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5215 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "this chapter", "cited as Uniform Foreign-Money Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Superior Court", "appoint and remove bailiffs, criers, pages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "determine compensation of bailiffs, criers, pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiffs, criers, pages", "perform prescribed duties; receive no other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Superior Court", "appoint peace officers from bailiff, crier staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed peace officer", "exercise peace officer powers, including arrest", [], [], "", "", "courthouse buildings or judicial property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "judicial law clerks", "hold major nontenured advisory positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "appoint and remove judicial law clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "collecting officer", "pay crier fees collected to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "county or state officers", "charge, collect, pay taxable crier fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Superior Court", "employ skilled court reporters and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporters and employees", "attend sessions, make verbatim record, prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "determine compensation of court reporters and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter or employee", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Judge of Superior Court", "appoint and remove one office secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office secretary", "render clerical and secretarial services to Judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "determine compensation of office secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Superior Court", "appoint temporary court reporter or office secretary", ["reporter or secretary unable to perform"], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute court reporter", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of substitute reporter", "same force as official court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "substitute court reporter", "file oath with prothonotary without recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Superior Court", "regulate charges for transcripts made by reporters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "Superior Court", "certify appointments and salaries to Auditor, Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "subchapter provisions", "do not affect Supreme Court budgetary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "judge justice of peace or notary", "administer oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "county sheriffs", "appoint deputies authorized to administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oath administered by deputy", "effectual in law as if by sheriff", ["appointment recorded in recorder's office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Clerk of US District Court", "administer oaths and take acknowledgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "court-appointed persons", "administer oaths to each other and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "surveyor", "administer oath or affirmation to chain carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "court", "accompany commission or rule with oath form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "nonresident", "have oath administered as for deed acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5321 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "person taking oath", "swear upon Holy Evangels laying right hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5322 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "person", "swear with uplifted hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5323 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "conscientiously scrupulous person", "solemnly declare and affirm instead of swearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4980, c_s4981, c_s4982, c_s4983, c_s4984, c_s4985, c_s4986, c_s4987, c_s5001, c_s5002, c_s5003, c_s501, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s5016, c_s5017, c_s5018, c_s5019, c_s502, c_s503, c_s5031, c_s5032, c_s504, c_s5041, c_s5042, c_s5043, c_s5044, c_s5051, c_s5052, c_s5053, c_s506, c_s5061, c_s5062, c_s5062A, c_s5062B, c_s5062C, c_s5062D, c_s5063, c_s5064, c_s5065, c_s5066, c_s5067, c_s507, c_s5071, c_s5072, c_s5073, c_s508, c_s5081, c_s5082, c_s5083, c_s5084, c_s5085, c_s509, c_s5091, c_s5092, c_s5093, c_s5094, c_s5095, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s512, c_s5120, c_s5121, c_s5122, c_s5123, c_s513, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s521, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5321, c_s5322, c_s5323]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4980, c_s4981, c_s4982, c_s4983, c_s4984, c_s4985, c_s4986, c_s4987, c_s5001, c_s5002, c_s5003, c_s501, c_s5011, c_s5012, c_s5013, c_s5014, c_s5015, c_s5016, c_s5017, c_s5018, c_s5019, c_s502, c_s503, c_s5031, c_s5032, c_s504, c_s5041, c_s5042, c_s5043, c_s5044, c_s5051, c_s5052, c_s5053, c_s506, c_s5061, c_s5062, c_s5062A, c_s5062B, c_s5062C, c_s5062D, c_s5063, c_s5064, c_s5065, c_s5066, c_s5067, c_s507, c_s5071, c_s5072, c_s5073, c_s508, c_s5081, c_s5082, c_s5083, c_s5084, c_s5085, c_s509, c_s5091, c_s5092, c_s5093, c_s5094, c_s5095, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s512, c_s5120, c_s5121, c_s5122, c_s5123, c_s513, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s521, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s522].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5321, c_s5322, c_s5323].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N4
