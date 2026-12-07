import UsLaw.Kernel.Norm
import States.FL.Code.TIV.S0

namespace States.FL.Rules.Code.TIV.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TIV.«s17.001»
noncomputable abbrev x1 : Sec := States.FL.Code.TIV.«s17.002»
noncomputable abbrev x2 : Sec := States.FL.Code.TIV.«s17.011»
noncomputable abbrev x3 : Sec := States.FL.Code.TIV.«s17.02»
noncomputable abbrev x4 : Sec := States.FL.Code.TIV.«s17.03»
noncomputable abbrev x5 : Sec := States.FL.Code.TIV.«s17.031»
noncomputable abbrev x6 : Sec := States.FL.Code.TIV.«s17.04»
noncomputable abbrev x7 : Sec := States.FL.Code.TIV.«s17.0401»
noncomputable abbrev x8 : Sec := States.FL.Code.TIV.«s17.041»
noncomputable abbrev x9 : Sec := States.FL.Code.TIV.«s17.0415»
noncomputable abbrev x10 : Sec := States.FL.Code.TIV.«s17.0416»
noncomputable abbrev x11 : Sec := States.FL.Code.TIV.«s17.05»
noncomputable abbrev x12 : Sec := States.FL.Code.TIV.«s17.075»
noncomputable abbrev x13 : Sec := States.FL.Code.TIV.«s17.076»
noncomputable abbrev x14 : Sec := States.FL.Code.TIV.«s17.08»
noncomputable abbrev x15 : Sec := States.FL.Code.TIV.«s17.09»
noncomputable abbrev x16 : Sec := States.FL.Code.TIV.«s17.10»
noncomputable abbrev x17 : Sec := States.FL.Code.TIV.«s17.11»
noncomputable abbrev x18 : Sec := States.FL.Code.TIV.«s17.12»
noncomputable abbrev x19 : Sec := States.FL.Code.TIV.«s17.13»
noncomputable abbrev x20 : Sec := States.FL.Code.TIV.«s17.14»
noncomputable abbrev x21 : Sec := States.FL.Code.TIV.«s17.16»
noncomputable abbrev x22 : Sec := States.FL.Code.TIV.«s17.17»
noncomputable abbrev x23 : Sec := States.FL.Code.TIV.«s17.20»
noncomputable abbrev x24 : Sec := States.FL.Code.TIV.«s17.21»
noncomputable abbrev x25 : Sec := States.FL.Code.TIV.«s17.22»
noncomputable abbrev x26 : Sec := States.FL.Code.TIV.«s17.25»
noncomputable abbrev x27 : Sec := States.FL.Code.TIV.«s17.26»
noncomputable abbrev x28 : Sec := States.FL.Code.TIV.«s17.27»
noncomputable abbrev x29 : Sec := States.FL.Code.TIV.«s17.28»
noncomputable abbrev x30 : Sec := States.FL.Code.TIV.«s17.29»
noncomputable abbrev x31 : Sec := States.FL.Code.TIV.«s17.30»
noncomputable abbrev x32 : Sec := States.FL.Code.TIV.«s17.32»
noncomputable abbrev x33 : Sec := States.FL.Code.TIV.«s17.325»
noncomputable abbrev x34 : Sec := States.FL.Code.TIV.«s17.41»
noncomputable abbrev x35 : Sec := States.FL.Code.TIV.«s17.42»
noncomputable abbrev x36 : Sec := States.FL.Code.TIV.«s17.43»
noncomputable abbrev x37 : Sec := States.FL.Code.TIV.«s17.51»
noncomputable abbrev x38 : Sec := States.FL.Code.TIV.«s17.52»
noncomputable abbrev x39 : Sec := States.FL.Code.TIV.«s17.54»
noncomputable abbrev x40 : Sec := States.FL.Code.TIV.«s17.55»
noncomputable abbrev x41 : Sec := States.FL.Code.TIV.«s17.555»
noncomputable abbrev x42 : Sec := States.FL.Code.TIV.«s17.56»
noncomputable abbrev x43 : Sec := States.FL.Code.TIV.«s17.57»
noncomputable abbrev x44 : Sec := States.FL.Code.TIV.«s17.575»
noncomputable abbrev x45 : Sec := States.FL.Code.TIV.«s17.58»
noncomputable abbrev x46 : Sec := States.FL.Code.TIV.«s17.59»
noncomputable abbrev x47 : Sec := States.FL.Code.TIV.«s17.60»
noncomputable abbrev x48 : Sec := States.FL.Code.TIV.«s17.61»
noncomputable abbrev x49 : Sec := States.FL.Code.TIV.«s17.62»
noncomputable abbrev x50 : Sec := States.FL.Code.TIV.«s17.63»
noncomputable abbrev x51 : Sec := States.FL.Code.TIV.«s17.64»
noncomputable abbrev x52 : Sec := States.FL.Code.TIV.«s17.65»
noncomputable abbrev x53 : Sec := States.FL.Code.TIV.«s17.66»
noncomputable abbrev x54 : Sec := States.FL.Code.TIV.«s17.67»
noncomputable abbrev x55 : Sec := States.FL.Code.TIV.«s17.68»
noncomputable abbrev x56 : Sec := States.FL.Code.TIV.«s17.69»
noncomputable abbrev x57 : Sec := States.FL.Code.TIV.«s17.71»
noncomputable abbrev x58 : Sec := States.FL.Code.TIV.«s17.72»
noncomputable abbrev x59 : Sec := States.FL.Code.TIV.«s19.12»
noncomputable abbrev x60 : Sec := States.FL.Code.TIV.«s19.14»
noncomputable abbrev x61 : Sec := States.FL.Code.TIV.«s19.23»
noncomputable abbrev x62 : Sec := States.FL.Code.TIV.«s19.52»
noncomputable abbrev x63 : Sec := States.FL.Code.TIV.«s19.54»
noncomputable abbrev x64 : Sec := States.FL.Code.TIV.«s20.02»
noncomputable abbrev x65 : Sec := States.FL.Code.TIV.«s20.03»
noncomputable abbrev x66 : Sec := States.FL.Code.TIV.«s20.04»
noncomputable abbrev x67 : Sec := States.FL.Code.TIV.«s20.05»
noncomputable abbrev x68 : Sec := States.FL.Code.TIV.«s20.051»
noncomputable abbrev x69 : Sec := States.FL.Code.TIV.«s20.052»
noncomputable abbrev x70 : Sec := States.FL.Code.TIV.«s20.055»
noncomputable abbrev x71 : Sec := States.FL.Code.TIV.«s20.057»
noncomputable abbrev x72 : Sec := States.FL.Code.TIV.«s20.058»
noncomputable abbrev x73 : Sec := States.FL.Code.TIV.«s20.06»
noncomputable abbrev x74 : Sec := States.FL.Code.TIV.«s20.10»
noncomputable abbrev x75 : Sec := States.FL.Code.TIV.«s20.104»
noncomputable abbrev x76 : Sec := States.FL.Code.TIV.«s20.105»
noncomputable abbrev x77 : Sec := States.FL.Code.TIV.«s20.106»
noncomputable abbrev x78 : Sec := States.FL.Code.TIV.«s20.11»
noncomputable abbrev x79 : Sec := States.FL.Code.TIV.«s20.111»
noncomputable abbrev x80 : Sec := States.FL.Code.TIV.«s20.112»
noncomputable abbrev x81 : Sec := States.FL.Code.TIV.«s20.121»
noncomputable abbrev x82 : Sec := States.FL.Code.TIV.«s20.14»
noncomputable abbrev x83 : Sec := States.FL.Code.TIV.«s20.142»
noncomputable abbrev x84 : Sec := States.FL.Code.TIV.«s20.15»
noncomputable abbrev x85 : Sec := States.FL.Code.TIV.«s20.155»
noncomputable abbrev x86 : Sec := States.FL.Code.TIV.«s20.165»
noncomputable abbrev x87 : Sec := States.FL.Code.TIV.«s20.166»
noncomputable abbrev x88 : Sec := States.FL.Code.TIV.«s20.181»
noncomputable abbrev x89 : Sec := States.FL.Code.TIV.«s20.19»
noncomputable abbrev x90 : Sec := States.FL.Code.TIV.«s20.195»
noncomputable abbrev x91 : Sec := States.FL.Code.TIV.«s20.197»
noncomputable abbrev x92 : Sec := States.FL.Code.TIV.«s20.1971»
noncomputable abbrev x93 : Sec := States.FL.Code.TIV.«s20.201»
noncomputable abbrev x94 : Sec := States.FL.Code.TIV.«s20.21»
noncomputable abbrev x95 : Sec := States.FL.Code.TIV.«s20.22»
noncomputable abbrev x96 : Sec := States.FL.Code.TIV.«s20.221»
noncomputable abbrev x97 : Sec := States.FL.Code.TIV.«s20.23»
noncomputable abbrev x98 : Sec := States.FL.Code.TIV.«s20.24»
noncomputable abbrev x99 : Sec := States.FL.Code.TIV.«s20.241»
noncomputable abbrev x100 : Sec := States.FL.Code.TIV.«s20.255»
noncomputable abbrev x101 : Sec := States.FL.Code.TIV.«s20.25501»
noncomputable abbrev x102 : Sec := States.FL.Code.TIV.«s20.2551»
noncomputable abbrev x103 : Sec := States.FL.Code.TIV.«s20.28»
noncomputable abbrev x104 : Sec := States.FL.Code.TIV.«s20.29»
noncomputable abbrev x105 : Sec := States.FL.Code.TIV.«s20.315»
noncomputable abbrev x106 : Sec := States.FL.Code.TIV.«s20.3151»
noncomputable abbrev x107 : Sec := States.FL.Code.TIV.«s20.316»
noncomputable abbrev x108 : Sec := States.FL.Code.TIV.«s20.3161»
noncomputable abbrev x109 : Sec := States.FL.Code.TIV.«s20.317»
noncomputable abbrev x110 : Sec := States.FL.Code.TIV.«s20.32»
noncomputable abbrev x111 : Sec := States.FL.Code.TIV.«s20.331»
noncomputable abbrev x112 : Sec := States.FL.Code.TIV.«s20.3311»
noncomputable abbrev x113 : Sec := States.FL.Code.TIV.«s20.3315»
noncomputable abbrev x114 : Sec := States.FL.Code.TIV.«s20.34»
noncomputable abbrev x115 : Sec := States.FL.Code.TIV.«s20.37»
noncomputable abbrev x116 : Sec := States.FL.Code.TIV.«s20.375»
noncomputable abbrev x117 : Sec := States.FL.Code.TIV.«s20.41»
noncomputable abbrev x118 : Sec := States.FL.Code.TIV.«s20.415»
noncomputable abbrev x119 : Sec := States.FL.Code.TIV.«s20.42»

noncomputable def c_s17_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chief Financial Officer", "is chief fiscal officer of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "department", "Department of Financial Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Chief Financial Officer", "appoint assistant Chief Financial Officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Chief Financial Officer", "reside at seat of government, hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "audit claims against state and issue warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Chief Financial Officer", "establish invoice testing and sampling thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "revise thresholds and criteria for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Chief Financial Officer", "adopt payment request standards and provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Chief Financial Officer", "deliver state warrants and ensure warrant security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "delegate warrant delivery authority to state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Chief Financial Officer", "engage full-time services of two officers", [], [], "", "2 officers", "", [], ""⟩,
        ⟨.duty, "assigned law enforcement officers", "be under direction of CFO", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of CFO", "pay salaries and expenses from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Chief Financial Officer", "audit and settle accounts of state officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "require persons to render full accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "institute proceedings upon failure to account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "conduct investigations within or outside state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "refer violation records to prosecutorial agencies", ["reason to believe criminal statute violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "provide investigative assistance to referred agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_0401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "investigation information", "confidential and public records exempt", [], ["otherwise provided by section", "until investigation completed or inactive"], "", "", "", [], ""⟩,
        ⟨.effect, "investigation information", "remains confidential after completion", ["submitted to law enforcement for investigation", "until agency investigation completed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "active", "proceeding with dispatch and reasonable belief", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Financial Officer", "disclose information required to be filed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Financial Officer", "provide information to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "adjust and settle reported county accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "require accountable persons to render accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "direct attorney to enforce settlement", ["officer fails to settle account"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "enforce settlement pursuant to s. 17.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Chief Financial Officer", "certify claim to Legal Affairs", ["attorney disqualified or CFO deems advisable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or district", "pay approved legal expenses forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "holding entity", "turn over criminal violation evidence forthwith", ["criminal statute may have been violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "county or district", "settle certified claim without CFO consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement violating subsection", "deemed null and void", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or district board", "incorporate settlement in resolution and submit", ["desiring settlement for less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "return one copy with action endorsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.prohibition, "county or district", "unauthorized settlement binding", [], ["approved by CFO", "elapsed more than 4 years"], "more than 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "county and district officers", "continuing duty to require accounts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "provisions of section", "provide collections and correct settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_0415 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Chief Financial Officer", "authorize assignment of claims among entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state, agencies, and subdivisions", "assign claims under mutually acceptable terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee", "enforce assigned claim as setoff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnation claims protected by Constitution", "not subject to setoff under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_0416 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Chief Financial Officer", "provide accounting and payroll services contractually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Financial Services", "deposit collected funds into General Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Chief Financial Officer", "require full answers on oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "CFO or designee", "issue subpoenas, administer oaths, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "CFO or designee", "require or permit written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.procedure, "CFO or designee", "issue subpoenas under seal specifying details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "serve subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.power, "CFO or department", "petition circuit court for enforcement order", ["noncompliance with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant legal, equitable, or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CFO or department", "entitled to summary procedure under s. 51.011", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed person", "pay enforcement petition costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoenaed person", "contempt of court for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Chief Financial Officer", "establish and change warrant and order forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for payment", "subject to warrant accounting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "adopt rules for electronic transfer accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_076 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "beneficiary", "person drawing salary, retirement, or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "establish direct deposit program for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct deposit of funds", "by CFO-approved electronic transfer medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Chief Financial Officer", "contract with financial institution for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "deposit payable funds in lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "beneficiary", "file written authorization with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary authorization", "remains in effect until withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.exemption, "pre-October 1 1986 records", "exempt from s. 119.07(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution names and account numbers", "confidential and public records exempt", [], [], "on or after October 1 1986", "", "", [], ""⟩,
        ⟨.power, "Department of Financial Services", "provide university direct deposit authorization information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university", "maintain confidentiality of provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "Department of Financial Services", "charge beneficiary reasonable fee", [], [], "", "", "funds other than salary or retirement", [], ""⟩,
        ⟨.appropriation, "Department of Financial Services", "deposit collected fees into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "new retirement benefit recipients", "paid by direct deposit of funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retiree", "request hardship exemption from department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Financial Services", "pay retirement benefits by state warrant", ["deemed administratively necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "accounts, vouchers, and evidence", "filed in office of CFO", [], [], "", "", "in accordance with Secretary rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "salaried public officers", "apply for warrants in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "file written application as vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Chief Financial Officer", "enter warrants issued into register", [], [], "previous month", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "account for state funds and securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "include disbursements exhibit in annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "report quarterly small and minority disbursements", [], [], "no less than quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Chief Financial Officer", "make report available to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "responsible for Subsystem information accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Chief Financial Officer", "issue warrant for overpaid sum", ["tax collector or sheriff overpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "replace lost or destroyed warrants", ["owner presents sworn statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "file approved surety bond", ["Chief Financial Officer deems necessary"], [], "", "not less than twice amount", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "replace warrant lost in transit", ["agency director presents sworn statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "replacement warrant", "same validity as original before loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Chief Financial Officer", "prescribe forms of papers and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers or other persons", "pursue prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "office of CFO", "official seal authenticating proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "office and records of CFO", "subject to examination by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "report official acts to Governor", [], [], "first day of January yearly", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "make further reports required by Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "charge state attorneys with collection of claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges against state attorney", "evidence of indebtedness for full amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Chief Financial Officer", "assign collection to registered collection agent", ["assignation determined cost-effective"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "authorize collection agent to add fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "each agency", "exercise due diligence in securing full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "each agency", "report delinquent accounts receivable to collection agent", [], ["independent statutory authority", "CFO approved period"], "within 120 days of due", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.permission, "agency", "request written exemption from collection agency assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agency", "explain nature of accounts and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "disapprove exemption request in writing", [], ["agency shows demonstrative harm to state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.permission, "agencies", "request in writing different time period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agency", "explain nature of accounts and recommend period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.duty, "each agency", "submit annual accounts report", [], [], "each October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 7⟩, [⟨.duty, "each agency", "include detailed list of referred accounts", [], [], "", "", "annual October 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 8⟩, [⟨.duty, "each agency", "include delinquent accounts not referred and reasons", [], [], "", "", "annual October 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 9⟩, [⟨.duty, "each agency", "include written-off or waived accounts and reasons", [], [], "", "", "annual October 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.duty, "Chief Financial Officer", "provide annual contracted collection agent report", [], [], "each December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 11⟩, [⟨.duty, "Chief Financial Officer", "include claims amount referred by agency", [], [], "", "", "annual December 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 12⟩, [⟨.duty, "Chief Financial Officer", "include number of accounts by age, amount", [], [], "", "", "annual December 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 13⟩, [⟨.duty, "Chief Financial Officer", "include listing of agencies failing timely reporting", [], [], "", "", "annual December 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "5/d", some 14⟩, [⟨.duty, "Chief Financial Officer", "include total amount of claims collected", [], [], "", "", "annual December 1 report", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 15⟩, [⟨.power, "Chief Financial Officer", "authorize contractor to deduct fees and expenses", [], [], "", "", "unclaimed property location or collection contracts", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "annually report contractor collections and deducted fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "Chief Financial Officer", "audit or allow claim of delinquent state-attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Chief Financial Officer", "advise Department of Legal Affairs of forwarded-claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Chief Financial Officer", "certify under seal copies of official records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies", "same force and effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Chief Financial Officer", "cancel warrant and credit fund drawn upon", ["not presented within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "credit canceled warrant to General Revenue Fund", ["fund is no longer operative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chief Financial Officer", "honor canceled state warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "funds from canceled warrant", "presumed abandoned; reported as unclaimed property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "apparent owner", "written notice before report not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence action to recover canceled warrant funds", [], ["provided by chapter 717"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (2)", "applies to warrants issued on/after July 1, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Governor", "certify federal funds exempt from unclaimed property", ["disposition causes loss of federal contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under federal-contribution warrants", "unenforceable after 1 year from issue month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence action on obligation", [], ["authorized by federal program and funding"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "issue new warrant for payment", ["payee requests and current funding authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.right, "person entitled to payment", "present relief claim to Legislature", ["obligation unenforceable under section", "timely made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "section", "does not extend limitations or revive claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Department of Financial Services", "destroy general correspondence and unneeded records", [], [], "", "", "under Division rules with Auditor approval", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Department of Financial Services", "photograph, microphotograph, or reproduce on film", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Department of Financial Services", "destroy photographed documents filed under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "reproduced records and prints", "same force and effect as originals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproductions of microphotographs", "admissible in evidence equally with original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Chief Financial Officer", "permit biweekly salary payments upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Chief Financial Officer", "adopt rules to implement chapter and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Chief Financial Officer", "adopt rules on processing payments from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Chief Financial Officer", "adopt rules on processing interagency/intraagency payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Chief Financial Officer", "adopt rules requiring electronic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "Chief Financial Officer", "adopt hardship method accommodating non-electronic payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "make payments by state warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Chief Financial Officer", "disseminate information regarding official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "present annual trust funds report", [], [], "February 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "Chief Financial Officer", "include fund code in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "Chief Financial Officer", "include title in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "Chief Financial Officer", "include fund GAAP type in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "Chief Financial Officer", "include statutory authority in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "Chief Financial Officer", "include beginning cash balance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.duty, "Chief Financial Officer", "include direct revenues in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.duty, "Chief Financial Officer", "include nonoperating revenues in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.duty, "Chief Financial Officer", "include operating disbursements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.duty, "Chief Financial Officer", "include nonoperating disbursements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.duty, "Chief Financial Officer", "include ending cash balance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/k", some 11⟩, [⟨.duty, "Chief Financial Officer", "include department and budget entity in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 12⟩, [⟨.duty, "Chief Financial Officer", "separately list funds receiving only specified revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 13⟩, [⟨.duty, "Chief Financial Officer", "separately list funds with unencumbered balances >$2M", [], [], "", "over $2,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_325 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "establish and operate statewide efficiency hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "operate hotline 24 hours a day", [], [], "24 hours a day", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "advertise hotline in newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "post notices in public places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "use specified slogan for hotline and ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "office of Chief Financial Officer", "receive calls and evaluate for processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "log \"Get Lean\" suggestions or information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caller", "remain anonymous", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "caller name", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "refer state employee suggestions to awards program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected agency", "evaluate suggestion efficacy and calculate estimated savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "person providing information through hotline", "immune from liability for use of information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employee", "retaliate against person providing hotline information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Chief Financial Officer", "adopt rules to implement hotline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Department of Financial Services", "Department of Financial Services Tobacco Settlement Clearing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.appropriation, "Department of Financial Services", "credit tobacco settlement payments to trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "settlement moneys in trust fund", "service charges under s. 215.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.power, "state", "sell interest in settlement agreement to Corporation", ["approved by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of settlement agreement", "true sale and not a borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.duty, "state", "deposit residual interest moneys into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "Department of Financial Services", "disburse funds to agency tobacco settlement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.exemption, "Tobacco Settlement Clearing Trust Fund", "constitutional termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "Department of Financial Services", "Opioid Settlement Clearing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.appropriation, "Department of Financial Services", "credit opioid litigation settlement payments to fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "settlement funds in trust fund", "service charges under s. 215.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 4⟩, [⟨.appropriation, "settlement funds in trust fund", "deposit 47 percent into regional subfund", [], [], "2022 to 2027", "47 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 5⟩, [⟨.appropriation, "settlement funds in trust fund", "deposit 41 percent into regional subfund", [], [], "2028 to 2030", "41 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 6⟩, [⟨.appropriation, "settlement funds in trust fund", "deposit 40 percent into regional subfund", [], [], "2031 to 2033", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/4", some 7⟩, [⟨.appropriation, "settlement funds in trust fund", "deposit 39 percent into regional subfund", [], [], "2034 to 2036", "39 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/5", some 8⟩, [⟨.appropriation, "settlement funds in trust fund", "deposit 35 percent into regional subfund", [], [], "2037 and subsequent years", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 9⟩, [⟨.appropriation, "settlement funds in trust fund", "deposit remaining funds into state subfund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.power, "Department of Financial Services", "draw warrants and withdraw regional subfund moneys", ["notified by Department of Legal Affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 11⟩, [⟨.duty, "qualifying county", "have population of at least 300,000", [], [], "", "at least 300,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 12⟩, [⟨.duty, "qualifying county", "have opioid task force", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "task force", "department, committee, commission, or bureau collecting info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 13⟩, [⟨.duty, "qualifying county", "have adopted opioid abatement plan", [], [], "as of December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 14⟩, [⟨.duty, "qualifying county", "provide or contract for substance abuse services", [], [], "as of December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/e", some 15⟩, [⟨.duty, "qualifying county", "enter into interlocal agreement with municipalities majority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "majority", "more than 50 percent of municipal population", [], [], "", ">50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 16⟩, [⟨.duty, "Department of Financial Services", "disburse state subfund moneys to agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 17⟩, [⟨.duty, "state, agencies, and contractors", "use disbursed funds to abate opioid epidemic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 18⟩, [⟨.exemption, "Opioid Settlement Clearing Trust Fund", "constitutional termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Department of Financial Services", "Federal Law Enforcement Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Financial Services", "deposit federal forfeiture and asset-sharing revenues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Federal Law Enforcement Trust Fund", "service charges imposed by s. 215.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "trust fund year-end balance", "remains in fund and available for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_51 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Chief Financial Officer", "take and subscribe official oath", [], [], "within 10 days before taking office", "", "", [], ""⟩,
        ⟨.procedure, "Chief Financial Officer", "file oath and financial accounting certificates", [], [], "", "", "Department of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_52 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Division of Treasury", "pay warrants and disbursement orders drawn on treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay moneys out of treasury without warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_54 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Chief Financial Officer", "make detailed annual report of treasury transactions", [], [], "after July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Chief Financial Officer", "subject office and records to Governor's examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "exhibit monthly certified trial balance to Governor", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_555 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Division of Treasury", "keep record of warrants paid; account for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_56 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Division of Treasury", "maintain paid warrants for 10 years", [], [], "10 years from presentation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_57 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "pecuniary factor", "factor prudently expected to materially affect risk/returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "Chief Financial Officer", "deposit state money in qualified public depositories", [], [], "", "", "pursuant to chapter 280", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "keep state money fully invested or deposited", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit unions as public depositories", "participate in state deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "Chief Financial Officer", "base investment decisions solely on pecuniary factors", [], ["s. 215.472"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chief Financial Officer", "subordinate people's interests to nonpecuniary factors", [], ["s. 215.472"], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "weight pecuniary factors by impact on risk/returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.duty, "Chief Financial Officer", "make funds available for state disbursement needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "place surplus funds in qualified public depositories", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Financial Officer", "invest surplus funds in authorized securities", ["depositories unwilling to pay established rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "hire registered investment advisers and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investment contracts, equipment, software, and services", "exempt from chapter 287", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.effect, "Treasury obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.effect, "Federal Farm Credit Banks obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 7⟩, [⟨.effect, "Federal Home Loan Bank obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 8⟩, [⟨.effect, "Federal Home Loan Mortgage Corporation obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 9⟩, [⟨.effect, "GNMA guaranteed obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 10⟩, [⟨.effect, "FNMA obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/g", some 11⟩, [⟨.effect, "prime commercial paper", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/h", some 12⟩, [⟨.effect, "specified bankers acceptances", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/i", some 13⟩, [⟨.effect, "specified rated corporate obligations and master notes", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/j", some 14⟩, [⟨.effect, "Student Loan Marketing Association obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/k", some 15⟩, [⟨.effect, "Resolution Funding Corporation obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/l", some 16⟩, [⟨.effect, "highest credit quality mortgage-backed securities", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/m", some 17⟩, [⟨.effect, "specified rated asset-backed securities", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/n", some 18⟩, [⟨.effect, "US guaranteed obligations and top-rated agency obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/o", some 19⟩, [⟨.effect, "commingled no-load and mutual funds holding authorized securities", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/p", some 20⟩, [⟨.effect, "SEC regulated money market mutual funds", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/q", some 21⟩, [⟨.effect, "specified rated state and local government obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/r", some 22⟩, [⟨.effect, "covered put and call options for hedging", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/s", some 23⟩, [⟨.effect, "specified negotiable certificates of deposit", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/t", some 24⟩, [⟨.effect, "specified dollar-denominated foreign bonds registered with SEC", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/u", some 25⟩, [⟨.effect, "specified convertible corporate debt obligations", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/v", some 26⟩, [⟨.effect, "securities not otherwise described", "authorized investment for surplus funds", [], [], "", "max 3 percent of funds", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/w", some 27⟩, [⟨.effect, "derivatives of authorized investment instruments", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/x", some 28⟩, [⟨.effect, "exchange-traded futures and options on futures", "authorized investment for surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 29⟩, [⟨.power, "board", "authorize state fund investment in residential conservation loans", ["institutions provide insufficient loan funds", "legislative approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 30⟩, [⟨.appropriation, "Legislature", "appropriate investment earnings to General Revenue Fund", [], ["earnings under s. 17.61(3)(a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 31⟩, [⟨.exemption, "financial institution", "not barred as depository by officer's interest", ["investigation shows officer does not favor institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 32⟩, [⟨.establishment, "Chief Financial Officer", "designated cash management officer for the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "coordinate and supervise procedures for handling financial assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "obtain information from financial institutions regarding depository accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 33⟩, [⟨.permission, "Chief Financial Officer", "deposit unneeded funds under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/a", some 34⟩, [⟨.procedure, "Chief Financial Officer", "initially deposit funds in qualified public depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/b", some 35⟩, [], true⟩,
    ⟨⟨x43, "7/b/1", some 36⟩, [⟨.procedure, "selected depository", "arrange insured deposit in banks or savings associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/b/2", some 37⟩, [⟨.procedure, "selected depository", "arrange insured deposit in qualified credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/c", some 38⟩, [⟨.procedure, "financial deposit instrument", "must be fully insured by FDIC or NCUSIF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/d", some 39⟩, [⟨.duty, "selected depository", "act as custodian for the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s17_575 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "Treasury Investment Council", "created within Division of Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "appoint council members serving at pleasure", [], [], "", "at least 5 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Treasury Investment Council", "annually elect chair and vice chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Treasury Investment Council", "review investments required by s. 17.57", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasury Investment Council", "meet with Division of Treasury staff biannually", [], [], "at least biannually", "", "", [], ""⟩,
        ⟨.duty, "Treasury Investment Council", "provide investment recommendations to Division and CFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "members of council", "serve without additional compensation or honorarium", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "per diem and travel expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_58 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "state agencies and departments", "deposit collected moneys in State Treasury", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "approve deposit in clearing accounts outside Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies and departments", "maintain money in clearing accounts past limit", [], [], "approved period or 40 days", "", "", [], ""⟩,
        ⟨.duty, "designated depositories", "pledge sufficient collateral security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "state agencies and departments", "deposit authorized revolving funds in designated depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated depositories", "pledge collateral security under chapter 280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "state agencies and departments", "establish clearing and revolving accounts outside state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and departments", "recommend institution and submit financial evidence to CFO", [], [], "before establishing unsecured foreign account", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "each department", "furnish quarterly account statement to CFO", [], [], "on or before 20th after quarter", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "show sum total in monthly statement to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_59 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "administer collateral management service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "collateral held by CFO custodian", "approved collateral arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "collateral pledged to CFO", "approved collateral arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.effect, "securities and articles held by CFO", "approved collateral arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.effect, "cash in specified trust funds", "approved collateral arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.effect, "cash deposited with CFO as escrow agent", "approved collateral arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.power, "Chief Financial Officer", "establish fee for processing, servicing, and safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.duty, "Chief Financial Officer", "collect miscellaneous charges in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons served", "pay miscellaneous charges in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 9⟩, [⟨.appropriation, "Chief Financial Officer", "deposit collected fees into Treasury Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_60 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "Treasury Cash Deposit Trust Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "deposit cash deposits under s. 17.59 into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "prorate and pay earned interest to depositing entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_61 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Chief Financial Officer", "invest agency, judicial, and general revenue funds", [], ["funds invested pursuant to ss. 215.44-215.53"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "invest funds of constitutionally or legally created entities", ["upon request", "not ss. 215.44-215.53 funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "open and maintain demand and safekeeping accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safekeeping account investment funds", "considered investment funds and exempt from chapter 280", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Financial Officer", "loan securities or investments to dealers and banks", ["collateralized at least 100 percent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "register securities in third-party nominee name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "keep separate account of each fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "record individual transactions and totals in accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "Chief Financial Officer", "make investment transactions for constitutional board", ["with consent of authorized board or branch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.duty, "state agency or judicial branch", "make moneys available for investment", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or judicial branch", "authorize investment by Chief Financial Officer", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.duty, "state agency or judicial branch", "notify Chief Financial Officer of investable amounts", [], [], "monthly or more often", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "invest notified moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or judicial branch", "include fund name, number, and investment life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x48, "3/c/1", some 6⟩, [⟨.prohibition, "Agency for Health Care Administration", "invest trust funds under section", [], ["Tobacco Settlement Trust Fund", "paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/2", some 7⟩, [], true⟩,
    ⟨⟨x48, "3/c/2/a", some 8⟩, [⟨.exemption, "Agency for Persons with Disabilities", "Federal Grants Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/2/b", some 9⟩, [⟨.exemption, "Agency for Persons with Disabilities", "Tobacco Settlement Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/3", some 10⟩, [], true⟩,
    ⟨⟨x48, "3/c/3/a", some 11⟩, [⟨.exemption, "Department of Children and Families", "Alcohol, Drug Abuse, Mental Health Fund investable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/3/b", some 12⟩, [⟨.exemption, "Department of Children and Families", "Social Services Block Grant Fund investable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/3/c", some 13⟩, [⟨.exemption, "Department of Children and Families", "Tobacco Settlement Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/4", some 14⟩, [⟨.prohibition, "Department of Corrections", "invest trust funds under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/5", some 15⟩, [], true⟩,
    ⟨⟨x48, "3/c/5/a", some 16⟩, [⟨.exemption, "Department of Elderly Affairs", "Federal Grants Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/5/b", some 17⟩, [⟨.exemption, "Department of Elderly Affairs", "Tobacco Settlement Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/6", some 18⟩, [], true⟩,
    ⟨⟨x48, "3/c/6/a", some 19⟩, [⟨.exemption, "Department of Health", "Federal Grants Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/6/b", some 20⟩, [⟨.exemption, "Department of Health", "Grants and Donations Trust Fund investable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/6/c", some 21⟩, [⟨.exemption, "Department of Health", "Maternal and Child Health Fund investable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/6/d", some 22⟩, [⟨.exemption, "Department of Health", "Tobacco Settlement Trust Fund investable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/7", some 23⟩, [⟨.prohibition, "Department of Highway Safety", "invest Security Deposits Trust Fund under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/8", some 24⟩, [⟨.prohibition, "Department of Juvenile Justice", "invest trust funds under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/9", some 25⟩, [⟨.prohibition, "Department of Law Enforcement", "invest trust funds under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/10", some 26⟩, [⟨.prohibition, "Department of Legal Affairs", "invest trust funds under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/11", some 27⟩, [], true⟩,
    ⟨⟨x48, "3/c/11/a", some 28⟩, [⟨.prohibition, "Department of State", "invest Grants and Donations Fund under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/11/b", some 29⟩, [⟨.prohibition, "Department of State", "invest Records Management Trust Fund under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/12", some 30⟩, [⟨.prohibition, "Department of Commerce", "invest Economic Development Fund under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/13", some 31⟩, [⟨.prohibition, "Florida Public Service Commission", "invest Regulatory Trust Fund under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/14", some 32⟩, [⟨.prohibition, "Justice Administrative Commission", "invest trust funds under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/15", some 33⟩, [⟨.prohibition, "state courts system", "invest trust funds under section", [], ["paragraph (d) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 34⟩, [], true⟩,
    ⟨⟨x48, "3/d/1", some 35⟩, [⟨.permission, "agencies in paragraph (c)", "invest trust funds under section", ["required by federal programs or mandates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d/2", some 36⟩, [⟨.permission, "agencies in paragraph (c)", "invest trust funds under section", ["required by bond covenants or resolutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d/3", some 37⟩, [⟨.permission, "agencies in paragraph (c)", "invest trust funds under section", ["held in trustee capacity or fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d/4", some 38⟩, [⟨.permission, "agencies in paragraph (c)", "invest trust funds under section", ["Governor determines matching funds risk loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e", some 39⟩, [⟨.prohibition, "state agency", "invest Art. X s. 28 funds", [], [], "", "", "land acquisition trust funds", [], ""⟩], true⟩,
    ⟨⟨x48, "4/a", some 41⟩, [⟨.establishment, "Treasury Administrative and Investment Trust Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 42⟩, [⟨.duty, "Chief Financial Officer", "make annual assessment against average daily balance", [], [], "", "0.12 or 0.2 percent", "", [], ""⟩,
        ⟨.appropriation, "Chief Financial Officer", "deposit assessment proceeds in Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 43⟩, [⟨.appropriation, "Chief Financial Officer", "use fund moneys to defray office expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered balance in trust fund", "limited to $750,000 at quarter close", [], [], "", "maximum $750,000", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "transfer excess balance to General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Chief Financial Officer", "retain deferred compensation fees to operate program", [], ["General Revenue Fund transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 44⟩, [⟨.effect, "transfer of powers and duties", "limited strictly to powers transferred herein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s17_62 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "qualified public depositories", "pay interest to CFO quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_63 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "Chief Financial Officer", "issue treasury certificates or debt evidences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_64 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "electronic images of warrants or checks", "deemed original records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of division reproduction", "admissible as original transcript in all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Division of Treasury", "electronically reproduce division records selected by CFO", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Treasury", "destroy reproduced records", [], [], "after electronic filing and audit completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "electronic copies of division records", "have same force and effect as originals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproductions of electronic images", "admitted in evidence equally with originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Chief Financial Officer", "prescribe forms and manner of keeping papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_66 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "Chief Financial Officer or Treasurer", "hold eligible securities in book-entry form", ["meets paragraph 1 and paragraph 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [], true⟩],
    [none, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s17_67 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "trust fund", "depository for allowable federal grant activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit federal grants, interest, and advances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend funds only under appropriation or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_68 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on financial literacy for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.establishment, "Financial Literacy Program", "established in Department of Financial Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Financial Services", "develop and implement financial literacy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/a/1", some 3⟩, [⟨.duty, "Department of Financial Services", "provide financial education and money management instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/2", some 4⟩, [⟨.duty, "Department of Financial Services", "identify available financial and health benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/3", some 5⟩, [⟨.duty, "Department of Financial Services", "provide job training and employment program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/4", some 6⟩, [⟨.duty, "Department of Financial Services", "provide information on earnings impact on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 7⟩, [⟨.duty, "Department of Financial Services", "provide strategies for employers of disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 9⟩, [⟨.duty, "department", "establish clearinghouse on website", [], [], "effective October 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 10⟩, [⟨.duty, "department", "publish brochure describing program on website", [], [], "effective October 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 11⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 12⟩, [⟨.duty, "qualified public depository", "make program brochures available at offices", [], [], "within 90 days after publication", "", "", [], ""⟩,
        ⟨.duty, "department", "provide brochure copies to financial institution upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 13⟩, [⟨.duty, "qualified public depository", "provide hyperlink to department clearinghouse website", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "qualified public depository", "update clearinghouse hyperlink within 90 days", [], [], "within 90 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 14⟩, [⟨.exemption, "participating qualified public depository", "not subject to civil liability for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brochure or website contents", "not attributed to depository nor create duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_69 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "Federal Tax Liaison position", "created within department to assist taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "appoint Federal Tax Liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Federal Tax Liaison", "report directly to Chief Financial Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.permission, "Federal Tax Liaison", "assist taxpayers by answering questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.permission, "Federal Tax Liaison", "direct taxpayers to proper IRS office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 5⟩, [⟨.permission, "Federal Tax Liaison", "prepare recommendations for IRS to resolve problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 6⟩, [⟨.permission, "Federal Tax Liaison", "provide information about IRS compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 7⟩, [⟨.permission, "Federal Tax Liaison", "request IRS records to respond to inquiries", ["with consent of taxpayer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_71 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "Indian Gaming Revenue Clearing Trust Fund", "created within Department of Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.appropriation, "department", "credit gaming compact revenue-sharing payments to fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue-sharing payments deposited in fund", "exempt from s. 215.20 service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "Indian Gaming Revenue Clearing Trust Fund", "exempt from constitutional termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_72 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "department", "Florida Stablecoin Pilot Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "yield benefits from accepting payment stablecoins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.definition, "Blockchain", "secured chronological decentralized distributed digital ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.definition, "Compatible digital wallet address", "address of software application storing keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.definition, "Digital asset", "digital representation of value on ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.definition, "Exchange platform", "regulated company providing digital asset services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.definition, "Exchange platform fee", "fee charged by exchange platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x58, "1/f/1", some 7⟩, [⟨.definition, "Federal qualified payment stablecoin issuer", "approved nonbank entity issuing payment stablecoins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f/2", some 8⟩, [⟨.definition, "Federal qualified payment stablecoin issuer", "approved uninsured national bank issuing stablecoins", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "national bank", "same meaning as GENIUS Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f/3", some 9⟩, [⟨.definition, "Federal qualified payment stablecoin issuer", "approved federal branch issuing payment stablecoins", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal branch", "same meaning as 12 U.S.C. 1813", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g", some 10⟩, [⟨.definition, "Network fee", "cost to process transaction on blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h/1", some 12⟩, [], true⟩,
    ⟨⟨x58, "1/h/1/a", some 13⟩, [⟨.definition, "Payment stablecoin", "digital asset used for payment settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h/1/b", some 14⟩, [], true⟩,
    ⟨⟨x58, "1/h/1/b/I", some 15⟩, [⟨.definition, "Payment stablecoin", "issuer obligated to convert fixed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h/1/b/II", some 16⟩, [⟨.definition, "Payment stablecoin", "issuer represents maintaining stable relative value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h/2", some 17⟩, [], true⟩,
    ⟨⟨x58, "1/h/2/a", some 18⟩, [⟨.exemption, "national currency", "excluded from payment stablecoin definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h/2/b", some 19⟩, [⟨.exemption, "deposit", "excluded from payment stablecoin definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distributed ledger", "same meaning as GENIUS Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h/2/c", some 20⟩, [⟨.exemption, "security", "excluded from payment stablecoin definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i", some 21⟩, [], true⟩,
    ⟨⟨x58, "1/i/1", some 22⟩, [⟨.definition, "Permitted payment stablecoin issuer", "approved subsidiary of insured depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insured depository institution", "same meaning as GENIUS Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i/2", some 23⟩, [⟨.definition, "Permitted payment stablecoin issuer", "federal qualified payment stablecoin issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i/3", some 24⟩, [⟨.definition, "Permitted payment stablecoin issuer", "state qualified payment stablecoin issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/j", some 25⟩, [⟨.definition, "State payment stablecoin regulator", "Office of Financial Regulation or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/k", some 26⟩, [⟨.definition, "State qualified payment stablecoin issuer", "state-approved entity issuing payment stablecoins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 27⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 28⟩, [], true⟩,
    ⟨⟨x58, "2/a/1", some 29⟩, [⟨.permission, "department", "accept payment stablecoin for authorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/2", some 30⟩, [⟨.permission, "department", "disburse payment stablecoins to electing participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "purchase payment stablecoins to support disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/3", some 31⟩, [⟨.permission, "department", "hold payment stablecoin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold only estimated 30-day revolving amount", ["stablecoin does not earn yield"], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned yields", "credited to benefit of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 32⟩, [⟨.power, "department", "designate payment stablecoins for authorized activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/1", some 33⟩, [⟨.effect, "designated payment stablecoin", "must have $1 billion market capitalization", [], [], "", "at least $1 billion", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/2", some 34⟩, [⟨.effect, "designated payment stablecoin", "fully backed by specified reserve assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/3", some 35⟩, [⟨.effect, "designated payment stablecoin", "redeemable 1-to-1 for US dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/4", some 36⟩, [⟨.effect, "designated payment stablecoin", "issued by permitted payment stablecoin issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/5", some 37⟩, [⟨.effect, "designated payment stablecoin", "purchased from issuer, exchange, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/6", some 38⟩, [⟨.effect, "designated payment stablecoin", "subject only to reasonable fees", ["department pays network or platform fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/7", some 39⟩, [⟨.effect, "designated payment stablecoin", "issued by issuer meeting applicable criteria", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 40⟩, [⟨.permission, "department", "accept payment stablecoins for departmental fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 41⟩, [⟨.right, "program participant", "voluntarily remit payment stablecoins for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 42⟩, [⟨.duty, "participant electing disbursement", "provide compatible digital wallet address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 43⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 44⟩, [], true⟩,
    ⟨⟨x58, "3/a/1", some 45⟩, [⟨.duty, "department", "ensure designated stablecoin issuer is permitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "engage in authorized activities", ["no federal or state issuers approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/2", some 46⟩, [⟨.duty, "department", "provide compatible digital wallet address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/3", some 47⟩, [⟨.duty, "department", "convert stablecoin to currency and credit", [], ["exception applies under s. 280.03"], "reasonable time after receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "attempt to minimize potential conversion fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 48⟩, [⟨.power, "department", "examine permitted payment stablecoin issuers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate with Office of Financial Regulation", ["examining state qualified issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 49⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 50⟩, [⟨.duty, "department", "monitor program and collect specified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 51⟩, [⟨.duty, "department", "submit annual report", [], [], "annually beginning February 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/1", some 52⟩, [⟨.procedure, "department", "include summary of collected data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/2", some 53⟩, [⟨.procedure, "department", "include findings regarding pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/3", some 54⟩, [⟨.procedure, "department", "include recommendations for expansion or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/4", some 55⟩, [⟨.procedure, "department", "include proposed statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 56⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 57⟩, [⟨.effect, "section", "does not alter existing statutory obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 58⟩, [⟨.effect, "section", "authorizes only payment stablecoins as optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 59⟩, [⟨.effect, "section", "does not relieve public fund obligations", [], ["exemption pursuant to s. 280.03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d", some 60⟩, [⟨.power, "department", "give preference to state qualified issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 61⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s19_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "adopt plan for agricultural statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "furnish blanks and instructions to appraisers", [], [], "before January 1 annually", "", "", [], ""⟩,
        ⟨.effect, "blanks", "contain only agriculture horticulture stockraising questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "take constitutional oath of office", [], [], "before entering duties of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_23 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "reside at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "keep office in capitol room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_52 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department of Agriculture", "use and direct stamps or tags", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stamp laws and regulations", "apply to tags used instead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_54 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "state chemistry building", "named The Nathan Mayo Building", [], [], "", "", "Tallahassee, Florida", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "State Constitution", "declares separation of powers among branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "executive branch", "consolidate into at most 25 departments", [], ["specifically provided in State Constitution"], "", "at most 25 departments", "", [], ""⟩,
        ⟨.purpose, "executive branch", "integrate agencies into departments for efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "appointed department or entity", "remains under constitutional authority of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.purpose, "state government", "structural reorganization must be continuing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.purpose, "executive branch", "responsibility for implementation must be fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "departments", "be organized along functional program lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.purpose, "state government", "improve management and eliminate overlapping activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.duty, "reorganizing entity", "give affected individuals priority for vacancies", ["positions abolished by reorganization", "qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Agency", "governmental unit or entity as context requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Board of trustees", "statutory board appointed adjunctively to administer", [], ["board created in chapter 253"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Cabinet", "Attorney General, CFO, Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "Commission", "statutory body exercising limited quasi-powers independently", [], ["otherwise required by State Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "Committee or task force", "advisory body studying specific problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "Coordinating council", "interdepartmental advisory body coordinating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "Council or advisory council", "statutory advisory body providing ongoing recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "Department", "principal administrative unit within executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "Examining and licensing board", "board authorized to license regulated occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.definition, "Executive director", "chief administrative employee or officer of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.definition, "Head of the department", "statutory administrator of department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed head of department", "subject to Governor's supervision and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.definition, "Secretary", "individual appointed by Governor heading department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 12⟩, [⟨.definition, "To serve at the pleasure", "appointee serves until removed by authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee serving at pleasure", "subject to direction of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "department", "principal administrative unit of executive branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department", "bear title State of Florida Department of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "departments", "establish district or area field offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 3⟩, [⟨.effect, "principal unit of department", "is division headed by director", [], ["specified exempt departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 4⟩, [⟨.effect, "principal unit of division", "is bureau headed by chief", [], ["specified exempt departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 5⟩, [⟨.effect, "principal unit of bureau", "is section headed by administrator", [], ["specified exempt departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/d", some 6⟩, [⟨.power, "department", "divide sections into subsections with supervisors", [], ["specified exempt departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 7⟩, [⟨.effect, "Children and Families units", "are circuits aligned with judicial circuits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Children and Families regions", "comprise multiple geographically proximate circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 8⟩, [⟨.effect, "Corrections principal unit", "is office headed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 9⟩, [⟨.effect, "Transportation principal unit", "is office headed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/a", some 11⟩, [⟨.prohibition, "head of department", "reallocate duties assigned by law", [], ["specifically authorized by law"], "", "", "", [], ""⟩,
        ⟨.power, "head of department", "allocate and reallocate undesignated departmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/b", some 12⟩, [⟨.power, "head of department", "recommend establishment of additional units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional divisions or specified offices", "established only by statutory enactment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "initiate new bureaus sections or subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/c", some 13⟩, [⟨.duty, "Department of Management Services", "adopt and apply reorganization criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Office of Governor", "= | apply criteria to review current bureaus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reorganize noncompliant bureau into section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 14⟩, [⟨.duty, "Executive Office of Governor", "maintain current agency organizational charts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "submit organizational charts under EOG guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "head of department", "execute powers and duties of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.power, "head of department", "execute powers through units, assistants, and deputies", [], ["explicitly required to perform without delegation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "head of department", "compile comprehensive program budget annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.duty, "head of department", "reimburse members of collegial bodies for expenses", [], [], "", "", "pursuant to s. 112.061", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e", some 5⟩, [⟨.power, "head of department", "adopt rules pursuant to transferred powers", [], [], "", "", "chapter 120", [], ""⟩], true⟩,
    ⟨⟨x67, "1/f", some 6⟩, [⟨.power, "head of department", "accept gifts, grants, bequests, loans, endowments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "deposit and Legislature appropriate accepted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/g", some 7⟩, [⟨.duty, "head of department", "employ executive director to serve at pleasure", ["department under direct supervision of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/h", some 8⟩, [⟨.duty, "head of department", "recommend effective internal structuring to Legislature", [], [], "at least 30 days before session", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 9⟩, [⟨.duty, "Senate", "confirm appointment of department secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 10⟩, [⟨.power, "Governor", "assign Lieutenant Governor as department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 11⟩, [⟨.power, "head of department", "require department officer or employee give bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of department", "determine amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of department", "approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department funds", "pay premiums for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.procedure, "executive and legislative branches", "review if entity serves public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.procedure, "executive and legislative branches", "review efficiency and statutory change needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.procedure, "executive and legislative branches", "review necessity to public health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.procedure, "executive and legislative branches", "review if entity aids state agency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.procedure, "executive and legislative branches", "review impact on costs of goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/f", some 6⟩, [⟨.procedure, "executive and legislative branches", "review organizational structure and duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/g", some 7⟩, [⟨.procedure, "executive and legislative branches", "review if assignable elsewhere or to private enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 8⟩, [⟨.procedure, "executive and legislative branches", "conduct repeal reviews under subsection (1) criteria", [], ["other criteria specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "review of entity scheduled for repeal", "presumption in favor of repeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity subject to repeal", "needs compelling benefit to be continued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "Legislature", "create collegial body", ["found necessary and beneficial to public purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Legislature", "terminate collegial body when no longer beneficial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive agency", "advise Legislature when collegial body ceases essentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "state", "keep Legislature and public informed of collegial bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 4⟩, [⟨.prohibition, "Legislature", "create collegial body without statutorily defined purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 5⟩, [⟨.prohibition, "Legislature", "create collegial body nonconforming with s. 20.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 6⟩, [⟨.duty, "collegial body members", "be appointed for 4-year staggered terms", [], ["expressly provided otherwise in State Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/d", some 7⟩, [⟨.prohibition, "collegial body members", "receive additional compensation or honorarium", [], ["expressly provided otherwise by specific statute"], "", "", "", [], ""⟩,
        ⟨.right, "collegial body members", "receive per diem and travel expense reimbursement", [], [], "", "", "pursuant to s. 112.061", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 9⟩, [⟨.duty, "appointing authority", "appoint private citizen members of advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b", some 10⟩, [⟨.duty, "Governor", "appoint private citizen members of commission or board", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "confirm commission or board private citizen members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or board citizen members", "comply with dual-office-holding prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/c", some 11⟩, [⟨.effect, "meetings of collegial body adjunct", "public meetings under s. 286.011", [], ["exemption specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "collegial body adjunct", "maintain minutes with record of all votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/d", some 12⟩, [⟨.duty, "executive agency", "store abolished collegial body records and property", [], [], "within 30 days after abolition", "", "", [], ""⟩,
        ⟨.prohibition, "abolished collegial body", "perform activities after effective date of abolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 13⟩, [⟨.right, "claimant", "institute or prosecute accrued action", ["cause of action accrued before abolition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Legal Affairs", "prosecute or defend action involving abolished body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 14⟩, [], true⟩,
    ⟨⟨x69, "7/a", some 15⟩, [⟨.procedure, "executive agency", "include statutory authority creating each advisory body", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/b", some 16⟩, [⟨.procedure, "executive agency", "include description of purpose of each advisory body", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/c", some 17⟩, [⟨.procedure, "executive agency", "include membership, appointing authority, and vacancies", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/d", some 18⟩, [⟨.procedure, "executive agency", "include meeting dates and times for 3 years", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/e", some 19⟩, [⟨.procedure, "executive agency", "include work plan summary for 3 years", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/f", some 20⟩, [⟨.procedure, "executive agency", "include appropriated funds and staff time used", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/g", some 21⟩, [⟨.procedure, "executive agency", "include agency recommendation to continue, terminate, or modify", [], [], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 22⟩, [⟨.duty, "law creating advisory body", "provide repeal on October 2 of 3rd year", [], ["saved from repeal through reenactment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20_055 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.definition, "Agency head", "designated state officers and entity heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.definition, "Entities contracting with the state", "non-natural persons providing contracted goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.definition, "Individuals substantially affected", "natural persons with immediate injury from report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.definition, "State agency", "departments and specified state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [⟨.establishment, "office of inspector general", "established in each state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 6⟩, [⟨.duty, "inspector general", "advise development of agency performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 7⟩, [⟨.duty, "inspector general", "assess validity of performance information; recommend improvement", [], [], "before s. 216.1827 submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 8⟩, [⟨.duty, "inspector general", "review actions to improve program performance; recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 9⟩, [⟨.duty, "inspector general", "direct, supervise, coordinate audits, investigations, reviews", [], ["lacks qualifications, director audits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 10⟩, [⟨.duty, "inspector general", "conduct, supervise activities promoting economy or preventing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 11⟩, [⟨.duty, "inspector general", "keep agency head or CIG informed; recommend", [], [], "", "", "fraud, abuses, and deficiencies", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g", some 12⟩, [⟨.duty, "inspector general", "ensure effective coordination with Auditor General and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/h", some 13⟩, [⟨.duty, "inspector general", "review agency rules and recommend concerning impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/i", some 14⟩, [⟨.duty, "inspector general", "ensure appropriate balance between accountability activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/j", some 15⟩, [⟨.duty, "inspector general", "comply with Association of Inspectors General standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/1", some 18⟩, [⟨.power, "agency head", "appoint inspector general", [], [], "", "", "Cabinet or Governor and Cabinet agencies", [], ""⟩,
        ⟨.power, "Chief Inspector General", "appoint inspector general", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.duty, "appointing authority", "notify Governor in writing before employment offer", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint inspector general based on political affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/2", some 19⟩, [⟨.duty, "agency head or CIG", "initiate national search; set salary", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "offer bonus in contract or agreement", [], [], "effective July 1, 2017", "", "", [], ""⟩,
        ⟨.power, "agency head or CIG", "appoint interim inspector general during vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/3", some 20⟩, [⟨.prohibition, "former or current elected official", "be appointed inspector general within 5 years", [], [], "5 years after service", "", "", [], ""⟩,
        ⟨.exemption, "current inspector general", "ban does not prohibit reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 21⟩, [⟨.duty, "inspector general", "report to agency head; under general supervision", [], ["not supervised by other employee"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "report to CIG; under agency administrative supervision", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.power, "inspector general", "hire and remove staff in consultation with CIG", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 22⟩, [⟨.power, "agency head", "remove inspector general from office", [], [], "", "", "Cabinet or Governor and Cabinet agencies", [], ""⟩,
        ⟨.power, "Chief Inspector General", "remove inspector general only for cause", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.duty, "Chief Inspector General", "notify Governor in writing before removal", [], [], "at least 21 days before", "", "", [], ""⟩,
        ⟨.duty, "agency head", "notify Governor and Cabinet before removal", [], [], "at least 21 days before; s:agencies under Governor and Cabinet", "", "", [], ""⟩,
        ⟨.right, "inspector general", "present written objections to Governor", [], [], "within 21-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d", some 23⟩, [⟨.prohibition, "Governor, Cabinet, agency head, or staff", "prevent or prohibit audit or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 25⟩, [], true⟩,
    ⟨⟨x70, "4/a/1", some 26⟩, [⟨.definition, "auditing qualifications", "specified accounting degree and 5 years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a/2", some 27⟩, [⟨.definition, "auditing qualifications", "master's degree and 4 years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a/3", some 28⟩, [⟨.definition, "auditing qualifications", "CPA or CIA certificate and 4 years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 29⟩, [⟨.procedure, "appointing authority", "select inspector general based on specified criteria", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.duty, "inspector general", "undergo level 2 background screening", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.duty, "inspector general", "have 4-year degree or 5 years experience", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.effect, "advanced relevant degree", "substitute for 1 year required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b/1", some 30⟩, [], true⟩,
    ⟨⟨x70, "4/b/2", some 31⟩, [], true⟩,
    ⟨⟨x70, "4/b/3", some 32⟩, [], true⟩,
    ⟨⟨x70, "4/b/4", some 33⟩, [], true⟩,
    ⟨⟨x70, "4/b/5", some 34⟩, [], true⟩,
    ⟨⟨x70, "4/b/6", some 35⟩, [], true⟩,
    ⟨⟨x70, "4/b/7", some 36⟩, [], true⟩,
    ⟨⟨x70, "4/c", some 37⟩, [⟨.duty, "inspector general", "obtain certified inspector general certification", [], [], "within first year after appointment", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "have other professional certification or law license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/d", some 38⟩, [⟨.prohibition, "inspector general", "hold or seek elective office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector general officer or employee", "hold or seek elective office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector general", "hold office in political party or committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector general employee", "hold office in political party or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 39⟩, [⟨.duty, "officers, employees, agencies, and contractors", "cooperate with inspector general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract, bid, proposal, or solicitation", "contain cooperation compliance statement", [], [], "beginning July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 40⟩, [⟨.duty, "inspector general", "review internal controls and conduct agency audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector general", "determine scope and assignment of audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency head", "request audit of special program or unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of auditing", "perform audit functions", ["inspector general lacks qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/a", some 41⟩, [⟨.procedure, "inspector general", "conduct audits under specified auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit staff", "include standard compliance statement in audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/b", some 42⟩, [⟨.effect, "audit workpapers and reports", "are public records", [], ["confidential or exempt by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector general and staff", "disclose complainant identity without written consent", [], ["unavoidable during audit or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/c", some 43⟩, [⟨.right, "inspector general and staff", "access agency records, data, and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector general", "request information or assistance from government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/d", some 44⟩, [⟨.duty, "inspector general", "submit preliminary findings to unit supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program unit supervisor", "respond to adverse findings", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "include response and rebuttal in final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/e", some 45⟩, [⟨.duty, "inspector general", "submit findings to contracted entity or subject", [], [], "at conclusion of audit; u:confidential or exempt", "", "", [], ""⟩,
        ⟨.right, "contracted entity or subject", "submit written response", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "include response and rebuttal in final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/f", some 46⟩, [⟨.duty, "inspector general", "submit final report to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/g", some 47⟩, [⟨.duty, "Auditor General", "give consideration to internal audit reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Auditing Committee", "inquire into uncorrected deficiencies and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/h", some 48⟩, [⟨.duty, "inspector general", "monitor implementation of agency response to reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "provide status response to agency head or CIG", [], [], "no later than 6 months", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "file response copy with Legislative Auditing Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/i", some 49⟩, [⟨.duty, "inspector general", "develop long-term and annual audit plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "include specific cybersecurity audit plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "use internal audits for settling accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "submit audit plans to CIG", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩,
        ⟨.duty, "inspector general", "submit plan to agency head for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "submit approved plan to Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 50⟩, [⟨.duty, "inspector general", "initiate, conduct, supervise, coordinate investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/a", some 51⟩, [⟨.duty, "inspector general", "receive complaints and coordinate Whistle-blower's Act activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/b", some 52⟩, [⟨.duty, "inspector general", "receive non-qualifying complaints and conduct inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/c", some 53⟩, [⟨.duty, "inspector general", "report expeditiously to law enforcement", ["reasonable grounds of criminal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/d", some 54⟩, [⟨.duty, "inspector general", "conduct investigations free of impairment or interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/e", some 55⟩, [⟨.duty, "inspector general", "submit findings to subject entity or individual", [], ["confidential or exempt"], "", "", "", [], ""⟩,
        ⟨.right, "subject entity or individual", "submit written response", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "include response and rebuttal in final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/f", some 56⟩, [⟨.duty, "inspector general", "submit final investigative reports to agency head", [], ["whistle-blower's investigations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/a", some 58⟩, [⟨.duty, "inspector general", "prepare annual report of office activities", [], [], "not later than September 30; u:paragraph (b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/b", some 59⟩, [⟨.duty, "Florida Housing Finance Corporation IG", "prepare annual report", [], [], "not later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c", some 60⟩, [⟨.duty, "inspector general", "provide final annual reports to specified heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c/1", some 61⟩, [⟨.duty, "inspector general", "include performance measure activities in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c/2", some 62⟩, [⟨.duty, "inspector general", "include significant abuses and deficiencies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c/3", some 63⟩, [⟨.duty, "inspector general", "include corrective action recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c/4", some 64⟩, [⟨.duty, "inspector general", "identify incomplete prior recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c/5", some 65⟩, [⟨.duty, "inspector general", "include summary of audits and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 66⟩, [⟨.duty, "inspector general", "provide written complaints or misconduct allegations", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "inspector general", "provide complaint to CIG", [], [], "", "", "agencies under Governor's jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 67⟩, [⟨.duty, "inspector general", "include electronic data processing auditing staff", [], [], "", "", "to extent necessary and practicable", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s20_057 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Governor", "direct department to enter interagency agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "enter agreement under Governor or Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.duty, "interagency agreement", "authorize agents to conduct other department's inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "interagency agreement", "specify conducting agents have all inspection powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.duty, "interagency agreement", "require conducting agents have sufficient inspection knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.duty, "interagency agreement", "specify departments not charge beyond direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.duty, "parties", "obtain Governor approval before agreement takes effect", [], [], "before taking effect", "", "", [], ""⟩,
        ⟨.effect, "inspections under agreement", "sufficient for enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_058 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "citizen or direct-support organization", "submit required information to agency", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "citizen or direct-support organization", "submit name, address, phone, website", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "citizen or direct-support organization", "submit statutory authority or executive order", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.duty, "citizen or direct-support organization", "submit mission description and results obtained", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.duty, "citizen or direct-support organization", "submit plans for next 3 fiscal years", [], [], "by August 1 annually; a:3 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/e", some 5⟩, [⟨.duty, "citizen or direct-support organization", "submit copy of code of ethics", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/f", some 6⟩, [⟨.duty, "citizen or direct-support organization", "submit copy of IRS Form 990", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/g", some 7⟩, [⟨.duty, "citizen or direct-support organization", "submit attestation of compliance under perjury", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 8⟩, [⟨.duty, "agency", "make received information available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide link to organization's website", ["organization maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 9⟩, [⟨.duty, "agency", "report organization information and recommendation to leaders", [], [], "by August 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/a", some 11⟩, [⟨.definition, "pecuniary factor", "prudent factor affecting investment risk or returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pecuniary factor", "excludes social, political, or ideological interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 12⟩, [⟨.duty, "citizen or direct-support organization", "base investment decisions solely on pecuniary factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "citizen or direct-support organization", "subordinate state interests to nonpecuniary factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citizen or direct-support organization", "weight pecuniary factor by prudent assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 13⟩, [⟨.duty, "agency and organization", "make contract contingent on required submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and organization", "include cessation and fund reversion provision", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "agency head", "terminate contract", ["organization fails submission 2 consecutive years", "a:2 consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 14⟩, [⟨.duty, "enacting law", "state repeal on October 1 of 5th year", [], ["reenacted by Legislature", "a:5th year", "t:October 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_06 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "state government", "reorganize executive branch by transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "does not affect validity of pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee agency or department", "be substituted as party in interest", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "transfers", "supplement s. 6 Art. III State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "type one transfer", "transferring intact existing agency as unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferred agency", "exercise powers subject to transferee head's review", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "transferred agency", "transfers powers, records, personnel, property, unexpended funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferred agency", "retain relation between program and revenue source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rules", "remain in effect until specifically changed", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "type two transfer", "merging existing agency, program, activity, or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.effect, "type two transferred entity", "transfers powers, records, personnel, property, unexpended funds", [], ["otherwise provided by law", "transferred elsewhere or abolished"], "", "", "", [], ""⟩,
        ⟨.procedure, "transferred entity", "retain relation between program and revenue source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.power, "transferee agency head", "establish units and assign administrative authority", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.effect, "administrative rules", "remain in effect until specifically changed", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Department of State", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "Secretary of State", "head of Department of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint Secretary of State subject to Senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "perform constitutional custodian of records functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.establishment, "Division of Elections", "established within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.establishment, "Division of Historical Resources", "established within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.establishment, "Division of Corporations", "established within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.establishment, "Division of Library and Information Services", "established within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [⟨.establishment, "Division of Arts and Culture", "established within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f", some 7⟩, [⟨.establishment, "Division of Administration", "established within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.power, "Department of State", "adopt rules to administer duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_104 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "Clearing Funds Trust Fund", "created within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.purpose, "Clearing Funds Trust Fund", "depository for funds pending lawful distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "expend funds only pursuant to chapter 216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_105 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "Federal Grants Trust Fund", "depository for allowable federal grant activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "credited from federal grants, interest, advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "expend funds only pursuant to chapter 216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_106 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "Land Acquisition Trust Fund", "created within Department of State", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Land Acquisition Trust Fund", "depository for funds from DEP LATF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Department of State", "maintain integrity of transferred moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "transfer reversion moneys back to DEP LATF", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "state land acquisitions", "vest title in Internal Improvement Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of State", "acquire land by voluntary negotiated acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition costs", "include purchase price, title, survey, appraisal costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State or designee", "manage acquired lands under s. 28 Art. X", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of State or designee", "authorize other non-contrary uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "Department of State", "invest moneys as provided in s. 17.61", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "retain moneys with interest to General Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Department of Legal Affairs", "created", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Attorney General", "head of Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_111 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "Operating Trust Fund", "created within Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.purpose, "Operating Trust Fund", "depository for program operations funded by revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Legal Affairs", "expend funds only pursuant to chapter 216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_112 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.purpose, "Federal Grants Trust Fund", "depository for allowable federal grant activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "credited from federal grants, interest, advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Legal Affairs", "expend funds only pursuant to chapter 216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_121 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "Department of Financial Services", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.establishment, "Chief Financial Officer", "head of Department of Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.establishment, "Division of Accounting and Auditing", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.establishment, "Division of Consumer Services", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.establishment, "Division of Funeral, Cemetery, Consumer Services", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.establishment, "Division of Insurance Agent, Agency Services", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 6⟩, [⟨.establishment, "Division of Criminal Investigations", "functions as criminal justice agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Criminal Investigations", "initiate and conduct investigations under CFO jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f", some 7⟩, [⟨.establishment, "Division of Rehabilitation and Liquidation", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/g", some 8⟩, [⟨.establishment, "Division of Risk Management", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/h", some 9⟩, [⟨.establishment, "Division of State Fire Marshal", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/i", some 10⟩, [⟨.establishment, "Division of Treasury", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/j", some 11⟩, [⟨.establishment, "Division of Unclaimed Property", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/k", some 12⟩, [⟨.establishment, "Division of Workers' Compensation", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/l", some 13⟩, [⟨.establishment, "Division of Administration", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/m", some 14⟩, [⟨.establishment, "Office of Insurance Consumer Advocate", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 15⟩, [⟨.establishment, "Financial Services Commission", "created within Department of Financial Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission members", "serve as agency head of commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Financial Services Commission", "separate budget entity exempt from s. 20.052", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Financial Services Commission", "act by at least three affirmative votes", [], [], "", "at least 3 votes", "", [], ""⟩,
        ⟨.exemption, "Financial Services Commission", "exempt from Department of Financial Services control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 16⟩, [⟨.effect, "office", "major structural unit of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each office", "headed by a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a/1", some 17⟩, [⟨.establishment, "Office of Insurance Regulation", "responsible for insurers and risk entities", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Director of Office of Insurance Regulation", "head of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a/2", some 18⟩, [⟨.establishment, "Office of Financial Regulation", "responsible for financial institution and securities regulation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Director of Office of Financial Regulation", "head of office", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Bureau of Financial Investigations", "criminal justice agency with separate budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Financial Investigations", "conduct investigations within or outside state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Financial Regulation", "refer criminal violation records to enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Financial Regulation", "provide investigative assistance to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 19⟩, [⟨.power, "Financial Services Commission", "establish organizational structure of offices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 20⟩, [⟨.effect, "commission members", "agency head for rulemaking purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each director", "agency head for final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d", some 21⟩, [⟨.power, "Financial Services Commission", "appoint or remove directors by majority vote", [], [], "", "at least 3 votes; Governor and CFO prevailing", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d/1", some 22⟩, [⟨.duty, "Director of Insurance Regulation", "meet minimum 5-year experience qualifications", [], [], "within previous 10 years; a:at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d/2", some 23⟩, [⟨.duty, "Director of Financial Regulation", "meet minimum 5-year experience qualifications", [], [], "within previous 10 years; a:at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e", some 24⟩, [⟨.duty, "offices", "have sufficient professional and administrative personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Financial Services", "provide administrative and IT support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f", some 25⟩, [⟨.power, "commission and offices", "destroy records per retention schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and offices", "obtain Auditor General approval for financial schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g", some 26⟩, [⟨.power, "commission and offices", "reproduce documents and records on film", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and offices", "destroy original documents after reproduction and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 27⟩, [⟨.establishment, "Board of Funeral, Cemetery, Consumer Services", "created within Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 28⟩, [⟨.effect, "prior rules", "become rules of Department or Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "Department of Agriculture and Consumer Services", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.establishment, "Commissioner of Agriculture", "head of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.establishment, "Division of Administration", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.establishment, "Division of Agricultural Environmental Services", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.establishment, "Division of Animal Industry", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.establishment, "Division of Aquaculture", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/e", some 6⟩, [⟨.establishment, "Division of Consumer Services", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/f", some 7⟩, [⟨.establishment, "Division of Food Safety", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/g", some 8⟩, [⟨.establishment, "Florida Forest Service", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/h", some 9⟩, [⟨.establishment, "Division of Fruit and Vegetables", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/i", some 10⟩, [⟨.establishment, "Division of Licensing", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/j", some 11⟩, [⟨.establishment, "Division of Marketing and Development", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/k", some 12⟩, [⟨.establishment, "Division of Plant Industry", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/l", some 13⟩, [⟨.establishment, "Division of Food, Nutrition, and Wellness", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 14⟩, [⟨.power, "department", "establish bureaus pursuant to s. 20.04", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_142 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "Land Acquisition Trust Fund", "created within Department", [], [], "", "", "Department of Agriculture and Consumer Services", [], ""⟩,
        ⟨.purpose, "Land Acquisition Trust Fund", "depository for DEP funds and constitutional expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Department of Agriculture and Consumer Services", "maintain integrity of transferred moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture and Consumer Services", "transfer back available moneys from reversions", [], [], "within 15 days after reversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "Board of Trustees of the Internal Improvement Trust Fund", "hold title to acquired lands", ["expenditures result in state ownership"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture and Consumer Services", "acquire land by voluntary negotiated acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition of land", "subject to s. 253.025 procedures", ["title vested in Board of Trustees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition costs", "include purchase price, title work, surveys, appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture and Consumer Services", "manage lands in accordance with s. 28 Art. X", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Agriculture and Consumer Services", "authorize other non-contrary uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.prohibition, "Department of Agriculture and Consumer Services", "invest moneys as provided in s. 17.61", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture and Consumer Services", "retain moneys for investment under s. 17.57", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Department of Education", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "State Board of Education", "body corporate; head of Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "supervise system of free public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "State Board of Education", "appoint Commissioner of Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner of Education", "serves as Executive Director of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 3⟩, [⟨.establishment, "Division of Florida Colleges", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 4⟩, [⟨.establishment, "Division of Public Schools", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 5⟩, [⟨.establishment, "Division of Early Learning", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/d", some 6⟩, [⟨.establishment, "Division of Career and Adult Education", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/e", some 7⟩, [⟨.establishment, "Division of Vocational Rehabilitation", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/f", some 8⟩, [⟨.establishment, "Division of Blind Services", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/g", some 9⟩, [⟨.establishment, "Division of Accountability, Research, and Measurement", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h", some 10⟩, [⟨.establishment, "Division of Finance and Operations", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/i", some 11⟩, [⟨.establishment, "Office of K-20 Articulation", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/j", some 12⟩, [⟨.establishment, "Office of Independent Education and Parental Choice", "established; includes Office of K-12 School Choice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer Office; accountable to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/k", some 13⟩, [⟨.establishment, "Office of Safe Schools", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 14⟩, [⟨.duty, "Commissioner of Education", "appoint division directors subject to board approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Education", "designate division director as Deputy Commissioner or Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 15⟩, [⟨.duty, "State Board of Education and Commissioner", "assign necessary powers and duties to divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 16⟩, [⟨.duty, "Commissioner of Education", "appoint all members of councils and committees", [], ["Commission for Independent Education", "Education Practices Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 17⟩, [⟨.duty, "Governor or appointing authority", "appoint Florida College System trustees under chapter 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 18⟩, [⟨.duty, "Department of Education", "provide support to Board of Governors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide accounting, IT, HR, accountability, trust-fund support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_155 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.right, "Board of Governors", "rights and privileges equal to chapter departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "Board of Governors", "head of board with Governor-appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Board of Governors", "appoint Chancellor to aid board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 4⟩, [⟨.duty, "Board of Governors", "operate, regulate, control, manage State University System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x85, "4/b/1", some 6⟩, [⟨.duty, "Board of Governors", "support affordable postsecondary access for Florida residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b/2", some 7⟩, [⟨.duty, "Board of Governors", "promote articulation among universities, schools, institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b/3", some 8⟩, [⟨.duty, "Board of Governors", "promote fiscal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b/4", some 9⟩, [⟨.duty, "Board of Governors", "promote accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 10⟩, [⟨.establishment, "Office of Inspector General", "organized using existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/a", some 11⟩, [⟨.duty, "Office of Inspector General", "investigate substantiated waste, fraud, or mismanagement allegations", ["university board unwilling or unable to address"], [], "", "", "", [], ""⟩,
        ⟨.right, "Office of Inspector General", "access all information and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Inspector General", "has powers and duties under s. 20.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x85, "5/b/1", some 13⟩, [⟨.power, "Office of Inspector General", "issue and serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b/2", some 14⟩, [⟨.power, "Office of Inspector General", "require or authorize written statements under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/c", some 15⟩, [⟨.power, "Office of Inspector General", "petition circuit court for order compelling subpoena compliance", ["noncompliance with subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_165 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Department of Business and Professional Regulation", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "Secretary of Business and Professional Regulation", "head of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Secretary subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Business and Professional Regulation", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.establishment, "Division of Administration", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.establishment, "Division of Alcoholic Beverages and Tobacco", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.establishment, "Division of Certified Public Accounting", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c/1", some 5⟩, [⟨.duty, "Secretary of Business and Professional Regulation", "appoint division director with Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c/2", some 6⟩, [⟨.duty, "Division of Certified Public Accounting", "locate offices in Gainesville", [], [], "", "", "Gainesville", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 7⟩, [⟨.establishment, "Division of Drugs, Devices, and Cosmetics", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 8⟩, [⟨.establishment, "Division of Florida Condominiums, Timeshares, and Mobile Homes", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 9⟩, [⟨.establishment, "Division of Hotels and Restaurants", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/g", some 10⟩, [⟨.establishment, "Division of Professions", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h", some 11⟩, [⟨.establishment, "Division of Real Estate", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h/1", some 12⟩, [⟨.duty, "Secretary of Business and Professional Regulation", "appoint division director with Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h/2", some 13⟩, [⟨.duty, "Division of Real Estate", "locate offices in Orlando", [], [], "", "", "Orlando", [], ""⟩], true⟩,
    ⟨⟨x86, "2/i", some 14⟩, [⟨.establishment, "Division of Regulation", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/j", some 15⟩, [⟨.establishment, "Division of Technology", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/k", some 16⟩, [⟨.establishment, "Division of Service Operations", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 17⟩, [⟨.duty, "Secretary of Business and Professional Regulation", "appoint director for each division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division director", "directly administer division; responsible to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Business and Professional Regulation", "appoint deputy and assistant secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x86, "4/a/1", some 20⟩, [⟨.establishment, "Board of Architecture and Interior Design", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/2", some 21⟩, [⟨.establishment, "Florida Board of Auctioneers", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/3", some 22⟩, [⟨.establishment, "Barbers’ Board", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/4", some 23⟩, [⟨.establishment, "Florida Building Code Administrators and Inspectors Board", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/5", some 24⟩, [⟨.establishment, "Construction Industry Licensing Board", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/6", some 25⟩, [⟨.establishment, "Board of Cosmetology", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/7", some 26⟩, [⟨.establishment, "Electrical Contractors’ Licensing Board", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/8", some 27⟩, [⟨.establishment, "Board of Employee Leasing Companies", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/9", some 28⟩, [⟨.establishment, "Board of Landscape Architecture", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/10", some 29⟩, [⟨.establishment, "Board of Pilot Commissioners", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/11", some 30⟩, [⟨.establishment, "Board of Professional Engineers", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/12", some 31⟩, [⟨.establishment, "Board of Professional Geologists", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/13", some 32⟩, [⟨.establishment, "Board of Veterinary Medicine", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/14", some 33⟩, [⟨.establishment, "home inspection services licensing program", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/15", some 34⟩, [⟨.establishment, "mold-related services licensing program", "established within Division of Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 35⟩, [], true⟩,
    ⟨⟨x86, "4/b/1", some 36⟩, [⟨.establishment, "Florida Real Estate Appraisal Board", "established within Division of Real Estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b/2", some 37⟩, [⟨.establishment, "Florida Real Estate Commission", "established within Division of Real Estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 38⟩, [⟨.establishment, "Board of Accountancy", "established within Division of Certified Public Accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 39⟩, [⟨.duty, "Governor", "appoint board members subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "appointed for 4-year terms expiring October 31", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.permission, "Governor", "utilize terms under 4 years for staggered expirations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "continue serving until replacement is appointed", ["term has expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve beyond remaining unexpired term plus two terms", [], [], "", "2 consecutive 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 40⟩, [⟨.prohibition, "Governor", "expire more than two terms in calendar year", [], [], "", "2 terms", "boards of 7 or 8 members", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 41⟩, [⟨.prohibition, "Governor", "expire more than 3 terms in calendar year", [], [], "", "3 terms", "boards of 9 to 12 members", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c", some 42⟩, [⟨.prohibition, "Governor", "expire more than 5 terms in calendar year", [], [], "", "5 terms", "boards of 13 or more members", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 43⟩, [⟨.duty, "each board with 5 or more members", "include at least two qualified consumer members", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "each board with fewer than 5 members", "include at least one qualified consumer member", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 44⟩, [⟨.prohibition, "Department of Business and Professional Regulation", "transfer board from present location", [], ["authorized in General Appropriations Act", "joint coordinatorships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 45⟩, [⟨.power, "Department of Business and Professional Regulation", "establish uniform application forms and licensure certificates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Business and Professional Regulation", "vary substantive requirements or eligibilities for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/a", some 47⟩, [⟨.right, "authorized division employees", "inspect licensed premises, collect taxes, examine records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized division employees", "require licensee strict compliance with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b", some 48⟩, [⟨.duty, "division law enforcement officer", "meet s. 943.13 qualifications; obtain FDLE certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division law enforcement officer", "has general police authority, statewide jurisdiction, arrest powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b/1", some 49⟩, [⟨.duty, "division law enforcement officer", "investigate, enforce, and prosecute specified alcohol/tobacco laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b/2", some 50⟩, [⟨.duty, "division law enforcement officer", "enforce other state laws incident to primary duties", ["coordinated with local law enforcement or Mutual Aid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s20_166 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.establishment, "Florida Business Information Portal", "established within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "Department of Business and Professional Regulation", "implement Florida Business Information Portal", [], [], "by June 30, 2017", "", "", [], ""⟩,
        ⟨.duty, "Florida Business Information Portal", "provide information to start and operate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.duty, "Florida Business Information Portal", "provide downloadable business guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.duty, "Florida Business Information Portal", "provide business types list and startup checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 5⟩, [⟨.duty, "Florida Business Information Portal", "provide links to state agency websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/d", some 6⟩, [⟨.duty, "Florida Business Information Portal", "provide business tax registration and filing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/e", some 7⟩, [⟨.duty, "Florida Business Information Portal", "provide Department of State registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [⟨.duty, "specified state agencies", "cooperate in development, implementation, and content updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x87, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x87, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x87, "4/d", some 12⟩, [], true⟩,
    ⟨⟨x87, "4/e", some 13⟩, [], true⟩,
    ⟨⟨x87, "4/f", some 14⟩, [], true⟩,
    ⟨⟨x87, "4/g", some 15⟩, [], true⟩,
    ⟨⟨x87, "4/h", some 16⟩, [], true⟩,
    ⟨⟨x87, "4/i", some 17⟩, [], true⟩,
    ⟨⟨x87, "4/j", some 18⟩, [], true⟩,
    ⟨⟨x87, "4/k", some 19⟩, [], true⟩,
    ⟨⟨x87, "4/l", some 20⟩, [], true⟩,
    ⟨⟨x87, "5", some 21⟩, [⟨.duty, "Department of Business and Professional Regulation", "submit report on local government info inclusion", [], [], "by October 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_181 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.purpose, "Federal Grants Trust Fund", "depository for restricted federal program revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "credited with federal grants, interest, cash advances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "expended only pursuant to appropriation or budget amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Department of Children and Families", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.purpose, "Department of Children and Families", "protect vulnerable, promote self-sufficient families, advance recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "Department of Children and Families", "develop strategic plan, measurable goals, quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.duty, "Department of Children and Families", "deliver services by contract through private providers", [], [], "", "", "within specific appropriations", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 5⟩, [⟨.effect, "Secretary of Children and Families", "head of department, appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 6⟩, [⟨.duty, "Secretary of Children and Families", "appoint deputy secretary to act in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [], true⟩,
    ⟨⟨x89, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x89, "3/a/1", some 9⟩, [⟨.duty, "Secretary of Children and Families", "appoint Assistant Secretary for Child Welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/2", some 10⟩, [⟨.duty, "Assistant Secretary for Child Welfare", "have 7 years child welfare experience", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x89, "3/b/1", some 12⟩, [⟨.duty, "Secretary of Children and Families", "appoint Assistant Secretary for Substance Abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b/2", some 13⟩, [⟨.duty, "Secretary of Children and Families", "appoint Director for Substance Abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 14⟩, [], true⟩,
    ⟨⟨x89, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x89, "4/a/1", some 16⟩, [⟨.duty, "Department of Children and Families", "provide adult protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/2", some 17⟩, [⟨.duty, "Department of Children and Families", "provide child care regulation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/3", some 18⟩, [⟨.duty, "Department of Children and Families", "provide child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/4", some 19⟩, [⟨.duty, "Department of Children and Families", "provide domestic violence services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/5", some 20⟩, [⟨.duty, "Department of Children and Families", "provide economic self-sufficiency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/6", some 21⟩, [⟨.duty, "Department of Children and Families", "provide homelessness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/7", some 22⟩, [⟨.duty, "Department of Children and Families", "provide mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/8", some 23⟩, [⟨.duty, "Department of Children and Families", "provide refugee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/9", some 24⟩, [⟨.duty, "Department of Children and Families", "provide substance abuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 25⟩, [⟨.power, "Secretary of Children and Families", "consolidate, restructure, or rearrange department offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Children and Families", "appoint additional managers and administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c", some 26⟩, [], true⟩,
    ⟨⟨x89, "4/c/1", some 27⟩, [⟨.duty, "Secretary of Children and Families", "project cases; request appropriation for investigation workers", [], [], "each fiscal year; for next fiscal year", "maximum League standard plus 2", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/2", some 28⟩, [⟨.duty, "Secretary of Children and Families", "project cases; request appropriation for case workers", [], [], "each fiscal year; for next fiscal year", "maximum League standard plus 2", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 29⟩, [], true⟩,
    ⟨⟨x89, "5/a", some 30⟩, [⟨.duty, "Department of Children and Families", "establish community alliance in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 31⟩, [], true⟩,
    ⟨⟨x89, "5/b/1", some 32⟩, [⟨.duty, "community alliance", "conduct joint planning for community resource utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/2", some 33⟩, [⟨.duty, "community alliance", "assess needs and establish community priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/3", some 34⟩, [⟨.duty, "community alliance", "determine community outcome goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/4", some 35⟩, [⟨.duty, "community alliance", "catalyze community resource development and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/5", some 36⟩, [⟨.duty, "community alliance", "provide community education and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/6", some 37⟩, [⟨.duty, "community alliance", "promote prevention and early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 38⟩, [⟨.duty, "Department of Children and Families", "build alliance on existing services infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d", some 39⟩, [], true⟩,
    ⟨⟨x89, "5/d/1", some 40⟩, [⟨.duty, "community alliance", "include department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/2", some 41⟩, [⟨.duty, "community alliance", "include county government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/3", some 42⟩, [⟨.duty, "community alliance", "include school district representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/4", some 43⟩, [⟨.duty, "community alliance", "include county United Way representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/5", some 44⟩, [⟨.duty, "community alliance", "include county sheriff's office representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/6", some 45⟩, [⟨.duty, "community alliance", "include circuit court representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/7", some 46⟩, [⟨.duty, "community alliance", "include county children's board representative", ["children's board exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d/8", some 47⟩, [⟨.duty, "community alliance", "include faith-based organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e", some 48⟩, [⟨.duty, "community alliance", "adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community alliance", "increase alliance membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/f", some 49⟩, [⟨.prohibition, "community alliance member", "receive contractual payments from department or agency", [], ["member specified in paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/g", some 50⟩, [⟨.effect, "community alliance member", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community alliance member", "receive per diem and travel reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Children and Families", "pay child care expenses or lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/h", some 51⟩, [⟨.effect, "community alliance member", "subject to Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/i", some 52⟩, [⟨.duty, "community alliance", "act consistently with policy, laws, rules, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/j", some 53⟩, [⟨.duty, "community alliance member", "annually submit disclosure statement of services interests", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "community alliance member", "abstain from voting on interested matter", ["member has interest in matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/k", some 54⟩, [⟨.effect, "alliance meetings", "open to public under s. 286.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 55⟩, [⟨.purpose, "Legislature", "consult county representatives in program planning", ["counties required to participate in funding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s20_195 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "Department of Children and Families", "administer specified trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.procedure, "Department of Children and Families", "administer Administrative Trust Fund under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.effect, "Administrative Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 4⟩, [⟨.procedure, "Department of Children and Families", "credit federal grant funds to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 5⟩, [⟨.effect, "Alcohol Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 7⟩, [⟨.procedure, "Department of Children and Families", "administer child welfare trust fund under s. 402.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 8⟩, [⟨.effect, "Child Welfare Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 10⟩, [⟨.procedure, "Department of Children and Families", "administer domestic violence trust fund under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 11⟩, [⟨.effect, "Domestic Violence Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 12⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 13⟩, [⟨.procedure, "Department of Children and Families", "administer federal grants trust fund under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 14⟩, [⟨.effect, "Federal Grants Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 15⟩, [], true⟩,
    ⟨⟨x90, "6/a", some 16⟩, [⟨.procedure, "Department of Children and Families", "administer grants and donations fund under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 17⟩, [⟨.effect, "Grants and Donations Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 18⟩, [], true⟩,
    ⟨⟨x90, "7/a", some 19⟩, [⟨.procedure, "Department of Children and Families", "administer maintenance trust fund under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 20⟩, [⟨.effect, "Operations and Maintenance Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 21⟩, [], true⟩,
    ⟨⟨x90, "8/a", some 22⟩, [⟨.procedure, "Department of Children and Families", "credit social services grant funds to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b", some 23⟩, [⟨.effect, "Social Services Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 24⟩, [], true⟩,
    ⟨⟨x90, "9/a", some 25⟩, [⟨.appropriation, "Department of Financial Services", "transfer funds to Tobacco Settlement Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b", some 26⟩, [⟨.effect, "Tobacco Settlement Trust Fund balance", "reverts to clearing trust fund", [], [], "year end or September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 27⟩, [], true⟩,
    ⟨⟨x90, "10/a", some 28⟩, [⟨.procedure, "Department of Children and Families", "administer Welfare Transition Trust Fund under s. 20.506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/b", some 29⟩, [⟨.effect, "Welfare Transition Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 30⟩, [], true⟩,
    ⟨⟨x90, "11/a", some 31⟩, [⟨.establishment, "State Opioid Settlement Trust Fund", "created in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11/b", some 32⟩, [⟨.duty, "Department of Financial Services", "annually transfer General Appropriations Act amount", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11/c", some 33⟩, [⟨.effect, "State Opioid Settlement Fund balance", "reverts to clearing trust fund", [], [], "year end or September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11/d", some 34⟩, [⟨.effect, "State Opioid Settlement Trust Fund", "terminates on July 1, 2027", [], [], "July 1, 2027; u:terminated sooner", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "review trust fund before scheduled termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s20_197 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Agency for Persons with Disabilities", "created as separate budget entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Governor", "appoint agency director with Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency director", "employ assistants, professional staff, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.establishment, "Division of Budget and Planning", "established within agency", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Division of Operations", "established within agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency director", "recommend establishing additional divisions, bureaus, sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "Agency for Persons with Disabilities", "provide developmental disability services under chapter 393", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "Agency for Persons with Disabilities", "engage in necessary administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [], true⟩,
    ⟨⟨x91, "5/a", some 5⟩, [⟨.duty, "Agency for Persons with Disabilities", "enter agreement delineating AHCA provider contract responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/b", some 6⟩, [⟨.duty, "Agency for Persons with Disabilities", "enter agreement delineating AHCA claims responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/c", some 7⟩, [⟨.duty, "Agency for Persons with Disabilities", "enter agreement delineating AHCA utilization management responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/d", some 8⟩, [⟨.duty, "Agency for Persons with Disabilities", "enter agreement delineating AHCA care plan approval system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_1971 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "Agency for Persons with Disabilities", "administer specified trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.procedure, "Agency for Persons with Disabilities", "credit federal matching funds and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "Administrative Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 4⟩, [⟨.procedure, "Agency for Persons with Disabilities", "credit third-party payor receipts and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 5⟩, [⟨.effect, "Operations and Maintenance Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 6⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 7⟩, [⟨.procedure, "Agency for Persons with Disabilities", "credit federal grant funds and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 8⟩, [⟨.effect, "Social Services Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [], true⟩,
    ⟨⟨x92, "4/a", some 10⟩, [⟨.appropriation, "Department of Financial Services", "transfer funds to Tobacco Settlement Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 11⟩, [⟨.effect, "Tobacco Settlement Trust Fund balance", "reverts to clearing trust fund", [], [], "year end or September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 12⟩, [], true⟩,
    ⟨⟨x92, "5/a", some 13⟩, [⟨.procedure, "Agency for Persons with Disabilities", "credit federal grants and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 14⟩, [⟨.effect, "Federal Grants Trust Fund balance", "remains in fund at year end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "Department of Law Enforcement", "created with Governor and Cabinet as head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Cabinet", "appoint executive director subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "establish command, operational, and administrative services structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.establishment, "Investigations and Forensic Science Program", "established in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.establishment, "Criminal Justice Information Program", "established in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.establishment, "Criminal Justice Professionalism Program", "established in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 5⟩, [⟨.establishment, "Capitol Police", "established in department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Department of Revenue", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.establishment, "Governor and Cabinet", "head of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "Department of Revenue", "plan, organize, control administrative support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "Department of Revenue", "carry out ad valorem tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "Department of Revenue", "plan, organize, administer, control tax auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.duty, "Department of Revenue", "conduct tax collection and enforcement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/e", some 6⟩, [⟨.duty, "Department of Revenue", "manage information systems for processing and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/f", some 7⟩, [⟨.duty, "Department of Revenue", "render advice on tax matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/g", some 8⟩, [⟨.duty, "Department of Revenue", "process receipts, tax returns, licenses, registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/h", some 9⟩, [⟨.duty, "Department of Revenue", "administer Title IV-D child support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 10⟩, [⟨.establishment, "taxpayers' rights advocate", "created within Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Inspector General", "appoint taxpayers' rights advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers' rights advocate", "report to Chief Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Inspector General", "remove taxpayers' rights advocate from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 11⟩, [⟨.duty, "taxpayers' rights advocate", "facilitate resolution of taxpayer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 12⟩, [⟨.power, "taxpayers' rights advocate", "issue stay action for irreparable loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 13⟩, [⟨.duty, "taxpayers' rights advocate", "furnish annual report with analysis and statistics", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/1", some 14⟩, [⟨.duty, "taxpayers' rights advocate", "include upcoming fiscal year objectives in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/2", some 15⟩, [⟨.duty, "taxpayers' rights advocate", "include number of complaints in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/3", some 16⟩, [⟨.duty, "taxpayers' rights advocate", "include summary of resolutions or issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/4", some 17⟩, [⟨.duty, "taxpayers' rights advocate", "include summary of common problems in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/5", some 18⟩, [⟨.duty, "taxpayers' rights advocate", "include service and responsiveness initiatives in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/6", some 19⟩, [⟨.duty, "taxpayers' rights advocate", "include administrative or legislative recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/7", some 20⟩, [⟨.power, "taxpayers' rights advocate", "include other deemed advisable information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 21⟩, [⟨.duty, "Department of Legal Affairs", "provide legal services to Department", [], ["Title IV-D child support legal services"], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "contract for Title IV-D legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 22⟩, [⟨.permission, "department", "process taxes, fines, fees for state agencies", [], [], "", "", "pursuant to written agreement", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 23⟩, [⟨.permission, "department", "pay insurance premiums for out-of-state employees", [], [], "", "", "pursuant to adopted rules", [], ""⟩,
        ⟨.effect, "insurance premium payments", "in addition to regular salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_22 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Department of Management Services", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "Secretary of Management Services", "head of Department of Management Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Secretary of Management Services", [], [], "", "", "subject to Senate confirmation", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.establishment, "Facilities Program", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.establishment, "Florida Digital Service", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.establishment, "Workforce Program", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/1", some 6⟩, [⟨.establishment, "Support Program", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/2", some 7⟩, [⟨.establishment, "Federal Property Assistance Program", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 8⟩, [⟨.establishment, "Administration Program", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/f", some 9⟩, [⟨.establishment, "Division of Administrative Hearings", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/g", some 10⟩, [⟨.establishment, "Division of Retirement", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/h", some 11⟩, [⟨.establishment, "Division of State Group Insurance", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/i", some 12⟩, [⟨.establishment, "Division of Telecommunications", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 13⟩, [⟨.power, "Secretary of Management Services", "determine duties of Chief Labor Negotiator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Labor Negotiator", "represent Governor in collective bargaining negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_221 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.purpose, "Federal Grants Trust Fund", "depository for restricted federal grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "credited with federal grants, interest, cash advances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "expended only pursuant to appropriation or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_23 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Department of Transportation", "created as decentralized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.establishment, "Secretary of Transportation", "head of Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint secretary subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "serve at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.duty, "Secretary of Transportation", "be proven administrator with broad knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.duty, "Secretary of Transportation", "provide assistance and documents to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.power, "Secretary of Transportation", "appoint three assistant secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "appoint Executive Director Transportation Technology", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistant secretaries and executive director", "exempt from career service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "designate economic prosperity duties to assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated assistant secretary", "provide investment opportunities and projects to EOG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "delegate absence authority to assistant secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [⟨.exemption, "Secretary and assistant secretaries", "exempt from chapter 110 part III", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary and assistant secretaries", "compensation competitive with private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/1", some 8⟩, [⟨.establishment, "Florida Transportation Commission", "created with nine members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint nine members subject Senate confirmation", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "commission members", "serve 4-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/2", some 9⟩, [⟨.procedure, "Governor", "equitably represent all geographic areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commission member", "be registered voter and Florida citizen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least three members", "represent education, transportation, or workforce industries", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/3", some 10⟩, [⟨.duty, "commission member", "represent state needs as whole", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "subordinate state needs to particular area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/4", some 11⟩, [⟨.procedure, "Florida Transportation Commission", "assigned to Office of Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Transportation Commission", "function independently of department control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x97, "2/b/1", some 13⟩, [⟨.duty, "Florida Transportation Commission", "recommend major transportation policies; assure execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/2", some 14⟩, [⟨.duty, "Florida Transportation Commission", "periodically review transportation system and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/3", some 15⟩, [⟨.duty, "Florida Transportation Commission", "evaluate budget request, Plan, work program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Florida Transportation Commission", "consider individual construction projects", [], ["s. 339.135(4)(c)2., (d), and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/4", some 16⟩, [⟨.duty, "Florida Transportation Commission", "monitor financial status of department regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/5", some 17⟩, [⟨.duty, "Florida Transportation Commission", "monitor efficiency, productivity, management at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/6", some 18⟩, [⟨.duty, "Florida Transportation Commission", "evaluate disruption factors and recommend solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/7", some 19⟩, [⟨.duty, "Florida Transportation Commission", "recommend improvements to department organization", [], [], "annually by Dec 15", "", "", [], ""⟩,
        ⟨.power, "Florida Transportation Commission", "retain experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "pay expenses of experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/8", some 20⟩, [⟨.duty, "Florida Transportation Commission", "monitor efficiency and management of authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Transportation Commission", "conduct periodic reviews of operations, budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 21⟩, [⟨.prohibition, "commission or member", "enter day-to-day operation of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/1", some 22⟩, [⟨.prohibition, "commission or member", "take part in contract awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/2", some 23⟩, [⟨.prohibition, "commission or member", "take part in selecting or prequalifying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recommend selection and prequalification policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/3", some 24⟩, [⟨.prohibition, "commission or member", "select route for specific project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/4", some 25⟩, [⟨.prohibition, "commission or member", "select specific location of transportation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/5", some 26⟩, [⟨.prohibition, "commission or member", "acquire rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/6", some 27⟩, [⟨.prohibition, "commission or member", "take personnel actions on department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c/7", some 28⟩, [⟨.prohibition, "commission or member", "grant, deny, suspend, revoke department licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d/1", some 30⟩, [⟨.procedure, "commission members", "select chair for 1-year term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d/2", some 31⟩, [⟨.duty, "Florida Transportation Commission", "hold minimum 4 regular meetings annually", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.power, "chair", "call other meetings upon 1 week's notice", [], [], "1 week's notice", "", "", [], ""⟩,
        ⟨.procedure, "at least four members", "request meeting in writing with notice", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.procedure, "Florida Transportation Commission", "hold emergency meetings upon unanimous request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or designee", "submit report of major actions at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d/3", some 32⟩, [⟨.effect, "majority of commission membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "not binding without recorded majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d/4", some 33⟩, [⟨.duty, "chair", "cause complete open record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/e", some 34⟩, [⟨.procedure, "Florida Transportation Commission", "hold meetings in Tallahassee central office", [], ["special circumstances warrant another location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/f", some 35⟩, [⟨.right, "commission members", "per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/g", some 36⟩, [⟨.duty, "commission member", "follow standards of conduct for public officers", [], [], "during term and 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/h", some 37⟩, [⟨.duty, "commission", "appoint executive director and assistant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ necessary staff with commission consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission employees", "exempt from chapter 110 part II", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix salary of executive directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/i", some 38⟩, [⟨.duty, "commission", "develop budget pursuant to chapter 216", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit budget to Governor with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 39⟩, [⟨.purpose, "Legislature", "support transportation workforce development and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 40⟩, [⟨.establishment, "Florida Transportation Research Institute", "created as consortium of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 41⟩, [⟨.purpose, "Florida Transportation Research Institute", "advance transportation infrastructure through research and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 42⟩, [⟨.duty, "Florida Transportation Research Institute", "report to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "select administrative lead; assess performance periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/d", some 43⟩, [⟨.power, "Secretary of Transportation", "appoint representative as executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "coordinate with members to adopt policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/e", some 44⟩, [⟨.power, "Florida Transportation Research Institute", "award grants aligned with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/f", some 45⟩, [⟨.appropriation, "Department of Transportation", "allocate funds from State Transportation Trust", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Florida Transportation Research Institute", "expend allocated funds for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/g", some 46⟩, [⟨.duty, "Florida Transportation Research Institute", "submit annual performance report to secretary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a", some 48⟩, [⟨.duty, "central office", "establish departmental policies, rules, and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central office", "submit major policy initiatives to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b", some 49⟩, [⟨.power, "Secretary of Transportation", "appoint deputy assistant secretaries or directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "combine, separate, or delete offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/1", some 50⟩, [], true⟩,
    ⟨⟨x97, "4/b/2", some 51⟩, [], true⟩,
    ⟨⟨x97, "4/b/3", some 52⟩, [], true⟩,
    ⟨⟨x97, "4/b/4", some 53⟩, [], true⟩,
    ⟨⟨x97, "4/b/5", some 54⟩, [], true⟩,
    ⟨⟨x97, "4/b/6", some 55⟩, [], true⟩,
    ⟨⟨x97, "4/b/7", some 56⟩, [], true⟩,
    ⟨⟨x97, "4/b/8", some 57⟩, [], true⟩,
    ⟨⟨x97, "4/b/9", some 58⟩, [], true⟩,
    ⟨⟨x97, "4/b/10", some 59⟩, [], true⟩,
    ⟨⟨x97, "4/b/11", some 60⟩, [], true⟩,
    ⟨⟨x97, "4/b/12", some 61⟩, [], true⟩,
    ⟨⟨x97, "4/b/13", some 62⟩, [], true⟩,
    ⟨⟨x97, "4/b/14", some 63⟩, [], true⟩,
    ⟨⟨x97, "4/b/15", some 64⟩, [], true⟩,
    ⟨⟨x97, "4/b/16", some 65⟩, [], true⟩,
    ⟨⟨x97, "4/b/17", some 66⟩, [], true⟩,
    ⟨⟨x97, "4/b/18", some 67⟩, [], true⟩,
    ⟨⟨x97, "4/b/19", some 68⟩, [], true⟩,
    ⟨⟨x97, "4/b/20", some 69⟩, [], true⟩,
    ⟨⟨x97, "4/b/21", some 70⟩, [], true⟩,
    ⟨⟨x97, "4/b/22", some 71⟩, [], true⟩,
    ⟨⟨x97, "4/b/23", some 72⟩, [], true⟩,
    ⟨⟨x97, "4/c", some 73⟩, [⟨.power, "Department of Transportation", "establish other offices under s. 20.04(7)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office heads", "exempt from part II chapter 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d", some 74⟩, [⟨.duty, "Secretary of Transportation", "appoint general counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "employ necessary attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/a", some 76⟩, [⟨.establishment, "Department of Transportation", "organized into seven districts and two enterprises", [], [], "", "7 districts; 2 enterprises", "", [], ""⟩,
        ⟨.duty, "district secretaries and executive directors", "be registered professional engineers or hold degree", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "provide maximum decentralization to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 77⟩, [⟨.power, "district secretary", "appoint up to three district directors", [], [], "", "up to 3", "", [], ""⟩,
        ⟨.exemption, "district directors", "exempt from part II chapter 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 78⟩, [⟨.exemption, "district office heads", "exempt from part II chapter 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 79⟩, [⟨.duty, "district director Fort Myers", "develop 5-year Plan and coordinate counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e/1", some 81⟩, [⟨.power, "Secretary of Transportation", "delegate turnpike system responsibility to executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e/2", some 82⟩, [⟨.exemption, "turnpike enterprise", "exempt from departmental policies and procedures", [], ["s. 287.055", "secretary applies policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/f/1", some 84⟩, [⟨.power, "Secretary of Transportation", "delegate rail responsibilities to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/f/2", some 85⟩, [⟨.exemption, "rail enterprise", "exempt from departmental policies and procedures", [], ["s. 287.055", "secretary applies policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 86⟩, [⟨.power, "Department of Management Services", "exempt comparable positions from career service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 87⟩, [⟨.power, "Department of Transportation", "contract with local government and private", ["department makes required determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "require legal compliance; specify product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a", some 88⟩, [⟨.effect, "required determination", "consultants can work at less cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 89⟩, [⟨.effect, "required determination", "state employees cheaper but positions not approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/c", some 90⟩, [⟨.effect, "required determination", "work requires uneconomical specialized expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/d", some 91⟩, [⟨.effect, "required determination", "workload peak makes acquiring staff uneconomical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/e", some 92⟩, [⟨.effect, "required determination", "contracting clearly in public's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s20_24 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "Department of Highway Safety", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "Governor and Cabinet", "head Department of Highway Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.establishment, "Division of Highway Patrol", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.establishment, "Division of Motorist Services", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.establishment, "Office Commercial Vehicle Enforcement", "established within Division of Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_241 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of Highway Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "Federal Grants Trust Fund", "established as depository for federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "expended only pursuant to appropriation or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_255 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Department of Environmental Protection", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "Secretary of Environmental Protection", "head of department; appointed by Governor", [], ["s. 20.05(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "Governor", "notify Cabinet and Senate President in writing", [], [], "upon appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.procedure, "Governor", "obtain Cabinet concurrence at first meeting", [], [], "first scheduled meeting", "", "", [], ""⟩,
        ⟨.permission, "unconfirmed appointee", "hold over until successor qualified", [], [], "maximum 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "unconfirmed appointee", "eligible for appointment to same office", [], [], "1 year after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.effect, "s. 114.05", "applies to Senate confirmation of appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.duty, "Secretary", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 6⟩, [⟨.establishment, "three deputy secretaries", "appointed by and serve secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "assign deputy secretary supervisory and policy responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 7⟩, [⟨.establishment, "Office of the Secretary", "established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish offices within Secretary Office or divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 8⟩, [⟨.duty, "Secretary", "appoint general counsel serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "responsible for departmental legal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 9⟩, [⟨.establishment, "six administrative districts", "established under district managers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department divisions", "have assistant or deputy division directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 10⟩, [⟨.exemption, "division directors and district managers", "exempt from chapter 110 part II", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division directors and district managers", "included in Senior Management Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 11⟩, [⟨.duty, "department divisions", "direct district offices on interpretation and applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a", some 12⟩, [⟨.establishment, "Division of Administrative Services", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 13⟩, [⟨.establishment, "Division of Air Resource Management", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 14⟩, [⟨.establishment, "Division of Water Resource Management", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/d", some 15⟩, [⟨.establishment, "Division of Environmental Assessment and Restoration", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/e", some 16⟩, [⟨.establishment, "Division of Waste Management", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/f", some 17⟩, [⟨.establishment, "Division of Recreation and Parks", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/g", some 18⟩, [⟨.establishment, "Division of State Lands", "established under confirmed director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/h", some 19⟩, [⟨.establishment, "Division of Water Restoration Assistance", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/i", some 20⟩, [⟨.establishment, "Division of Law Enforcement", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 21⟩, [⟨.duty, "Department of Environmental Protection", "retain records per retention schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 22⟩, [⟨.power, "Department of Environmental Protection", "destroy or dispose of records per schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 23⟩, [⟨.power, "Department of Environmental Protection", "photograph, microphotograph, or reproduce records on film", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced records", "have force and effect of originals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authenticated reproductions", "admitted in evidence equally with originals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department seal on certificate", "prima facie evidence of factual matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 24⟩, [⟨.power, "Department of Environmental Protection", "require faithful performance bond from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 25⟩, [⟨.duty, "Department of Environmental Protection", "collect and coordinate state energy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 26⟩, [⟨.power, "Department of Environmental Protection", "adopt rules requiring electronic submissions", [], [], "", "", "chapters 161, 253, 373, 376, 377, 403", [], ""⟩,
        ⟨.duty, "Department of Environmental Protection", "rules must accommodate hardship and provide exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 27⟩, [⟨.duty, "Department of Environmental Protection", "act as lead agency for geospatial data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Protection", "coordinate geospatial data sharing throughout state government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Protection", "adopt rules to implement geospatial subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 28⟩, [⟨.effect, "qualifying department law enforcement officers", "constituted law enforcement officers of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general law on peace officers", "applies to department law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_25501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.establishment, "Federal Grants Trust Fund", "established as depository for federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.appropriation, "department", "expend funds only pursuant to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 4⟩, [⟨.establishment, "Administrative Trust Fund", "established for management activities funded by assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 5⟩, [⟨.appropriation, "trust fund balance", "remain in fund at fiscal year end", [], ["s. 216.301"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 7⟩, [⟨.establishment, "Working Capital Trust Fund", "established for IT operations funded by assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 8⟩, [⟨.appropriation, "trust fund balance", "remain in fund at fiscal year end", [], ["s. 216.301"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_2551 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.definition, "citizen support organization", "approved Florida not-for-profit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.definition, "citizen support organization", "organized for benefit of department", [], ["department funding unless legislatively authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.definition, "citizen support organization", "determined consistent with department goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.definition, "citizen support organization", "approved in writing by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 6⟩, [⟨.power, "Department of Environmental Protection", "permit free use of property", [], ["unreasonably interferes with normal operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 7⟩, [⟨.power, "Department of Environmental Protection", "prescribe conditions for property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 8⟩, [⟨.prohibition, "Department of Environmental Protection", "permit property use to discriminating organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [⟨.duty, "citizen support organization", "provide for annual financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 10⟩, [⟨.effect, "records of citizen support organization", "constitute public records under chapter 119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 11⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 12⟩, [⟨.purpose, "Legislature", "finding on public-private property partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 13⟩, [⟨.appropriation, "Legislature", "may annually appropriate matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "citizen support organization", "acquire private donations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Protection", "recognize donor by plaque or naming facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_28 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "State Board of Administration", "retains constitutional powers, duties, and functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_29 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.establishment, "Florida Citrus Commission", "head of Department of Citrus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "Florida Citrus Commission", "appoint executive director by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Citrus Commission", "fix compensation and assign duties of director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serves at pleasure of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_315 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "Department of Corrections", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "Department of Corrections", "protect public and rehabilitate offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.purpose, "Department of Corrections", "protect society through incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.duty, "Department of Corrections", "ensure inmates work and collect restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.purpose, "Department of Corrections", "work in partnerships for crime prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.duty, "Department of Corrections", "provide safe and humane correctional environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [⟨.duty, "Department of Corrections", "provide supervision and community-based alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/f", some 6⟩, [⟨.purpose, "Department of Corrections", "provide academic, vocational, and treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/g", some 7⟩, [⟨.duty, "Department of Corrections", "provide general and law library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/h", some 8⟩, [⟨.purpose, "Department of Corrections", "provide judges with evaluative sentencing tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/i", some 9⟩, [⟨.duty, "Department of Corrections", "provide security commensurate with custody requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/j", some 10⟩, [⟨.duty, "Department of Corrections", "ensure crime victims' rights and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 11⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 12⟩, [⟨.purpose, "Legislature", "intent on removing barriers and proper security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 13⟩, [⟨.purpose, "Legislature", "intent on community partnerships for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 14⟩, [⟨.purpose, "Legislature", "intent on treating youthful and special offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 15⟩, [⟨.purpose, "Legislature", "intent on partnerships for work and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 16⟩, [⟨.establishment, "Secretary of Corrections", "head of department appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Corrections", "manage corrections system consistent with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 17⟩, [⟨.power, "Secretary of Corrections", "appoint deputy secretary serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 18⟩, [⟨.duty, "Secretary of Corrections", "appoint general counsel and inspector general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 19⟩, [⟨.power, "Secretary of Corrections", "appoint assistant secretaries, directors, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/1", some 20⟩, [⟨.duty, "security and institutional operations unit", "provide security, inmate work, and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/2", some 21⟩, [⟨.duty, "health services head", "deliver health services to offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/3", some 22⟩, [⟨.duty, "community corrections unit", "coordinate alternatives and oversee regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/4", some 23⟩, [⟨.duty, "administrative services unit", "provide budget, construction, and HR services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/5", some 24⟩, [⟨.duty, "program, transition, and postrelease unit", "manage departmental programs and transition assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 25⟩, [⟨.duty, "Department of Corrections", "administer programs and services through regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 26⟩, [⟨.duty, "Department of Corrections", "report annually to Governor and legislative leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 27⟩, [], true⟩,
    ⟨⟨x105, "6/a", some 28⟩, [⟨.duty, "Secretary of Corrections", "submit annual comprehensive departmental budget request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b", some 29⟩, [⟨.power, "Department of Corrections", "transfer funds and positions among budget entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "review budget designations and submit reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Corrections", "review, amend, and approve budget requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 30⟩, [⟨.duty, "Department of Corrections", "classify programs and place offenders appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 31⟩, [⟨.power, "Secretary of Corrections", "discharge from commitment or authorize agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 32⟩, [⟨.duty, "committing authority", "commitments must state statutory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Corrections", "prescribe commitment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "notify Commission on Offender Review of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Florida Commission on Offender Review", "issue binding orders regarding parolee supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 33⟩, [⟨.duty, "Department of Corrections", "maintain single offender information data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "notify parole commission of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 34⟩, [⟨.power, "Secretary of Corrections", "allocate and reallocate unassigned statutory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 35⟩, [⟨.power, "Department of Corrections", "contract for services with public or private entities", ["more cost-efficient, cost-effective, or timely"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s20_3151 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.establishment, "Administrative Trust Fund", "created within Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.purpose, "Administrative Trust Fund", "depository for department-wide management activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrative Trust Fund", "credited with reimbursements, assessments, interest, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.appropriation, "Administrative Trust Fund", "fiscal year-end balance remains in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_316 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Department of Juvenile Justice", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint Secretary of Juvenile Justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Juvenile Justice", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.duty, "Secretary of Juvenile Justice", "plan, coordinate, manage juvenile justice continuum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile justice continuum", "specified programs, centers, and delinquency institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x107, "1/c/1", some 4⟩, [⟨.duty, "Secretary of Juvenile Justice", "ensure continuum programs meet legal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/2", some 5⟩, [⟨.duty, "Secretary of Juvenile Justice", "identify need and recommend funding for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/3", some 6⟩, [⟨.duty, "Secretary of Juvenile Justice", "oversee establishment of Florida Scholars Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/4", some 7⟩, [⟨.duty, "Secretary of Juvenile Justice", "provide program research, development, and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/5", some 8⟩, [⟨.duty, "Secretary of Juvenile Justice", "develop staffing standards and coordinate staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/6", some 9⟩, [⟨.duty, "Secretary of Juvenile Justice", "develop budget and allocation methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/7", some 10⟩, [⟨.power, "Secretary of Juvenile Justice", "establish program policies and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/8", some 11⟩, [⟨.duty, "Secretary of Juvenile Justice", "develop funding sources external to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/9", some 12⟩, [⟨.duty, "Secretary of Juvenile Justice", "obtain, approve, monitor, coordinate development grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/10", some 13⟩, [⟨.power, "Secretary of Juvenile Justice", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/11", some 14⟩, [⟨.duty, "Secretary of Juvenile Justice", "monitor state-funded delinquency prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/11/a", some 15⟩, [⟨.duty, "Secretary of Juvenile Justice", "determine number of youth served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/11/b", some 16⟩, [⟨.duty, "Secretary of Juvenile Justice", "determine number of youth completing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/11/c", some 17⟩, [⟨.duty, "Secretary of Juvenile Justice", "determine number and percentage referred delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c/11/d", some 18⟩, [⟨.duty, "Secretary of Juvenile Justice", "determine delinquency referrals within 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 19⟩, [⟨.power, "Secretary of Juvenile Justice", "establish assistant secretary and chief positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 20⟩, [⟨.establishment, "Accountability and Program Support", "established within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 21⟩, [⟨.establishment, "Administration", "established within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 22⟩, [⟨.establishment, "Intake and Detention", "established within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 23⟩, [⟨.establishment, "Prevention Services", "established within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/e", some 24⟩, [⟨.establishment, "Probation and Community Corrections", "established within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/f", some 25⟩, [⟨.establishment, "Residential and Correctional Facilities", "established within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 26⟩, [⟨.duty, "Department of Juvenile Justice", "administer programs conforming to judicial circuits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "request placement in alternative operating circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each affected chief circuit judge", "authorize interagency agreement for alternative placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Juvenile Justice", "place county in alternative operating circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 27⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 28⟩, [⟨.duty, "Department of Juvenile Justice", "develop juvenile justice information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 29⟩, [⟨.duty, "Department of Juvenile Justice", "develop system design setting information direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 30⟩, [⟨.duty, "Department of Juvenile Justice", "implement distributed system architecture in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d", some 31⟩, [], true⟩,
    ⟨⟨x107, "4/d/1", some 32⟩, [⟨.duty, "management information system", "facilitate case management of referred juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/2", some 33⟩, [⟨.duty, "management information system", "provide timely access to data capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/3", some 34⟩, [⟨.duty, "management information system", "provide automated support to quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/4", some 35⟩, [⟨.duty, "management information system", "provide automated support to contract management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/5", some 36⟩, [⟨.duty, "management information system", "provide automated support to facility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/6", some 37⟩, [⟨.duty, "management information system", "provide automated administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/7", some 38⟩, [⟨.duty, "management information system", "facilitate connectivity and information utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/8", some 39⟩, [⟨.duty, "management information system", "provide electronic public access to information", [], ["confidential or exempt by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d/9", some 40⟩, [⟨.duty, "management information system", "provide system for training system users", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s20_3161 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "Federal Grants Trust Fund", "created within Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.purpose, "Federal Grants Trust Fund", "depository for allowable federal grant activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "credited with federal funds, interest, advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "expend funds only by appropriation or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_317 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Department of the Lottery", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint Secretary with Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "set Secretary's compensation annually by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.purpose, "Governor", "conduct thorough search for qualified appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.power, "Secretary", "create divisions and allocate department functions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Division of Security", "created within Department of the Lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.duty, "Department of the Lottery", "locate headquarters in Tallahassee", [], [], "", "", "Tallahassee", [], ""⟩,
        ⟨.power, "Department of the Lottery", "establish regional offices throughout the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_32 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.establishment, "Florida Commission on Offender Review", "continued and renamed from former commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Commission on Offender Review", "retain parole functions and investigate clemency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "Governor and Cabinet", "exercise commission appointment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "Florida Commission on Offender Review", "require employee to give performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Florida Commission on Offender Review", "determine amount of bond and approve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Commission on Offender Review", "pay bond premiums out of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_331 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.right, "Fish and Wildlife Conservation Commission", "rights and privileges equal to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "head of commission", "commissioners appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.power, "commission", "appoint and fix salary of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "remove executive director at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "supervise, direct, coordinate, and administer activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executive director", "reimbursement for per diem and travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "maintain headquarters and reside in Tallahassee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.duty, "Senate", "confirm executive director", [], [], "regular session following appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.effect, "principal program unit", "division headed by director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal subunit of division", "section headed by leader", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal subunit of section", "subsection headed by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x111, "4/a/1", some 7⟩, [⟨.establishment, "Division of Freshwater Fisheries Management", "created within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/2", some 8⟩, [⟨.establishment, "Division of Habitat and Species Conservation", "created within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/3", some 9⟩, [⟨.establishment, "Division of Hunting and Game Management", "created within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/4", some 10⟩, [⟨.establishment, "Division of Law Enforcement", "created within commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Boating and Waterways Section", "created within Division of Law Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/5", some 11⟩, [⟨.establishment, "Division of Marine Fisheries Management", "created within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 12⟩, [⟨.establishment, "Fish and Wildlife Research Institute", "principal research services unit within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 13⟩, [⟨.establishment, "Office of Executive Direction", "principal administrative and support services unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each office within principal unit", "headed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/a", some 14⟩, [⟨.establishment, "Finance and Budget", "administrative and support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 15⟩, [⟨.establishment, "Human Resources", "administrative and support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/c", some 16⟩, [⟨.establishment, "Information Technology", "administrative and support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/d", some 17⟩, [⟨.establishment, "Inspector General", "administrative and support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/e", some 18⟩, [⟨.establishment, "Legal", "administrative and support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/f", some 19⟩, [⟨.power, "executive director", "establish regional offices headed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 20⟩, [], false⟩,
    ⟨⟨x111, "6/a", some 21⟩, [⟨.effect, "section leader positions", "classified equal to bureau chiefs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection administrator positions", "classified equal to section administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director positions", "classified per s. 20.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/b", some 22⟩, [⟨.prohibition, "commission", "reallocate duties assigned by law to unit", [], ["specifically authorized by law"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allocate functions assigned generally without specific designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/c", some 23⟩, [⟨.procedure, "Legislature", "abolish created divisions, sections, offices", [], [], "", "", "only by general law", [], ""⟩,
        ⟨.procedure, "Legislature", "establish additional divisions", [], [], "", "", "only by general law", [], ""⟩,
        ⟨.procedure, "commission and others", "initiate and establish new subunits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 24⟩, [], true⟩,
    ⟨⟨x111, "7/a", some 25⟩, [⟨.duty, "commission and Legislature", "assign Institute powers to accomplish mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a/1", some 26⟩, [⟨.duty, "Fish and Wildlife Research Institute", "serve as primary source of research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a/2", some 27⟩, [⟨.duty, "Fish and Wildlife Research Institute", "monitor health of species and habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a/3", some 28⟩, [⟨.duty, "Fish and Wildlife Research Institute", "develop restoration and management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a/4", some 29⟩, [⟨.duty, "Fish and Wildlife Research Institute", "respond to catastrophes with technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a/5", some 30⟩, [⟨.duty, "Fish and Wildlife Research Institute", "monitor harmful algal blooms; provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a/6", some 31⟩, [⟨.duty, "Fish and Wildlife Research Institute", "provide technical information and research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/b", some 32⟩, [⟨.duty, "commission and Legislature", "assign Freshwater Fisheries powers for sustained use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Freshwater Fisheries Management", "provide expertise on freshwater fish populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Freshwater Fisheries Management", "assess impacts of decisions by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/c", some 33⟩, [⟨.duty, "commission and Legislature", "assign Habitat and Species powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Habitat and Species Conservation", "focus powers at ecosystem or landscape level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Habitat and Species Conservation", "utilize scientific data to manage resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/d", some 34⟩, [⟨.duty, "commission and Legislature", "assign Hunting and Game powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Hunting and Game Management", "develop scientifically based recommendations for game", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Hunting and Game Management", "coordinate public hunting opportunities and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/e", some 35⟩, [⟨.duty, "commission and Legislature", "assign Law Enforcement powers for resource protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division sworn officers", "enforce boating laws, provide public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/e/1", some 36⟩, [⟨.duty, "commission and Legislature", "assign Boating and Waterways Section powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boating and Waterways Section", "manage and promote safe enjoyable boating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/f", some 37⟩, [⟨.duty, "commission and Legislature", "assign Marine Fisheries Management powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Marine Fisheries Management", "develop recommendations; implement programs; monitor reefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 38⟩, [⟨.effect, "constitutional power granted commission", "excludes marine life authority retained March 1998", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional power granted commission", "excludes aquaculture authority retained July 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 39⟩, [], true⟩,
    ⟨⟨x111, "9/a", some 40⟩, [⟨.duty, "commission", "adopt due process rule in administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b", some 41⟩, [⟨.purpose, "Legislature", "encourages incorporating s. 120.54(3)(c) into process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c", some 42⟩, [⟨.duty, "commission", "follow chapter 120 adopting statutory rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/1", some 43⟩, [⟨.definition, "statutory duties or responsibilities", "includes endangered or threatened marine species management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/2", some 44⟩, [⟨.definition, "statutory duties or responsibilities", "includes boating safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/3", some 45⟩, [⟨.definition, "statutory duties or responsibilities", "includes land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/4", some 46⟩, [⟨.definition, "statutory duties or responsibilities", "includes license and permit fees enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/5", some 47⟩, [⟨.definition, "statutory duties or responsibilities", "includes aquatic plant removal using fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/6", some 48⟩, [⟨.definition, "statutory duties or responsibilities", "includes penalties and forfeiture enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/7", some 49⟩, [⟨.definition, "statutory duties or responsibilities", "includes free fishing days establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/8", some 50⟩, [⟨.definition, "statutory duties or responsibilities", "includes off-road vehicle regulation on lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/9", some 51⟩, [⟨.definition, "statutory duties or responsibilities", "includes statewide hunter safety course coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/10", some 52⟩, [⟨.definition, "statutory duties or responsibilities", "includes public education materials programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/11", some 53⟩, [⟨.definition, "statutory duties or responsibilities", "includes sworn law enforcement police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/12", some 54⟩, [⟨.definition, "statutory duties or responsibilities", "includes citizen support organization establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/13", some 55⟩, [⟨.definition, "statutory duties or responsibilities", "includes voluntary authorized hunter identification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c/14", some 56⟩, [⟨.definition, "statutory duties or responsibilities", "includes deer hunting clothing regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 57⟩, [⟨.duty, "commission", "base permit comments on scientific data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit comments to permitting agency", [], [], "within 30 days or specified time", "", "", [], ""⟩,
        ⟨.effect, "commission permit comments", "not binding on permitting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitting agency", "consider comments for coastal management consistency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to administrative proceeding", "require commission join as party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "bear only actual cost defending scientific data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 58⟩, [⟨.duty, "commission", "acquire lands and waters for wildlife protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "acquire lands by purchase, lease, gift", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "manage acquired lands for multiple-use activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 59⟩, [⟨.power, "commission", "require employee to give faithful performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine and approve amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay bond premium out of commission funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee bond", "payable to Governor and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s20_3311 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.effect, "Fish and Wildlife Conservation Commission", "assigned powers enforcing DEP state-owned lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.effect, "Fish and Wildlife Conservation Commission", "assigned powers enforcing DACS conservation lands, aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.power, "commission law enforcement officers", "investigate and arrest for agency rule violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_3315 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.establishment, "Florida Forever Program Trust Fund", "created within commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Florida Forever Program Trust Fund", "receive funds pursuant to s. 259.105(3)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.appropriation, "balance in trust fund", "remain at end of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_34 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "rules and regulations of reorganized agencies", "remain in effect until altered or revoked", [], ["inconsistent with chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_37 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Department of Veterans’ Affairs", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "head of department", "Governor and Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint executive director", ["majority vote with Governor prevailing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "confirm executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve at pleasure of Governor and Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.establishment, "Division of Administration and Public Information", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a/1", some 3⟩, [⟨.establishment, "Bureau of Information and Research", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 4⟩, [⟨.establishment, "Division of Veterans’ Benefits and Assistance", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/1", some 5⟩, [⟨.establishment, "Bureau of Veteran Claims Services", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/2", some 6⟩, [⟨.establishment, "Bureau of Veteran Field Services", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/3", some 7⟩, [⟨.establishment, "Bureau of State Approving for Veterans’ Training", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 8⟩, [⟨.establishment, "Division of Long-Term Care", "established", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_375 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.procedure, "Department of Veterans’ Affairs", "administer Federal Grants Trust Fund per s. 215.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.appropriation, "Federal Grants Trust Fund balance", "remain in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 4⟩, [⟨.procedure, "Department of Veterans’ Affairs", "administer Grants and Donations Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 5⟩, [⟨.appropriation, "Grants and Donations Trust Fund balance", "remain in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [], true⟩,
    ⟨⟨x116, "3/a", some 7⟩, [⟨.procedure, "Department of Veterans’ Affairs", "administer Operations and Maintenance Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 8⟩, [⟨.appropriation, "Operations and Maintenance Trust Fund balance", "remain in fund at year end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_41 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "Department of Elderly Affairs", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "head of department", "Secretary of Elderly Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint secretary subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "administer affairs of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "employ assistants, professional staff, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "department", "plan and administer programs through service areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "department", "maintain headquarters in Tallahassee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "department", "administer State Long-Term Care Ombudsman Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure ombudsman program complies with federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.effect, "department", "state unit on aging under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "department", "designate and contract with area agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agencies on aging", "ensure coordinated long-term care and prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure ability to share and integrate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract with area agencies for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "area agency on aging", "appoint executive director in consultation with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.effect, "area agencies on aging", "subject to chapter 119 public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "area agencies on aging", "subject to public meetings laws for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.duty, "department", "provide requested information to AHCA for regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_415 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department of Elderly Affairs", "administer specified trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.procedure, "Department of Elderly Affairs", "administer Administrative Trust Fund per statutes", [], [], "", "", "ss. 215.32, 744.534, 744.2001", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "Administrative Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 4⟩, [⟨.effect, "Tobacco Settlement Trust Fund", "credited with transfers from Clearing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 5⟩, [⟨.duty, "Department of Elderly Affairs", "revert unencumbered and undisbursed balances", [], [], "year-end; undisbursed on September 30", "", "to DFS Clearing Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 7⟩, [⟨.procedure, "Department of Elderly Affairs", "administer Federal Grants Trust Fund per statute", [], [], "", "", "s. 215.32", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 8⟩, [⟨.effect, "Federal Grants Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [], true⟩,
    ⟨⟨x118, "4/a", some 10⟩, [⟨.effect, "Grants and Donations Trust Fund", "credited with non-federal grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elderly Affairs", "use funds to fulfill agreements and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Elderly Affairs", "expend funds without appropriation or approved amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 11⟩, [⟨.effect, "Grants and Donations Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/c", some 12⟩, [⟨.power, "Governor", "certify undisbursed obligated general revenue balance", [], [], "up to 3 years from appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 13⟩, [], true⟩,
    ⟨⟨x118, "5/a", some 14⟩, [⟨.procedure, "Department of Elderly Affairs", "administer Operations and Maintenance Trust Fund", [], [], "", "", "s. 215.32", [], ""⟩], true⟩,
    ⟨⟨x118, "5/b", some 15⟩, [⟨.effect, "Operations and Maintenance Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_42 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.establishment, "Agency for Health Care Administration", "created as a department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.establishment, "Secretary of Health Care Administration", "head of department appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Health Care Administration", "serve at pleasure of and report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.purpose, "Agency for Health Care Administration", "chief health policy and planning entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency for Health Care Administration", "responsible for facility regulation, Medicaid, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency for Health Care Administration", "lead agency for hospices, ALFs, adult care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s17_001, c_s17_002, c_s17_011, c_s17_02, c_s17_03, c_s17_031, c_s17_04, c_s17_0401, c_s17_041, c_s17_0415, c_s17_0416, c_s17_05, c_s17_075, c_s17_076, c_s17_08, c_s17_09, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_16, c_s17_17, c_s17_20, c_s17_21, c_s17_22, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_30, c_s17_32, c_s17_325, c_s17_41, c_s17_42, c_s17_43, c_s17_51, c_s17_52, c_s17_54, c_s17_55, c_s17_555, c_s17_56, c_s17_57, c_s17_575, c_s17_58, c_s17_59, c_s17_60, c_s17_61, c_s17_62, c_s17_63, c_s17_64, c_s17_65, c_s17_66, c_s17_67, c_s17_68, c_s17_69, c_s17_71, c_s17_72, c_s19_12, c_s19_14, c_s19_23, c_s19_52, c_s19_54, c_s20_02, c_s20_03, c_s20_04, c_s20_05, c_s20_051, c_s20_052, c_s20_055, c_s20_057, c_s20_058, c_s20_06, c_s20_10, c_s20_104, c_s20_105, c_s20_106, c_s20_11, c_s20_111, c_s20_112, c_s20_121, c_s20_14, c_s20_142, c_s20_15, c_s20_155, c_s20_165, c_s20_166, c_s20_181, c_s20_19, c_s20_195, c_s20_197, c_s20_1971, c_s20_201, c_s20_21, c_s20_22, c_s20_221, c_s20_23, c_s20_24, c_s20_241, c_s20_255, c_s20_25501, c_s20_2551, c_s20_28, c_s20_29, c_s20_315, c_s20_3151, c_s20_316, c_s20_3161, c_s20_317, c_s20_32, c_s20_331, c_s20_3311, c_s20_3315, c_s20_34, c_s20_37, c_s20_375, c_s20_41, c_s20_415, c_s20_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_001, c_s17_002, c_s17_011, c_s17_02, c_s17_03, c_s17_031, c_s17_04, c_s17_0401, c_s17_041, c_s17_0415, c_s17_0416, c_s17_05, c_s17_075, c_s17_076, c_s17_08, c_s17_09, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_16, c_s17_17, c_s17_20, c_s17_21, c_s17_22, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_30, c_s17_32, c_s17_325, c_s17_41, c_s17_42, c_s17_43, c_s17_51, c_s17_52, c_s17_54, c_s17_55, c_s17_555, c_s17_56, c_s17_57, c_s17_575, c_s17_58, c_s17_59, c_s17_60, c_s17_61, c_s17_62, c_s17_63, c_s17_64, c_s17_65, c_s17_66, c_s17_67, c_s17_68, c_s17_69, c_s17_71, c_s17_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_12, c_s19_14, c_s19_23, c_s19_52, c_s19_54, c_s20_02, c_s20_03, c_s20_04, c_s20_05, c_s20_051, c_s20_052, c_s20_055, c_s20_057, c_s20_058, c_s20_06, c_s20_10, c_s20_104, c_s20_105, c_s20_106, c_s20_11, c_s20_111, c_s20_112, c_s20_121, c_s20_14, c_s20_142, c_s20_15, c_s20_155, c_s20_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_166, c_s20_181, c_s20_19, c_s20_195, c_s20_197, c_s20_1971, c_s20_201, c_s20_21, c_s20_22, c_s20_221, c_s20_23, c_s20_24, c_s20_241, c_s20_255].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20_25501, c_s20_2551, c_s20_28, c_s20_29, c_s20_315, c_s20_3151, c_s20_316, c_s20_3161, c_s20_317, c_s20_32, c_s20_331, c_s20_3311, c_s20_3315, c_s20_34, c_s20_37, c_s20_375, c_s20_41, c_s20_415, c_s20_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TIV.N1
