import UsLaw.Kernel.Norm
import States.SC.Code.T38.S1
import States.SC.Code.T38.S2

namespace States.SC.Rules.Code.T38.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T38.«s38-38-330»
noncomputable abbrev x1 : Sec := States.SC.Code.T38.«s38-38-340»
noncomputable abbrev x2 : Sec := States.SC.Code.T38.«s38-38-350»
noncomputable abbrev x3 : Sec := States.SC.Code.T38.«s38-38-40»
noncomputable abbrev x4 : Sec := States.SC.Code.T38.«s38-38-410»
noncomputable abbrev x5 : Sec := States.SC.Code.T38.«s38-38-420»
noncomputable abbrev x6 : Sec := States.SC.Code.T38.«s38-38-430»
noncomputable abbrev x7 : Sec := States.SC.Code.T38.«s38-38-440»
noncomputable abbrev x8 : Sec := States.SC.Code.T38.«s38-38-50»
noncomputable abbrev x9 : Sec := States.SC.Code.T38.«s38-38-510»
noncomputable abbrev x10 : Sec := States.SC.Code.T38.«s38-38-520»
noncomputable abbrev x11 : Sec := States.SC.Code.T38.«s38-38-530»
noncomputable abbrev x12 : Sec := States.SC.Code.T38.«s38-38-540»
noncomputable abbrev x13 : Sec := States.SC.Code.T38.«s38-38-550»
noncomputable abbrev x14 : Sec := States.SC.Code.T38.«s38-38-560»
noncomputable abbrev x15 : Sec := States.SC.Code.T38.«s38-38-570»
noncomputable abbrev x16 : Sec := States.SC.Code.T38.«s38-38-580»
noncomputable abbrev x17 : Sec := States.SC.Code.T38.«s38-38-590»
noncomputable abbrev x18 : Sec := States.SC.Code.T38.«s38-38-600»
noncomputable abbrev x19 : Sec := States.SC.Code.T38.«s38-38-710»
noncomputable abbrev x20 : Sec := States.SC.Code.T38.«s38-38-720»
noncomputable abbrev x21 : Sec := States.SC.Code.T38.«s38-38-730»
noncomputable abbrev x22 : Sec := States.SC.Code.T38.«s38-38-740»
noncomputable abbrev x23 : Sec := States.SC.Code.T38.«s38-39-10»
noncomputable abbrev x24 : Sec := States.SC.Code.T38.«s38-39-100»
noncomputable abbrev x25 : Sec := States.SC.Code.T38.«s38-39-110»
noncomputable abbrev x26 : Sec := States.SC.Code.T38.«s38-39-20»
noncomputable abbrev x27 : Sec := States.SC.Code.T38.«s38-39-30»
noncomputable abbrev x28 : Sec := States.SC.Code.T38.«s38-39-40»
noncomputable abbrev x29 : Sec := States.SC.Code.T38.«s38-39-50»
noncomputable abbrev x30 : Sec := States.SC.Code.T38.«s38-39-60»
noncomputable abbrev x31 : Sec := States.SC.Code.T38.«s38-39-70»
noncomputable abbrev x32 : Sec := States.SC.Code.T38.«s38-39-80»
noncomputable abbrev x33 : Sec := States.SC.Code.T38.«s38-39-90»
noncomputable abbrev x34 : Sec := States.SC.Code.T38.«s38-41-10»
noncomputable abbrev x35 : Sec := States.SC.Code.T38.«s38-41-100»
noncomputable abbrev x36 : Sec := States.SC.Code.T38.«s38-41-110»
noncomputable abbrev x37 : Sec := States.SC.Code.T38.«s38-41-20»
noncomputable abbrev x38 : Sec := States.SC.Code.T38.«s38-41-25»
noncomputable abbrev x39 : Sec := States.SC.Code.T38.«s38-41-30»
noncomputable abbrev x40 : Sec := States.SC.Code.T38.«s38-41-35»
noncomputable abbrev x41 : Sec := States.SC.Code.T38.«s38-41-40»
noncomputable abbrev x42 : Sec := States.SC.Code.T38.«s38-41-45»
noncomputable abbrev x43 : Sec := States.SC.Code.T38.«s38-41-50»
noncomputable abbrev x44 : Sec := States.SC.Code.T38.«s38-41-60»
noncomputable abbrev x45 : Sec := States.SC.Code.T38.«s38-41-70»
noncomputable abbrev x46 : Sec := States.SC.Code.T38.«s38-41-80»
noncomputable abbrev x47 : Sec := States.SC.Code.T38.«s38-41-90»
noncomputable abbrev x48 : Sec := States.SC.Code.T38.«s38-43-10»
noncomputable abbrev x49 : Sec := States.SC.Code.T38.«s38-43-100»
noncomputable abbrev x50 : Sec := States.SC.Code.T38.«s38-43-101»
noncomputable abbrev x51 : Sec := States.SC.Code.T38.«s38-43-102»
noncomputable abbrev x52 : Sec := States.SC.Code.T38.«s38-43-106»
noncomputable abbrev x53 : Sec := States.SC.Code.T38.«s38-43-107»
noncomputable abbrev x54 : Sec := States.SC.Code.T38.«s38-43-110»
noncomputable abbrev x55 : Sec := States.SC.Code.T38.«s38-43-130»
noncomputable abbrev x56 : Sec := States.SC.Code.T38.«s38-43-160»
noncomputable abbrev x57 : Sec := States.SC.Code.T38.«s38-43-170»
noncomputable abbrev x58 : Sec := States.SC.Code.T38.«s38-43-180»
noncomputable abbrev x59 : Sec := States.SC.Code.T38.«s38-43-190»
noncomputable abbrev x60 : Sec := States.SC.Code.T38.«s38-43-20»
noncomputable abbrev x61 : Sec := States.SC.Code.T38.«s38-43-200»
noncomputable abbrev x62 : Sec := States.SC.Code.T38.«s38-43-210»
noncomputable abbrev x63 : Sec := States.SC.Code.T38.«s38-43-220»
noncomputable abbrev x64 : Sec := States.SC.Code.T38.«s38-43-230»
noncomputable abbrev x65 : Sec := States.SC.Code.T38.«s38-43-240»
noncomputable abbrev x66 : Sec := States.SC.Code.T38.«s38-43-245»
noncomputable abbrev x67 : Sec := States.SC.Code.T38.«s38-43-247»
noncomputable abbrev x68 : Sec := States.SC.Code.T38.«s38-43-25»
noncomputable abbrev x69 : Sec := States.SC.Code.T38.«s38-43-250»
noncomputable abbrev x70 : Sec := States.SC.Code.T38.«s38-43-260»
noncomputable abbrev x71 : Sec := States.SC.Code.T38.«s38-43-30»
noncomputable abbrev x72 : Sec := States.SC.Code.T38.«s38-43-40»
noncomputable abbrev x73 : Sec := States.SC.Code.T38.«s38-43-410»
noncomputable abbrev x74 : Sec := States.SC.Code.T38.«s38-43-420»
noncomputable abbrev x75 : Sec := States.SC.Code.T38.«s38-43-430»
noncomputable abbrev x76 : Sec := States.SC.Code.T38.«s38-43-440»
noncomputable abbrev x77 : Sec := States.SC.Code.T38.«s38-43-450»
noncomputable abbrev x78 : Sec := States.SC.Code.T38.«s38-43-460»
noncomputable abbrev x79 : Sec := States.SC.Code.T38.«s38-43-470»
noncomputable abbrev x80 : Sec := States.SC.Code.T38.«s38-43-480»
noncomputable abbrev x81 : Sec := States.SC.Code.T38.«s38-43-50»
noncomputable abbrev x82 : Sec := States.SC.Code.T38.«s38-43-500»
noncomputable abbrev x83 : Sec := States.SC.Code.T38.«s38-43-55»
noncomputable abbrev x84 : Sec := States.SC.Code.T38.«s38-43-60»
noncomputable abbrev x85 : Sec := States.SC.Code.T38.«s38-43-610»
noncomputable abbrev x86 : Sec := States.SC.Code.T38.«s38-43-620»
noncomputable abbrev x87 : Sec := States.SC.Code.T38.«s38-43-630»
noncomputable abbrev x88 : Sec := States.SC.Code.T38.«s38-43-640»
noncomputable abbrev x89 : Sec := States.SC.Code.T38.«s38-43-650»
noncomputable abbrev x90 : Sec := States.SC.Code.T38.«s38-43-660»
noncomputable abbrev x91 : Sec := States.SC.Code.T38.«s38-43-670»
noncomputable abbrev x92 : Sec := States.SC.Code.T38.«s38-43-680»
noncomputable abbrev x93 : Sec := States.SC.Code.T38.«s38-43-70»
noncomputable abbrev x94 : Sec := States.SC.Code.T38.«s38-43-710»
noncomputable abbrev x95 : Sec := States.SC.Code.T38.«s38-43-715»
noncomputable abbrev x96 : Sec := States.SC.Code.T38.«s38-43-720»
noncomputable abbrev x97 : Sec := States.SC.Code.T38.«s38-43-725»
noncomputable abbrev x98 : Sec := States.SC.Code.T38.«s38-43-730»
noncomputable abbrev x99 : Sec := States.SC.Code.T38.«s38-43-740»
noncomputable abbrev x100 : Sec := States.SC.Code.T38.«s38-43-75»
noncomputable abbrev x101 : Sec := States.SC.Code.T38.«s38-43-760»
noncomputable abbrev x102 : Sec := States.SC.Code.T38.«s38-43-770»
noncomputable abbrev x103 : Sec := States.SC.Code.T38.«s38-43-780»
noncomputable abbrev x104 : Sec := States.SC.Code.T38.«s38-43-790»
noncomputable abbrev x105 : Sec := States.SC.Code.T38.«s38-43-80»
noncomputable abbrev x106 : Sec := States.SC.Code.T38.«s38-43-800»
noncomputable abbrev x107 : Sec := States.SC.Code.T38.«s38-43-810»
noncomputable abbrev x108 : Sec := States.SC.Code.T38.«s38-43-820»
noncomputable abbrev x109 : Sec := States.SC.Code.T38.«s38-43-90»
noncomputable abbrev x110 : Sec := States.SC.Code.T38.«s38-44-10»
noncomputable abbrev x111 : Sec := States.SC.Code.T38.«s38-44-20»
noncomputable abbrev x112 : Sec := States.SC.Code.T38.«s38-44-30»
noncomputable abbrev x113 : Sec := States.SC.Code.T38.«s38-44-40»
noncomputable abbrev x114 : Sec := States.SC.Code.T38.«s38-44-50»
noncomputable abbrev x115 : Sec := States.SC.Code.T38.«s38-44-60»
noncomputable abbrev x116 : Sec := States.SC.Code.T38.«s38-44-70»
noncomputable abbrev x117 : Sec := States.SC.Code.T38.«s38-45-10»
noncomputable abbrev x118 : Sec := States.SC.Code.T38.«s38-45-100»
noncomputable abbrev x119 : Sec := States.SC.Code.T38.«s38-45-110»

noncomputable def c_s38_38_330 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "benefit, charity, relief, or aid", "attachment, garnishment, seizure, or legal process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_340 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "society", "issue certificate specifying amount of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate, riders, bylaws, applications, amendments", "constitute benefit contract as of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "state constituent documents in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "endorse or attach application copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application statements", "representations and not warranties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of representations provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "subsequent bylaw changes", "bind owner and beneficiaries", [], ["cannot diminish contracted benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "minor insured", "bound by application, certificate, bylaws, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.duty, "society", "provide bylaw remedies for impaired reserves", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "specify manner of presumption regarding election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "disclose impaired reserves provision in certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 6⟩, [⟨.effect, "certified document copies", "received in evidence of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 7⟩, [⟨.prohibition, "society", "deliver certificate in this State", [], ["filed with and approved by director"], "", "", "", [], ""⟩,
        ⟨.duty, "society", "comply with standard contract provision requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "provide one month grace period", [], [], "", "one full month", "", [], ""⟩,
        ⟨.duty, "society", "state payable premiums in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "provide continuation rights upon member expulsion", [], ["nonpayment or contestable misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 8⟩, [⟨.permission, "benefit contract", "provide transfer of ownership at specified age", ["child life contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "require membership application for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "specify pre-transfer ownership rights in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 9⟩, [⟨.power, "society", "specify terms and conditions of assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_38_350 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "society", "comply with prior nonforfeiture laws", ["certificates issued before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "society", "comply with life insurer nonforfeiture laws", ["certificates issued on or after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_38_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Benefit contract", "agreement for provision of authorized benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Benefit member", "adult member designated under benefit contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Certificate", "document issued as written evidence of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Director", "Director of the Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Bylaws", "society's articles of incorporation, constitution, and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Lodge", "subordinate member units of the society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Premiums", "premiums, rates, dues, or required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Rules", "rules, regulations, or resolutions with general application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Society", "fraternal benefit society", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_38_410 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "society", "invest funds only in authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign or alien society", "comply with section investment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_420 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "society", "hold, invest, and disburse all assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or beneficiary", "acquire individual rights in assets", [], ["provided in benefit contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.power, "society", "create, maintain, and disburse special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "society", "establish separate accounts and variable contracts", ["pursuant to resolution of governing body"], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "adopt special procedures and voting rights", ["necessary to comply with laws"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "variable contracts", "Section 38-38-340(B) and (D) inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_38_430 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "societies and associations in Section 38-38-730(A)(8)", "governed by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "societies and associations in Section 38-38-730(A)(8)", "exempt from other insurance laws", [], ["expressly designated or made applicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_440 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "society organized or licensed under chapter", "declared charitable and benevolent institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds of society", "exempt from state and local taxes", [], ["taxes on unoccupied real estate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "society", "provide benefits specified in Section 38-38-310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "society", "operate for specified social, fraternal, or religious purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.power, "society", "adopt and amend bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_38_510 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "valuation standards for prior certificates", "standards provided by prior applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "minimum valuation standards for future certificates", "standards applicable to life and health insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.power, "director or designee", "accept other valuation standards in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "vary mortality standards for extra hazardous lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.permission, "society", "maintain excess reserves on certificates", ["consent of domicile insurance director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_38_520 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "society", "file annual financial statement with department", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.power, "director or designee", "grant filing extension up to thirty days", [], [], "at most 30 days", "", "", [], ""⟩,
        ⟨.duty, "society", "conform statement to NAIC form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.power, "director or designee", "require quarterly reports and additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "furnish reports in prescribed time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "society", "file certificate valuation with annual statement", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "director or designee", "extend valuation filing time up to two months", [], [], "at most 2 calendar months", "", "", [], ""⟩,
        ⟨.duty, "society", "certify or verify valuation by qualified actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.penalty, "neglecting society", "penalties set forth in Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_38_530 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "authority of fraternal benefit association", "terminates last day of February", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "continues until new license issued or refused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay department one thousand dollars biennial fee", [], ["less than 200 members"], "", "$1000 every two years", "", [], ""⟩,
        ⟨.duty, "association", "pay department one hundred dollars biennial fee", ["less than 200 members"], [], "", "$100 every two years", "", [], ""⟩,
        ⟨.effect, "certified copy of license", "prima facie evidence licensee is association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_540 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "director or designee", "examine domestic, foreign, or alien society", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "provide notice and response opportunity before publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "Section 38-13-20(D)", "applies to examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_38_550 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "society", "transact business without certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "comply with requirements and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "authorize society to transact business", ["society files required documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "society", "file certified copy of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "society", "file certified copy of bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "society", "file power of attorney to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "society", "file verified statement of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "society", "file incorporation and licensing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.procedure, "society", "file copies of certificate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.procedure, "society", "file evidence assets invested under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.procedure, "society", "file evidence name not substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.procedure, "society", "file evidence surplus complies with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society with 1998 surplus", "maintain surplus not less than 1998", [], [], "December 31, 1998", "", "", [], ""⟩,
        ⟨.effect, "society with 1998 surplus", "considered delinquent if surplus under 80%", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings under Chapter 27", ["surplus under 80% of 1998"], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "maintain lesser of 80% or 38-9-20", ["surplus increased above 1998 amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "society", "considered delinquent if increased amount unmaintained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings under Chapter 27", ["increased amount not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.procedure, "society", "file evidence deposit complies with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.procedure, "society", "file evidence reserves adequate for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.procedure, "society", "file evidence directors and officers competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.procedure, "society", "file evidence employed qualified resident persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.procedure, "society", "file evidence no hazardous management contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.procedure, "society", "file evidence adequate reinsurance arrangements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.procedure, "society", "file evidence proposed operation not hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.procedure, "society", "file affidavit of non-violation and acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.procedure, "society", "file evidence safe and solvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.procedure, "society", "file evidence dealings are fair and equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 19⟩, [⟨.procedure, "society", "file evidence business not contrary to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 20⟩, [⟨.procedure, "society", "file other information director considers necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing requirements", "subject to retaliatory provisions of 38-7-90", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precluding original condition", "constitutes ground for license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_38_560 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "director or designee", "notify society of deficiency and reasons", ["society has deficiencies on investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "issue written notice requiring deficiencies corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic society", "comply with correction request", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "director or designee", "take action under 26, 27, 38-38-570", ["society fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "director or designee", "take action regarding voluntary discontinuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_38_570 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "director or designee", "notify foreign society of deficiencies", ["society has deficiencies on investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "issue written notice requiring deficiencies corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "give 30 days notice before revocation", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "specify particulars and offer hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "impose monetary penalty under Section 38-2-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing series of acts", "considered part of basic violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing series of acts", "only one penalty may be imposed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "suspend, refuse, or revoke authority", ["society fails to present good reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.right, "society", "continue in good faith prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s38_38_580 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "director or designee", "seek injunction in Richland County court", ["society violating or about to violate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of common pleas", "award preliminary or final injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_590 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "agents of societies", "be licensed and comply with provisions", [], [], "", "", "Chapter 43 and Title 38", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Chapters 55, 57, 59", "apply to authorized societies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "society membership eligibility", "exempt from Chapters 55, 57, 59", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exclusive member benefits", "exempt from Chapters 55, 57, 59", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_710 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "every society", "appoint director as attorney for process", [], [], "before being licensed", "", "", [], ""⟩,
        ⟨.effect, "certified appointment copies", "sufficient evidence of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service on society", "comply with Section 15-9-270 and Title 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_38_720 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "fraudulent person or insurer", "misdemeanor: fine to $500, 30 days", ["benefit less than $1,000", "first offense"], [], "", "benefit < $1000; fine <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "fraudulent person or insurer", "misdemeanor: fine to $50,000, 3 years", ["benefit $1,000 or more", "first offense"], [], "", "benefit >= $1000; fine <= $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "fraudulent person or insurer", "felony: fine to $50,000, 10 years", ["second or subsequent violation"], [], "", "fine <= $50,000", "", [], ""⟩,
        ⟨.penalty, "fraudulent person or insurer", "order full restitution to victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_38_730 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.exemption, "associations limiting to hazardous occupation", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.exemption, "similar societies not issuing certificates", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.exemption, "association of local lodges", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.exemption, "certain ladies' societies or auxiliaries", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/5", some 5⟩, [⟨.exemption, "contracts or reinsurance on these plans", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/6", some 6⟩, [⟨.exemption, "domestic municipal or firm associations", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/7", some 7⟩, [⟨.exemption, "certain domestic benevolent lodges or orders", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/8", some 8⟩, [⟨.exemption, "pre-1880 military benefit associations", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 9⟩, [⟨.power, "director or designee", "require information to determine exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_38_740 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "affected person", "review of director decisions under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_39_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "authorized insurer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "certain financial institutions and lenders", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "insurance charge in installment sale", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "advancing of premiums by agents", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_39_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "premium service agreement", "filing not necessary to perfect validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_39_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "director or designee", "approve forms and rate charges", [], [], "", "", "premium service companies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_39_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "service insurance premiums without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed premium servicer", "guilty of misdemeanor per transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "biennial license fee", "one thousand dollars", [], [], "biennially after March 1, 2010", "$1000", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit license fees in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "licensee", "file sworn answers to interrogatories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require disclosure of all personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "refuse license if influencer unqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_39_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "director or designee", "investigate applicant and issue license", ["applicant qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "give applicant hearing upon request", ["applicant not found qualified"], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "director or designee", "issue license when satisfied of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.procedure, "director or designee", "satisfied applicant competent and trustworthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.procedure, "director or designee", "satisfied applicant has good reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.procedure, "director or designee", "satisfied corporation properly incorporated or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.procedure, "director or designee", "satisfied surety bond or securities deposited", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.procedure, "director or designee", "satisfied affiliate will not restrain trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.procedure, "director or designee", "satisfied foreign corporation examined by domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.effect, "license", "indefinite term if fee paid", [], [], "annual fee by March first", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_39_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "director or designee", "revoke or suspend license", ["license obtained by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "director or designee", "revoke or suspend license", ["misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "director or designee", "revoke or suspend license", ["holder untrustworthy or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.power, "director or designee", "revoke or suspend license", ["company violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.power, "director or designee", "revoke or suspend license", ["company rebating service charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.duty, "director or designee", "give full hearing before revoking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "impose monetary penalty under Section 38-2-10", ["public interest not harmed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit monetary penalty in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "premium service company", "appeal action before Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_39_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "licensed premium service company", "maintain records of premium service transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed premium service company", "keep records open to examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require records brought to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "licensed premium service company", "preserve records for three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.effect, "photographic form records", "constitute compliance with preservation requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_39_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "make regulations to carry out chapter", [], ["contrary to or inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_39_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "premium service agreement", "be at least eight-point type", [], [], "", ">= 8-point", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "premium service agreement", "be dated and signed by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "premium service agreement", "contain specified entity and contract information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/4/A", some 5⟩, [⟨.duty, "premium service agreement", "state total amount of premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/B", some 6⟩, [⟨.duty, "premium service agreement", "state amount of down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/C", some 7⟩, [⟨.duty, "premium service agreement", "state principal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/D", some 8⟩, [⟨.duty, "premium service agreement", "state amount of service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/E", some 9⟩, [⟨.duty, "premium service agreement", "state balance payable by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/F", some 10⟩, [⟨.duty, "premium service agreement", "state installment count, amounts, and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 11⟩, [⟨.permission, "premium service agreement", "state subitems out of order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "premium service agreement", "include additional explanatory subitems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [⟨.permission, "premium service contract", "include premiums, fees, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium service contract", "disclose all amounts on agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "premium service contract", "include approved interest on mitigation loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mitigation loan interest", "limited to rate under 34-31-20(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [⟨.permission, "parties", "finance additional premium under existing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium service company", "provide addendum or revision upon renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 14⟩, [⟨.right, "licensed agent or broker", "charge and collect $5 fee", ["agent lacks ownership interest"], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "licensed agent or broker", "disclose fee on agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent administrative fee", "not considered premium service charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_39_80 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "premium service company", "write insurance or sell other commodity", [], ["approved for mitigation purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "premium service company", "charge service charge not permitted", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.procedure, "premium service company", "compute service charge on premium balance", [], ["computed as fixed amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.permission, "premium service company", "charge initial charge up to twenty dollars", [], [], "", "up to $20", "", [], ""⟩,
        ⟨.prohibition, "premium service company", "refund initial charge upon cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium service company", "file initial charge amount with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "service charge", "greater of 1% monthly or approved amount", [], [], "", "1% monthly", "", [], ""⟩,
        ⟨.duty, "premium service company", "refund unearned service charge short rate", ["cancellation by borrower before maturity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "contract for debtor service charge rate", ["other than personal, family, household"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "charge unconscionable service charge rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unconscionable", "rate substantially exceeding usual customary charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.prohibition, "premium service company", "induce multiple agreements for multiple charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "premium service company", "cancel contract to obtain additional initial charge", [], [], "within sixty days of cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.permission, "premium service agreement", "provide delinquency charge on defaulted installment", ["default not less than five days"], [], "", "$1 to maximum 5%", "", [], ""⟩,
        ⟨.duty, "premium service company", "file personal loan delinquency charge", ["loan for personal family household"], [], "", "", "", [], ""⟩,
        ⟨.permission, "premium service company", "charge delinquency on installment in default", ["loan for personal", "default one+ days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency charge", "only one collected on an installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.permission, "premium service company", "charge amount for alternative payment mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium service company", "file alternative payment amount with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_39_90 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "premium service company", "cancel insurance contract under power of attorney", [], ["effectuated in accordance with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "premium service company", "deliver 10 days notice of intent", ["there is a default"], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.procedure, "premium service company", "mail or deliver notice to insured", [], [], "not over 10 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "premium service company", "request cancellation by delivering notice to insurer", [], [], "not less than 5 days after", "", "", [], ""⟩,
        ⟨.effect, "insurance contract", "canceled as if submitted by insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium service company", "deliver cancellation notice to insured's address", [], [], "by date notice delivered to insurer", "", "", [], ""⟩,
        ⟨.procedure, "premium service company", "give notice by delivery or prepaid mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice delivered under section", "sufficient proof of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "premium service company", "charge nonrefundable cancellation charge", ["notice of cancellation issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium service company", "file cancellation charge with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "statutory regulatory contractual notice restrictions", "apply to cancellation under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance contract", "canceled effective date on notice", [], ["notice restrictions apply", "i:subsections a, b, c met"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give prescribed notice to third parties", [], [], "by second business day after notice", "", "", [], ""⟩,
        ⟨.duty, "insurer", "determine effective date considering required notice days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "insurer", "return gross unearned premiums to company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "compute gross unearned personal lines pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "premium service company", "refund excess to insured or agent", [], ["refund less than five dollars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "premium service company", "effect cancellation exclusively by chapter's provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.effect, "timely renewal payment to agent", "renews policy without coverage lapse", ["premium received from agent or company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.prohibition, "insurer", "reduce gross unearned premiums on cancellations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_41_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "multiple employer self-insured health plan", "plan offering health benefits not fully insured", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fully insured", "all benefits guaranteed under authorized insurance contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "promulgate regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director or designee", "revoke or suspend plan license", ["unsound, noncompliant, or hazardous condition"], [], "after a hearing", "", "", [], ""⟩,
        ⟨.power, "director or designee", "impose monetary penalty in lieu", ["unsound, noncompliant, or hazardous condition"], [], "", "not to exceed $5,000", "", [], ""⟩,
        ⟨.power, "director or designee", "commence delinquency proceedings against plan", ["unsound, noncompliant, or hazardous condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "supervise, rehabilitate, or liquidate plan", ["unsound, noncompliant, or hazardous condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "multiple employer self-insured health plan", "transact business without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "items (1) to (8) acts", "constitute transacting business in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed health plan", "considered unauthorized insurer under Chapter 25", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision health plan", "exempt from Chapter 41", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ERISA-exempt health plan", "exempt from Chapter 41", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1985 501(c)(6) association health plan", "exempt from chapter and insurance laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt association", "provide IRS tax-exempt status certificate", [], [], "", "", "director or designee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "agent or broker", "transact business for plan without notice", ["without first notifying commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.prohibition, "administrator or insurer", "collect charges or adjust claims without notice", ["without first notifying commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.effect, "notice under section", "does not constitute commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice under section", "does not limit remedies, actions, jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_41_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "applicant", "apply for license on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "license plan without 250 covered employees", [], [], "", "minimum 250 covered employees", "", [], ""⟩,
        ⟨.duty, "multiple employer self-insured health plan", "pay two percent license fee", [], [], "not later than March 1", "2% of claims paid", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected funds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "participating employer", "execute hold harmless agreement for claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating employer", "execute agreement on director's prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to execute agreement", "does not excuse employer liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer joining plan", "deemed to have agreed to liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple employer self-insured health plan", "provide annual responsibility notice to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple employer self-insured health plan", "obtain written certification from employer annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple employer self-insured health plan", "file signed affidavit of obtained certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple employer self-insured health plan", "maintain copies of employer certifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan failure to comply", "does not diminish employer payment obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "multiple employer self-insured health plan", "file bylaws schedules and agreements", [], [], "at time license application made", "", "", [], ""⟩,
        ⟨.duty, "multiple employer self-insured health plan", "file proposed changes or amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.definition, "group health plan", "employee welfare plan providing medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "A/2/a", some 3⟩, [⟨.definition, "medical care", "amounts paid for diagnosis cure treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2/b", some 4⟩, [⟨.definition, "medical care", "amounts paid for medical care transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2/c", some 5⟩, [⟨.definition, "medical care", "amounts paid for medical care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 6⟩, [⟨.definition, "network plan", "coverage providing medical care through provider set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/4", some 7⟩, [⟨.definition, "health insurance coverage", "benefits consisting of medical care", [], ["items (a) through (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/4/a", some 8⟩, [], true⟩,
    ⟨⟨x42, "A/4/b", some 9⟩, [], true⟩,
    ⟨⟨x42, "A/4/c", some 10⟩, [], true⟩,
    ⟨⟨x42, "A/4/d", some 11⟩, [], true⟩,
    ⟨⟨x42, "A/4/e", some 12⟩, [], true⟩,
    ⟨⟨x42, "A/4/f", some 13⟩, [], true⟩,
    ⟨⟨x42, "A/4/g", some 14⟩, [], true⟩,
    ⟨⟨x42, "A/4/h", some 15⟩, [], true⟩,
    ⟨⟨x42, "A/4/i", some 16⟩, [], true⟩,
    ⟨⟨x42, "A/4/i/i", some 17⟩, [], true⟩,
    ⟨⟨x42, "A/4/i/ii", some 18⟩, [], true⟩,
    ⟨⟨x42, "A/4/i/iii", some 19⟩, [], true⟩,
    ⟨⟨x42, "A/4/j", some 20⟩, [], true⟩,
    ⟨⟨x42, "A/4/j/i", some 21⟩, [], true⟩,
    ⟨⟨x42, "A/4/j/ii", some 22⟩, [], true⟩,
    ⟨⟨x42, "A/4/k", some 23⟩, [], true⟩,
    ⟨⟨x42, "A/4/k/i", some 24⟩, [], true⟩,
    ⟨⟨x42, "A/4/k/ii", some 25⟩, [], true⟩,
    ⟨⟨x42, "A/4/k/iii", some 26⟩, [], true⟩,
    ⟨⟨x42, "A/5", some 27⟩, [⟨.definition, "health insurance issuer", "entity providing health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/6", some 28⟩, [⟨.definition, "health status-related factor", "statutorily enumerated health and medical factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 29⟩, [⟨.prohibition, "group health plan", "deny employer continued access to coverage", [], ["subdivisions B/1 through B/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1", some 30⟩, [], true⟩,
    ⟨⟨x42, "B/2", some 31⟩, [], true⟩,
    ⟨⟨x42, "B/3", some 32⟩, [], true⟩,
    ⟨⟨x42, "B/4", some 33⟩, [], true⟩,
    ⟨⟨x42, "B/5", some 34⟩, [], true⟩,
    ⟨⟨x42, "B/6", some 35⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s38_41_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "multiple employer self-insured health plan", "include aggregate and individual stop-loss coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MEWA", "maintain approved excess insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MEWA", "have approved net retention level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MEWA", "file policy contract with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excess stop-loss policy contract", "require 30 days notice before cancellation", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "aggregate excess stop-loss coverage", "include provisions covering incurred unpaid claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excess or stop-loss insurer", "bear risk for insolvent pool member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "determine excess stop-loss policy limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "submit proposed contract to director", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "review contract and respond", [], [], "within thirty-day period", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "scrutinize levels of retained risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excess or stop-loss contract", "be noncancelable for minimum two years", [], [], "", "minimum 2 years", "", [], ""⟩,
        ⟨.duty, "plan", "have participating employer's fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "determine and approve employer's fund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "fund employer's fund with cash equivalents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "multiple employer health plans", "hold employer collected funds in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "elected board of trustees", "serve as fund managers for participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be plan participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating employer", "be represented by over one trustee", [], [], "", "max 1 trustee", "", [], ""⟩,
        ⟨.permission, "participating employers", "elect three to seven trustees", [], [], "", "3 to 7 trustees", "", [], ""⟩,
        ⟨.prohibition, "trustees", "receive remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "be reimbursed for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "trustees", "be bonded from licensed surety company", [], [], "", "not less than $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "plan fund investments", "subject to insurer investment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan fund investments", "be managed by licensed investment organization", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "trustees", "file annual report with department", [], [], "by March 1", "", "", [], ""⟩,
        ⟨.duty, "trustees", "use forms prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "summarize condition, itemize collections, detail expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_41_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "plan", "establish loss reserves for incurred losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "establish unearned premium reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "establish surplus account equal to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "surplus account alternative", "three times average paid monthly premium", [], [], "", "3 times monthly", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "surplus account alternative", "three times estimated monthly premium", ["lacking one fund year experience"], [], "", "3 times monthly", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "surplus account alternative", "one hundred thousand dollars", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_41_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "multiple employer health plan", "make and keep full business record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or representative", "inspect plan records", [], [], "at least every 3 years", "", "", [], ""⟩,
        ⟨.duty, "multiple employer health plan", "furnish record information to director", [], [], "on demand", "", "", [], ""⟩,
        ⟨.duty, "multiple employer health plan", "keep original records open to examination", [], [], "when demanded", "", "", [], ""⟩,
        ⟨.duty, "multiple employer health plan", "be subject to financial examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or representative", "conduct examination pursuant to Chapter 13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple employer welfare arrangement", "bear cost of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_41_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "plan desiring dissolution", "apply to director for dissolution authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to dissolve", "use forms prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "approve or disapprove application", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "plan", "dissolve without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized dissolution", "does not absolve continuing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "grant application to dissolve", ["condition 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "dissolution condition", "demonstrating no outstanding liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "dissolution condition", "obtaining irrevocable commitment from licensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved plan", "distribute remaining assets to participating employers", [], [], "upon dissolution", "", "", [], ""⟩,
        ⟨.effect, "employer distributive share", "proportional to contributions over five years", [], [], "five years preceding dissolution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_43_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "person selling or negotiating insurance", "be appointed producer of insurer", [], ["Section 38-43-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.duty, "person transmitting insurance applications or policies", "=", [], ["Section 38-43-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.duty, "person advertising receipt of applications", "=", [], ["Section 38-43-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/4", some 4⟩, [⟨.duty, "person receiving or delivering policies", "=", [], ["Section 38-43-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/5", some 5⟩, [⟨.duty, "person receiving or transmitting premium", "=", [], ["Section 38-43-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/6", some 6⟩, [⟨.duty, "person performing other insurance contracting act", "=", [], ["Section 38-43-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 7⟩, [⟨.exemption, "excess and surplus lines brokers", "this chapter does not apply", [], ["Section 38-43-70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 8⟩, [⟨.duty, "insurance producer", "notify director prior to using assumed name", ["doing business under assumed name"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_43_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.prohibition, "applicant", "transact business without producer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate qualifying standard regulations and require examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify approved and exam-exempt limited lines", [], [], "", "", "by bulletin", [], ""⟩,
        ⟨.duty, "credit transaction company", "maintain available credit insurance producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "resident individual applicant", "pass examination testing insurance knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "develop and conduct examinations under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.power, "director or designee", "contract with outside testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.duty, "applicant", "remit nonrefundable examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "E", some 4⟩, [⟨.duty, "failing or absent applicant", "reapply and remit fees and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F", some 5⟩, [⟨.duty, "applicant", "apply on Uniform Application with truth declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F/1", some 6⟩, [⟨.duty, "applicant", "be at least eighteen years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F/2", some 7⟩, [⟨.duty, "applicant", "be of good character without disqualifying convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F/3", some 8⟩, [⟨.duty, "applicant", "pay fees provided in Section 38-43-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F/4", some 9⟩, [⟨.duty, "applicant", "successfully pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F/5", some 10⟩, [], true⟩,
    ⟨⟨x49, "F/5/a", some 11⟩, [⟨.duty, "applicant", "furnish fingerprints and required fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive fingerprinting for physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F/5/b", some 12⟩, [⟨.duty, "applicant", "undergo SLED and FBI criminal checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLED", "retain fingerprints for identification purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear cost of criminal records check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLED authorized officer", "certify applicant fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/1", some 14⟩, [⟨.exemption, "resident renewal applicant", "exempt from fingerprinting requirement", [], ["fingerprints unusable under G/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/1/a", some 15⟩, [⟨.duty, "resident renewal applicant", "have accessible fingerprints on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/1/b", some 16⟩, [⟨.duty, "resident renewal applicant", "maintain all licenses in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/2", some 17⟩, [⟨.exemption, "lapsed resident producer", "exempt from new fingerprint requirement", [], ["fingerprints unusable under G/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/2/a", some 18⟩, [⟨.duty, "lapsed resident producer", "reapply within six months of compliance date", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/2/b", some 19⟩, [⟨.duty, "lapsed resident producer", "meet continuing insurance education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/2/c", some 20⟩, [⟨.duty, "lapsed resident producer", "pay director's penalty in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G/3", some 21⟩, [⟨.power, "director", "require new fingerprints and fees", ["previous fingerprints no longer usable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "H", some 22⟩, [⟨.duty, "director or designee", "include specified information on producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "I", some 23⟩, [⟨.duty, "agency acting as producer", "obtain insurance producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "I/1", some 24⟩, [⟨.duty, "agency", "pay fees prescribed by Section 38-43-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "I/2", some 25⟩, [⟨.duty, "agency", "designate licensed producer responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "J", some 26⟩, [⟨.power, "director or designee", "require documents to verify application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "K", some 27⟩, [⟨.duty, "director or designee", "include specified information on agency license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "L", some 28⟩, [⟨.duty, "insurer selling credit insurance", "provide filed instruction program to personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38_43_101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.exemption, "previously licensed out-of-state applicant", "not required to complete examination", ["currently licensed or within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "licensed producer moving to State", "apply to become resident licensee", [], [], "within 90 days of residence", "", "", [], ""⟩,
        ⟨.exemption, "licensed producer moving to State", "examination not required for previous lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "reciprocate standards imposed by other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.duty, "nonresident license applicant", "apply on Uniform Application with truth declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_43_102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "director or designee", "issue temporary license without examination", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.permission, "director or designee", "issue temporary license to surviving spouse", [], [], "", "", "death or disability of producer", [], ""⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.permission, "director or designee", "issue temporary license to member or employee", [], [], "", "", "death or disability in business entity", [], ""⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.permission, "director or designee", "issue temporary license to producer designee", [], [], "", "", "active service in armed forces", [], ""⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.permission, "director or designee", "issue temporary license in other public interest", [], ["for continuing education purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 5⟩, [⟨.power, "director or designee", "limit temporary licensee authority by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require suitable sponsor for temporary licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "revoke temporary license by order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary license", "continue after disposition of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_43_106 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "property/casualty or life/health producer", "complete 24 hours continuing education biennially", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.penalty, "person falsely representing CE completion", "penalties under Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "dual-licensed producer", "complete one-third CE in each license type", [], [], "", "8 hours each", "", [], ""⟩,
        ⟨.permission, "producer", "carry forward up to 18 credit hours", [], [], "", "maximum 18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.right, "resident producer with listed designation", "use earned hours toward CE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.permission, "producer", "repeat continuing education course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "receive credit more than once per cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/1", some 6⟩, [⟨.duty, "director or designee", "administer CE requirements and approve courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter into reciprocal course approval agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "enter reciprocal agreement lacking similar requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations requiring proof of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "continuing education fees", "pay costs of CE administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "continuing education administrator", "exercise course approval responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education administrator", "maintain continuing insurance education records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education administrator", "furnish producer CE report to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed producer", "provide CE evidence by birth month end", [], [], "odd/even year based on birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2", some 7⟩, [⟨.power, "department", "promulgate regulations on CE parameters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint advisory committee for CE courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "meet at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review courses, modifications, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "accept advisory committee nominations from listed associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/3", some 8⟩, [⟨.duty, "department", "publish advisory committee vacancy in statewide newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee member", "appointed for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "director", "fill vacancy for unexpired term only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 9⟩, [⟨.prohibition, "producer appointment", "renew unless CE completed in previous period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant producer license", "lapse pursuant to Section 38-43-110", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "certify producer CE compliance biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "pay reasonable annual fee to CE administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 10⟩, [⟨.effect, "continuing education requirements", "apply to nonresident producers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident producer satisfying home state CE", "deemed to satisfy section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 11⟩, [⟨.exemption, "limited lines producer", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "F", some 12⟩, [⟨.power, "department", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "G", some 13⟩, [⟨.duty, "advisory committee", "keep all received information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "H", some 14⟩, [⟨.exemption, "licensee 65+ with 25+ years licensure", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_43_107 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "producer applicant", "supply business, email, mailing, residential addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "notify department of name or address changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.penalty, "noncompliant producer", "penalties provided in Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "producer license", "continues on biennial basis", [], ["revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.duty, "individual producer", "renew license by birth month end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.prohibition, "department", "renew license unless CE requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.prohibition, "department", "renew license unless renewal fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 4⟩, [⟨.right, "producer with lapsed license", "reinstate license within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 5⟩, [⟨.right, "producer in military service", "request waiver of renewal procedures and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_43_130 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "director or designee", "probate, revoke, suspend, or refuse license", [], [], "after 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.definition, "convicted", "includes guilty or nolo contendere plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [], true⟩,
    ⟨⟨x55, "C/1", some 3⟩, [⟨.effect, "producer providing untrue information", "deemed deceiving or dealing unjustly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/2", some 4⟩, [⟨.effect, "producer violating insurance laws or orders", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/3", some 5⟩, [⟨.effect, "producer obtaining license by misrepresentation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/4", some 6⟩, [⟨.effect, "producer improperly withholding or converting monies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/5", some 7⟩, [⟨.effect, "producer misrepresenting insurance contract terms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/6", some 8⟩, [⟨.effect, "producer convicted of felony", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/7", some 9⟩, [⟨.effect, "producer committing unfair trade practice", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/8", some 10⟩, [⟨.effect, "producer using fraudulent practices or untrustworthy", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/9", some 11⟩, [⟨.effect, "producer license denied or revoked elsewhere", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/10", some 12⟩, [⟨.effect, "producer forging name on insurance document", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/11", some 13⟩, [⟨.effect, "producer improperly using examination reference material", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/12", some 14⟩, [⟨.effect, "producer accepting business from unlicensed individual", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/13", some 15⟩, [⟨.effect, "producer failing to comply with child support", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C/14", some 16⟩, [⟨.effect, "producer failing to pay state income tax", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D", some 17⟩, [⟨.power, "director or designee", "immediately suspend license obtained by fraud", [], [], "maximum 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "revoked or refused applicant", "reapply for license within two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "E", some 18⟩, [⟨.power, "director or designee", "impose Section 38-2-10 administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "F", some 19⟩, [⟨.power, "director or designee", "allow up to 30 days to pay", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid penalty", "license stands revoked, suspended, or refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "G", some 20⟩, [⟨.duty, "director or designee", "give written notice and reason for denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "demand Administrative Law Judge hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "H", some 21⟩, [⟨.power, "director or designee", "probate, suspend, revoke, or refuse agency license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "I", some 22⟩, [⟨.penalty, "violator of title", "administrative penalty under Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "J", some 23⟩, [⟨.power, "director", "enforce chapter against surrendered or lapsed licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38_43_160 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "unlawful actor with unlicensed insurer", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_170 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "insurance producer", "personally liable on unlawful contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person writing binder for unlicensed insurer", "deemed producer and personally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_180 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "insurance producer selling unlicensed policy", "personally liable for policy limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_190 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "negotiating producer", "insurer producer for receiving premium", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "producer procuring premium fraudulently", "misdemeanor; fine or imprisonment up to 3 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "person", "sell, solicit, negotiate insurance", [], ["licensed for line of authority"], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.prohibition, "person", "act as producer", [], ["producer license issued by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.exemption, "insurer", "not required to obtain producer license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "excludes officers, directors, employees, subsidiaries, affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [], true⟩,
    ⟨⟨x60, "D/1", some 4⟩, [⟨.exemption, "insurer or producer officer or employee", "not required to be licensed", ["receives no commission", "condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/1/a", some 5⟩, [⟨.effect, "licensing exemption condition", "activities are executive, administrative, managerial, clerical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/1/b", some 6⟩, [⟨.effect, "licensing exemption condition", "functions relate to underwriting or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/1/c", some 7⟩, [⟨.effect, "licensing exemption condition", "acting as special agent assisting producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/1/d", some 8⟩, [⟨.effect, "licensing exemption condition", "performing clerical duties under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/2", some 9⟩, [⟨.exemption, "person securing info for group insurance", "not required to be licensed", ["no commission paid for service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/3", some 10⟩, [⟨.exemption, "employer, association, officer, or trustee", "not required to be licensed", ["administering employee benefits", "uncompensated by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/4", some 11⟩, [⟨.exemption, "insurer employees inspecting or training", "not required to be licensed", ["not individually selling or soliciting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/5", some 12⟩, [⟨.exemption, "person advertising without intent to solicit", "not required to be licensed", ["does not sell or negotiate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/6", some 13⟩, [⟨.exemption, "nonresident selling multistate commercial P&C", "not required to be licensed", ["licensed in insured principal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D/7", some 14⟩, [⟨.exemption, "salaried full-time employee advising employer", "not required to be licensed", ["does not sell or receive commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_43_200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "insurance company or producer", "pay consideration to unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "person", "accept consideration for selling insurance without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.permission, "payer", "pay renewal commission to formerly licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.permission, "insurer or producer", "pay consideration to agency or nonselling person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or producer", "base payment on completed sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "E", some 4⟩, [⟨.permission, "licensed insurance producer", "rebate commission portion on automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "F", some 5⟩, [⟨.permission, "payer", "pay fee to Section 501(c) association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_43_210 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "licensed insurance producer", "sell insurer stock while selling its policies", [], [], "and 30 days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_220 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "licensed stock salesman", "sell insurer policy while selling its stock", [], [], "and 30 days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_230 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "director or Securities Commissioner", "suspend or revoke producer or stockbroker license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_240 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.prohibition, "producer, collector, or other person", "act for insurer without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.prohibition, "producer, collector, or other person", "secure cash advances by false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.prohibition, "producer, collector, or other person", "fail to account for insurer collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.penalty, "violator of section", "misdemeanor; fine or imprisonment up to 2 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_43_245 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "licensed insurance producer", "present false application with intent to defraud", [], [], "", "", "material to underwriting", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "licensed insurance producer", "assist in making false application with intent to defraud", [], [], "", "", "material to underwriting", [], ""⟩,
        ⟨.penalty, "licensed insurance producer", "felony; imprisonment to 5 years, fine to $5,000", [], [], "", "up to 5 years; $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_43_247 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "producer", "report administrative action to director or designee", [], [], "within 30 days of disposition", "", "", [], ""⟩,
        ⟨.duty, "producer", "include copy of order or legal documents", [], [], "", "", "in administrative action report", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "producer", "report criminal conviction to insurance director", [], [], "within 30 days of conviction", "", "", [], ""⟩,
        ⟨.duty, "producer", "include copy of order, document, or agreement", [], [], "", "", "in criminal conviction report", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.power, "director", "issue limited lines travel insurance license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "travel insurance producer applicant", "file application prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited lines travel producer", "be licensed through licensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as travel producer or retailer", [], ["properly licensed or registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.power, "major line insurance producer", "sell, solicit, and negotiate travel insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property and casualty producer", "be appointed by insurer", ["selling or soliciting travel insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_250 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "producers", "make and keep full business records", [], [], "minimum of 5 years", "", "", [], ""⟩,
        ⟨.duty, "producers", "furnish record information to director on demand", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director or designee", "inspect original books or records on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_260 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "producer", "sign blank application, contract, or policy", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "sign travel ticket policies in blank or stamp", [], [], "", "", "coin-operated machines only", [], ""⟩,
        ⟨.penalty, "producer", "fined not more than two hundred dollars", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "agency transacting producer business", "be licensed by director or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "producer", "includes an agency", [], ["context requires otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "single-owner sole proprietorships", "not required to be licensed as agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "agency personnel performing producer acts", "possess current producer license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "licensed insurer", "appoint producers to take risks", [], [], "", "", "South Carolina", [], ""⟩,
        ⟨.duty, "insurer appointing producer", "notify director of business and residence addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_410 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "producer or agency", "recover advanced premium plus service charge", ["pursuant to request of insured/applicant"], [], "", "greater of 1.5% or $1.50/mo", "", [], ""⟩,
        ⟨.effect, "producer or agency", "lien on unearned premium held by insurer", [], [], "", "unpaid balance and service charges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_420 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "producer, agency, or producer of record", "confine advances to desired policy premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer, agency, or producer of record", "make charges other than under this article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer, agency, or producer of record", "condition premium advance on purchasing other items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_430 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "credit extension to insured", "constitutes advancing of premiums under article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premiums", "considered advanced as of policy/binder effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_440 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "producer, agency, or producer of record", "call upon insurer to cancel and refund", ["insured fails to pay within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "no further unearned premium liability to insured", ["pays refund with detailed computation statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "insurer", "pay other unearned premium refund to producer", [], [], "", "", "recognition of lien", [], ""⟩,
        ⟨.effect, "insurer", "discharges obligation to insured upon payment/mailing", [], ["errors in computation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.effect, "failure to declare default or move", "does not constitute waiver or estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_43_450 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "producer, agency, or producer of record", "hold excess return premium in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer, agency, or producer of record", "pay excess return premium to insured", [], [], "within reasonable time; within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_460 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "insurer-owned or insurer-controlled insurance agencies", "not entitled to provisions of article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "not chargeable with agency control knowledge", [], ["actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_470 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.exemption, "premium advance agreements", "not subject to Section 38-55-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "advancing producer or agency", "conclusively presumed acting in own right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation request or lien assertion", "does not create conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_480 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "director or designee", "promulgate necessary or proper regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "invalid provision or application", "does not affect remaining chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_50 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "insurer official or representative", "vouch for limited/special producer applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer terminating producer contract", "notify department with cause", [], [], "within 30 days of cancellation", "", "", [], ""⟩,
        ⟨.effect, "insurer termination records", "for department use solely; nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.duty, "insurer appointing producer", "certify investigation and trustworthiness on form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "act as agent of insurer", [], ["becomes appointed agent of insurer"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance producer", "not required to be appointed", ["not acting as agent of insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.duty, "appointing insurer", "file notice of appointment", [], [], "within 15 days of contract/application", "", "", [], ""⟩,
        ⟨.permission, "appointing insurer", "appoint producer to multiple holding company insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing insurer", "pay appointment fee under Section 38-43-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.duty, "director or designee", "verify producer eligibility for appointment", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "notify insurer of ineligibility", ["producer determined ineligible"], [], "within 5 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E", some 4⟩, [⟨.exemption, "property and casualty producer", "not required to be appointed by insurer", ["placing surplus lines through broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F", some 5⟩, [⟨.duty, "insurer", "remit renewal appointment fee under Section 38-43-80", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_43_500 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.definition, "limited license", "authority to sell certain rental vehicle coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.definition, "rental agreement", "written agreement governing use of rental vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.definition, "rental company", "business providing vehicles for at most 90 days", [], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/4", some 4⟩, [⟨.definition, "renter", "person obtaining vehicle under rental agreement", [], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/5", some 5⟩, [⟨.definition, "vehicle or rental vehicle", "private passenger motor vehicle or cargo vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/6", some 6⟩, [⟨.definition, "rental period", "term of rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 7⟩, [⟨.power, "Director of Insurance", "issue limited license to compliant rental company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 8⟩, [⟨.procedure, "applicant", "file application signed by officer with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay forty-dollar limited license fee", [], [], "", "$40", "", [], ""⟩,
        ⟨.duty, "limited licensee", "pay forty-dollar fee biennially to renew", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D", some 9⟩, [⟨.permission, "licensed rental company", "sell specified insurance incidental to rental", [], [], "", "", "rental office or pre-selection agreement", [], ""⟩], true⟩,
    ⟨⟨x82, "D/1", some 10⟩, [⟨.other, "rental company", "personal accident insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D/2", some 11⟩, [⟨.other, "rental company", "liability insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D/3", some 12⟩, [⟨.other, "rental company", "personal effects insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D/4", some 13⟩, [⟨.other, "rental company", "roadside assistance and emergency sickness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D/5", some 14⟩, [⟨.other, "rental company", "other incidental travel or vehicle coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "E", some 15⟩, [], true⟩,
    ⟨⟨x82, "E/1", some 16⟩, [⟨.duty, "limited licensee", "offer insurance only for 90 days maximum", [], [], "", "not exceeding 90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "E/2", some 17⟩, [⟨.duty, "endorsee", "inform renter of potential existing insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "E/3", some 18⟩, [], true⟩,
    ⟨⟨x82, "E/3/a", some 19⟩, [⟨.duty, "limited licensee", "make brochures summarizing material coverage terms available", [], [], "", "", "every rental agreement location", [], ""⟩], true⟩,
    ⟨⟨x82, "E/3/b", some 20⟩, [⟨.duty, "limited licensee", "disclose in brochures possible coverage duplication", [], [], "", "", "every rental agreement location", [], ""⟩], true⟩,
    ⟨⟨x82, "E/3/c", some 21⟩, [⟨.duty, "limited licensee", "state in brochures purchase not required to rent", [], [], "", "", "every rental agreement location", [], ""⟩], true⟩,
    ⟨⟨x82, "E/3/d", some 22⟩, [⟨.duty, "limited licensee", "describe claim filing process in brochures", [], [], "", "", "every rental agreement location", [], ""⟩], true⟩,
    ⟨⟨x82, "E/4", some 23⟩, [⟨.duty, "limited licensee", "disclose evidence of coverage in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "F", some 24⟩, [⟨.power, "employee of limited licensee", "act under supervision regarding specified coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "G", some 25⟩, [⟨.duty, "licensed rental company", "conduct employee training program on specified coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "H", some 26⟩, [⟨.exemption, "limited licensee", "not required to treat moneys as fiduciary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "I", some 27⟩, [⟨.prohibition, "limited licensee", "hold self or employees out as licensed insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "J", some 28⟩, [], true⟩,
    ⟨⟨x82, "J/1", some 29⟩, [⟨.power, "director", "revoke or suspend limited license after hearing", ["limited licensee violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "J/2", some 30⟩, [⟨.power, "director", "impose other penalties after hearing", ["limited licensee violates section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s38_43_55 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "insurer", "notify department of producer contract cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records furnished by insurers", "for department use solely, not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "insurer", "notify Director within thirty days", ["cause in 38-43-130 or found violations"], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide additional information upon request", ["director requests in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "insurer", "notify Director within thirty days", ["cause not in 38-43-130"], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide additional information upon request", ["director requests in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.duty, "insurer", "promptly notify Director of additional information", ["discovered information reportable under subsection B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "E/1", some 5⟩, [⟨.duty, "insurer", "mail copy of notification to producer", [], [], "within 15 days after notification", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide copy by certified or overnight mail", ["terminated for cause under 38-43-130"], [], "within 15 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "E/2", some 6⟩, [⟨.permission, "producer", "file written comments with director", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "producer", "simultaneously send comments copy to insurer", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.effect, "producer comments", "become part of file and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "F/1", some 8⟩, [⟨.exemption, "insurer, representative, producer, or director", "not subject to civil liability", [], ["actual malice"], "", "", "", [], ""⟩,
        ⟨.effect, "civil cause of action", "shall not arise from required statements", [], ["actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "F/2", some 9⟩, [⟨.procedure, "party bringing action", "plead specifically defendant acted with malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "F/3", some 10⟩, [⟨.effect, "item 1 or 2", "does not abrogate privileges or immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/1", some 14⟩, [⟨.effect, "documents or information held by Department", "confidential, privileged, exempt from FOIA/subpoena/discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "use documents in regulatory or legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/2", some 15⟩, [⟨.prohibition, "director or information recipients", "testify in private civil actions concerning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/3", some 16⟩, [], true⟩,
    ⟨⟨x83, "G/3/a", some 17⟩, [⟨.power, "director or designee", "share information with regulators or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/3/b", some 18⟩, [⟨.power, "director or designee", "receive information and maintain confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/3/c", some 19⟩, [⟨.power, "director or designee", "enter into information sharing and use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/4", some 20⟩, [⟨.effect, "disclosure to director or sharing", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G/5", some 21⟩, [⟨.power, "director or designee", "release final adjudicated actions to NAIC clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "H", some 22⟩, [⟨.penalty, "failing or malicious reporter", "license suspension, revocation, or fine", [], [], "", "", "Section 38-2-10", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_43_60 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "insurers", "transact business through licensed regularly authorized producers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salaried officer or manager", "transact licensed producer business for commission", [], ["except 38-43-70 or licensed producer"], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad rolling stock or transit insurance", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surety bid bonds on contracts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_610 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "licensee", "person who holds a limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "limited license", "authority of person authorized to sell insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "rental agreement", "written agreement governing use of storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "owner", "owner of self-service storage facility or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "occupant", "person entitled to exclusive use of space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "self-service storage facility", "real property designed to rent individual space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "rental period", "term of a rental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_43_620 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "director or designee", "issue limited license to compliant owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_630 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.procedure, "applicant", "file application signed by officer with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be approved by representative of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with forty dollar fee", [], [], "", "$40", "", [], ""⟩,
        ⟨.duty, "limited license holder", "renew biennially before May 1 of odd years", [], [], "before May 1 of odd-numbered years", "$40", "", [], ""⟩,
        ⟨.duty, "department", "cancel license not renewed as required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "reinstate license within six months of deadline", [], [], "within 6 months after deadline", "$80", "", [], ""⟩,
        ⟨.effect, "limited license fee", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "limited license holder", "hold self or employee out as licensed insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_640 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "licensee", "be facility owner, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.permission, "licensee", "sell insurance incidental to rental of space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.other, "licensee", "casualty loss insurance for stored property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.other, "licensee", "premises liability insurance excluding workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [⟨.other, "licensee", "both casualty and premises liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_43_650 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.duty, "licensee", "provide document summarizing material coverage terms", [], [], "prior to issuing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.duty, "licensee", "disclose possible coverage duplication in document", [], [], "prior to issuing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.duty, "licensee", "describe claim filing process in document", [], [], "prior to issuing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [⟨.duty, "licensee", "state charges are itemized and ancillary", [], [], "prior to issuing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 5⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 6⟩, [⟨.permission, "occupant", "satisfy insurance requirement by purchasing from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 7⟩, [⟨.permission, "occupant", "satisfy insurance requirement using another source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_43_660 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "employee or agent of owner", "act under supervision of owner-licensee", ["owner instructs employee or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 2⟩, [⟨.permission, "licensee", "pay or receive commission for authorized sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2", some 3⟩, [⟨.permission, "licensee", "pay bonus, incentive, or compensation to employee", [], ["based on completion of insurance sale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_43_670 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "licensee, employee, and agent", "not required to act as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "licensee, employee, and agent", "not required to segregate money in trust", ["insurer provides written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_43_680 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "director", "revoke or suspend limited license after hearing", ["violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "director", "impose other penalties after hearing", ["violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_43_70 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "director or designee", "issue nonresident producer license", [], ["denied pursuant to Section 38-43-130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.duty, "applicant", "be licensed and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.duty, "applicant", "submit proper request and pay fees", [], [], "", "", "Section 38-43-80", [], ""⟩], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [⟨.duty, "applicant", "submit home application copy or Uniform Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/4", some 4⟩, [⟨.duty, "home state", "award nonresident licenses reciprocally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 5⟩, [⟨.power, "director or designee", "verify licensing status through NAIC Producer Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 6⟩, [⟨.duty, "moving producer", "file address change and new certification", [], [], "within 30 days of move", "", "", [], ""⟩,
        ⟨.exemption, "moving producer", "no fee or license application required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D", some 7⟩, [⟨.duty, "director or designee", "issue nonresident surplus lines broker license", [], ["Section 38-45-30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "E", some 8⟩, [⟨.duty, "director or designee", "issue nonresident limited lines producer license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_43_710 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Limited Lines Travel Insurance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_715 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "article", "applies to qualifying travel insurance in State", [], ["cancellation fee waivers and travel assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "title provisions", "apply to travel insurance; article controls on conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_43_720 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "aggregator site", "website providing access to multiple insurers' products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "blanket travel insurance", "travel policy for eligible group without separate charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "cancellation fee waiver", "agreement waiving nonrefundable travel cancellation fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation fee waiver", "is not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "director", "Director of Department of Insurance or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [], true⟩,
    ⟨⟨x96, "5/a", some 5⟩, [⟨.definition, "eligible group", "entity providing travel or travel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/b", some 6⟩, [⟨.definition, "eligible group", "college, school, or other learning institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/c", some 7⟩, [⟨.definition, "eligible group", "employer covering employees, volunteers, or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/d", some 8⟩, [⟨.definition, "eligible group", "sports team, camp, or sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/e", some 9⟩, [⟨.definition, "eligible group", "religious, charitable, recreational, educational, civic organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/f", some 10⟩, [⟨.definition, "eligible group", "financial institution, vendor, parent company, or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/g", some 11⟩, [⟨.definition, "eligible group", "incorporated or unincorporated association or labor union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/h", some 12⟩, [⟨.definition, "eligible group", "trust or trustees of maintained fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/i", some 13⟩, [⟨.definition, "eligible group", "entertainment production company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/j", some 14⟩, [⟨.definition, "eligible group", "volunteer emergency, police, or rescue group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/k", some 15⟩, [⟨.definition, "eligible group", "preschool, daycare institution, or senior citizen club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/l", some 16⟩, [⟨.definition, "eligible group", "automobile or truck rental leasing company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier, lessor, or rental company", "is policyholder under applicable policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/m", some 17⟩, [⟨.definition, "eligible group", "director-determined common enterprise or affinity group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 18⟩, [⟨.definition, "fulfillment materials", "documentation confirming purchase and providing coverage details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 19⟩, [⟨.definition, "group travel insurance", "travel insurance issued to eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 20⟩, [⟨.definition, "inland marine", "property coverage for transported items and floaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 21⟩, [], true⟩,
    ⟨⟨x96, "9/a", some 22⟩, [⟨.definition, "limited lines travel insurance producer", "licensed managing general underwriter designated supervising entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/b", some 23⟩, [⟨.definition, "limited lines travel insurance producer", "licensed managing general agent or TPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/c", some 24⟩, [⟨.definition, "limited lines travel insurance producer", "licensed insurance producer designated supervising entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 25⟩, [⟨.definition, "offer and disseminate", "providing coverage info, processing application, collecting premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 26⟩, [⟨.definition, "primary certificate holder", "individual purchasing group travel insurance concerning taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 27⟩, [⟨.definition, "primary policyholder", "individual purchasing individual travel insurance concerning taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 28⟩, [], true⟩,
    ⟨⟨x96, "13/a", some 29⟩, [⟨.exemption, "person supervised by travel administrator", "not considered travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/b", some 30⟩, [⟨.exemption, "licensed insurance producer", "not considered travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/c", some 31⟩, [⟨.exemption, "registered travel retailer", "not considered travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/d", some 32⟩, [⟨.exemption, "attorney adjusting claims without collecting premiums", "not considered travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/e", some 33⟩, [⟨.exemption, "affiliated entity for affiliated insurer's business", "not considered travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 34⟩, [⟨.definition, "travel assistance services", "noninsurance services for planned travel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel assistance services", "are not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 35⟩, [], true⟩,
    ⟨⟨x96, "15/a", some 36⟩, [⟨.definition, "travel insurance", "coverage for trip or event interruption cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/b", some 37⟩, [⟨.definition, "travel insurance", "coverage for loss of baggage effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/c", some 38⟩, [⟨.definition, "travel insurance", "coverage for accommodation or rental vehicle damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/d", some 39⟩, [⟨.definition, "travel insurance", "coverage for sickness, accident, disability, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/e", some 40⟩, [⟨.definition, "travel insurance", "coverage for emergency evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/f", some 41⟩, [⟨.definition, "travel insurance", "coverage for repatriation of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/g", some 42⟩, [⟨.definition, "travel insurance", "approved contingencies indemnity for traveler", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "major medical plans exceeding six months", "excluded from travel insurance definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 43⟩, [], true⟩,
    ⟨⟨x96, "16/a", some 44⟩, [⟨.definition, "travel protection plan", "plan providing travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16/b", some 45⟩, [⟨.definition, "travel protection plan", "plan providing travel assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16/c", some 46⟩, [⟨.definition, "travel protection plan", "plan providing cancellation fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 47⟩, [⟨.definition, "travel retailer", "business entity offering travel services and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s38_43_725 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "authorized insurer", "classify and file travel insurance as inland marine", [], ["accident and health line permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.permission, "authorized insurer", "issue individual, group, or blanket travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.power, "travel insurer", "develop standards based on protection plans", ["meet inland marine standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_43_730 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "A/1/a", some 2⟩, [⟨.duty, "producer or retailer", "disclose material terms on prescribed form", ["travel retailer offers insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/1/b", some 3⟩, [⟨.duty, "producer or retailer", "describe claim filing process on prescribed form", ["travel retailer offers insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/1/c", some 4⟩, [⟨.duty, "producer or retailer", "describe review or cancellation process", ["travel retailer offers insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/1/d", some 5⟩, [⟨.duty, "producer or retailer", "identify insurer and limited lines producer", ["travel retailer offers insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 6⟩, [⟨.duty, "limited lines producer", "maintain and update travel retailer register", [], [], "at licensure and subsequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/3", some 7⟩, [⟨.duty, "limited lines producer", "submit register upon reasonable request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/4", some 8⟩, [⟨.duty, "limited lines producer", "certify registered travel retailers comply with statute", [], [], "", "", "18 U.S.C. Section 1033", [], ""⟩], true⟩,
    ⟨⟨x98, "A/5", some 9⟩, [⟨.duty, "limited lines producer", "designate licensed individual producer as DRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/6", some 10⟩, [⟨.duty, "DRP and designated officers", "comply with resident state fingerprinting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/7", some 11⟩, [⟨.duty, "limited lines producer", "pay applicable insurance producer licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/8", some 12⟩, [⟨.duty, "limited lines producer", "require employee training on insurance and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 13⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 14⟩, [⟨.duty, "travel retailer", "provide materials identifying insurer and producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/2", some 15⟩, [⟨.duty, "travel retailer", "explain travel insurance purchase is not mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/3", some 16⟩, [⟨.duty, "travel retailer", "explain unlicensed retailer limitations in written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 17⟩, [], true⟩,
    ⟨⟨x98, "C/1", some 18⟩, [⟨.prohibition, "unlicensed travel retailer", "interpret technical terms, benefits, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C/2", some 19⟩, [⟨.prohibition, "unlicensed travel retailer", "evaluate or advise on prospective insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C/3", some 20⟩, [⟨.prohibition, "unlicensed travel retailer", "hold out as licensed or insurance expert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_43_740 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "travel retailer", "receive compensation for insurance activities", ["registered by limited lines producer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_75 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "director or designee", "issue insurance producer license", [], ["denied pursuant to Section 38-43-130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.definition, "life insurance coverage", "benefits on human lives, endowments, annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.definition, "accident and health insurance", "coverage for sickness, injury, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.definition, "property insurance coverage", "coverage for direct or consequential loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/4", some 4⟩, [⟨.definition, "casualty insurance coverage", "coverage against legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/5", some 5⟩, [⟨.definition, "variable life and annuity products", "coverage under variable contracts or annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/6", some 6⟩, [⟨.definition, "personal lines property and casualty", "coverage sold primarily for noncommercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/7", some 7⟩, [⟨.definition, "limited line insurance", "limited line insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/8", some 8⟩, [⟨.definition, "other permitted lines", "any other line permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 9⟩, [⟨.duty, "director or designee", "waive application requirements for nonresident applicant", ["home state awards nonresident licenses reciprocally"], ["requirements imposed by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 10⟩, [⟨.effect, "satisfaction of home CE requirements", "constitutes satisfaction of state CE requirements", ["home state recognizes CE reciprocally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_43_760 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "limited lines producer", "responsible for travel retailer acts as designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited lines producer", "ensure travel retailer compliance using reasonable means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_770 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "director", "revoke or suspend producer license", ["violation of article", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "director", "impose penalties or terminate retailer authority", ["violation of article", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_43_780 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "travel insurer", "pay premium tax on resident individual policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "travel insurer", "pay premium tax on resident certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.duty, "travel insurer", "pay premium tax on blanket policyholder", [], [], "", "", "principal place of business in State", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 4⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 5⟩, [⟨.duty, "travel insurer", "document residence or principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 6⟩, [⟨.duty, "travel insurer", "report only travel insurance premium amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_43_790 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "travel protection plan provider", "offer plan for combined single price", ["consumer disclosures provided prior to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.duty, "travel protection plan provider", "describe and delineate plan features in fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.duty, "travel protection plan provider", "include insurance disclosures and service contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_43_80 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "A/1/a", some 2⟩, [⟨.effect, "department", "producer license initial and biennial fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/b", some 3⟩, [⟨.effect, "department", "appointment initial and biennial fees", [], [], "", "$40 local, $100 special/general", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/c", some 4⟩, [⟨.effect, "department", "agency initial and biennial license fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 5⟩, [⟨.effect, "department", "common carrier transportation ticket producer fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 6⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 7⟩, [⟨.procedure, "insurer or producer", "pay initial appointment fees in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/2", some 8⟩, [⟨.duty, "insurer or producer", "pay biennial fees by September 30", [], [], "by September 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/3", some 9⟩, [⟨.effect, "unpaid appointment", "must be canceled", ["fee unpaid by September 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/4", some 10⟩, [⟨.duty, "department", "reactivate appointment", ["fee and penalty paid by December 1"], [], "by December 1 even-numbered years", "$250 penalty", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 11⟩, [⟨.duty, "producer or insurer", "pay fees in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate regulations for fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "pay license fee within thirty days", ["payment rejected by bank"], [], "within 30 days from rejection", "", "", [], ""⟩,
        ⟨.effect, "license", "must be canceled", ["rejected fee not paid in time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer", "pay license fee plus bank charges", ["to reinstate license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 12⟩, [⟨.appropriation, "department", "retain producer and penalty fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit license and appointment fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "E", some 13⟩, [⟨.permission, "payer", "pay fee by credit card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_43_800 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "Chapter 57 of Title 38", "applies to persons offering travel insurance", [], ["otherwise provided in article"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this article", "control in event of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "travel insurance policy paying no claims", "deemed unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/1", some 3⟩, [⟨.duty, "person offering travel insurance", "ensure pre-purchase documents match policy terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/2", some 4⟩, [⟨.duty, "person offering travel insurance", "disclose preexisting condition exclusions before purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/3", some 5⟩, [⟨.duty, "person offering travel insurance", "provide fulfillment materials as soon as practicable", [], [], "following purchase of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/3/a", some 6⟩, [⟨.right, "policyholder or certificate holder", "cancel for full refund within fifteen days", [], [], "within fifteen days of mail delivery; u:trip started or claim filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/3/b", some 7⟩, [⟨.right, "policyholder or certificate holder", "cancel for full refund within ten days", [], [], "within ten days of non-mail delivery; u:trip started or claim filed", "", "", [], ""⟩,
        ⟨.definition, "delivery", "handing or sending fulfillment materials to holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/4", some 8⟩, [⟨.duty, "company", "disclose whether coverage is primary or secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/5", some 9⟩, [⟨.exemption, "insurer or aggregator", "summary on web page not unfair practice", ["access to full policy provided electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 10⟩, [⟨.prohibition, "person offering travel insurance", "use negative option or opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "E", some 11⟩, [⟨.penalty, "person marketing blanket coverage as free", "deemed unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F", some 12⟩, [], true⟩,
    ⟨⟨x106, "F/1", some 13⟩, [⟨.permission, "seller of trip or package", "require purchasing destination-mandated insurance through provider", ["destination requires insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F/2", some 14⟩, [⟨.permission, "seller of trip or package", "require proof of compliant coverage before departure", ["destination requires insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_43_810 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["licensed P&C insurance producer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["licensed managing general agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3", some 3⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["licensed third-party administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/4", some 4⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["licensed managing general underwriter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 5⟩, [⟨.exemption, "travel administrator and employees", "exempt from Section 38-47-10 licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 6⟩, [⟨.effect, "insurer", "responsible for acts of travel administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "ensure administrator maintains and provides books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_43_820 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "promulgate regulations implementing this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_43_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "State, county, or municipality", "charge license fee to resident physician", [], [], "", "", "examinations for life insurers/fraternal orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_44_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Managing General Agents Act", "cited as Managing General Agents Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_44_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "actuary", "member in good standing of AAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "insurer", "domestic insurer under Section 38-1-20(21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x111, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x111, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x111, "3/a/ii/a", some 6⟩, [⟨.definition, "managing general agent", "agent managing business and adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a/ii/b", some 7⟩, [⟨.definition, "managing general agent", "agent managing business and negotiating reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x111, "3/b/i", some 9⟩, [⟨.exemption, "employee of insurer", "excluded from MGA definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/ii", some 10⟩, [⟨.exemption, "US manager of alien insurer branch", "excluded from MGA definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/iii", some 11⟩, [⟨.exemption, "underwriting manager under common control", "excluded from MGA definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/iv", some 12⟩, [⟨.exemption, "attorney-in-fact for reciprocal insurer subscribers", "excluded from MGA definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 13⟩, [⟨.definition, "underwrite", "authority to accept or reject insurer risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_44_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.prohibition, "person", "act as MGA for SC-licensed insurer", [], ["licensed as agent in State"], "", "", "risks in State", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.prohibition, "person", "act as MGA for SC insurer", [], ["licensed in SC and risk state"], "", "", "risks outside SC", [], ""⟩,
        ⟨.effect, "agent license", "may be a nonresident license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "director or designee", "require MGA obtain bond per insurer", [], [], "", "$50,000 bond", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_44_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person acting as MGA", "place business with insurer", [], ["written contract with specified terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "insurer", "terminate contract for cause with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "suspend MGA underwriting authority during dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify agents or brokers within 30 days", ["contract terminated or authority suspended"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "MGA", "render accounts; remit funds within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "MGA", "hold insurer funds in fiduciary capacity", [], [], "", "", "Federal Reserve member bank", [], ""⟩,
        ⟨.duty, "MGA", "use account for insurer payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MGA", "retain estimated claims payments and LAE", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "parties", "maintain separate records of MGA business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "access and copy business records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director or designee", "access all MGA books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "retain records per Section 38-43-250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.prohibition, "MGA", "assign contract in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "parties", "include appropriate underwriting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/a", some 6⟩, [⟨.definition, "underwriting guidelines", "maximum annual premium volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/b", some 7⟩, [⟨.definition, "underwriting guidelines", "basis of rates to be charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/c", some 8⟩, [⟨.definition, "underwriting guidelines", "types of risks written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/d", some 9⟩, [⟨.definition, "underwriting guidelines", "maximum limits of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/e", some 10⟩, [⟨.definition, "underwriting guidelines", "applicable exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/f", some 11⟩, [⟨.definition, "underwriting guidelines", "territorial limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/g", some 12⟩, [⟨.definition, "underwriting guidelines", "policy cancellation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/h", some 13⟩, [⟨.definition, "underwriting guidelines", "maximum policy period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 14⟩, [⟨.right, "insurer", "cancel or not renew insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 15⟩, [], true⟩,
    ⟨⟨x113, "8/a", some 16⟩, [⟨.duty, "MGA", "report all claims in timely manner", ["contract permits MGA settle claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/b", some 17⟩, [⟨.duty, "MGA", "send claim file copy to insurer", ["requested or specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/b/i", some 18⟩, [], true⟩,
    ⟨⟨x113, "8/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x113, "8/b/iii", some 20⟩, [], true⟩,
    ⟨⟨x113, "8/b/iv", some 21⟩, [], true⟩,
    ⟨⟨x113, "8/b/v", some 22⟩, [], true⟩,
    ⟨⟨x113, "8/c", some 23⟩, [⟨.effect, "claim files", "joint property of insurer and MGA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "sole property of insurer or estate", ["upon liquidation order"], [], "", "", "", [], ""⟩,
        ⟨.right, "MGA", "access and copy files timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/d", some 24⟩, [⟨.power, "insurer", "terminate settlement authority for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "suspend settlement authority during dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify agents or brokers within 30 days", ["terminated or authority suspended"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 25⟩, [⟨.duty, "parties", "address timely transmission of electronic claims", ["electronic claims files exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 26⟩, [⟨.prohibition, "insurer", "pay interim profits before required time", [], ["verified per Section 38-44-50"], "1 yr property, 5 yrs casualty", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 27⟩, [], true⟩,
    ⟨⟨x113, "11/a", some 28⟩, [⟨.prohibition, "MGA", "bind assumed reinsurance or retrocessions", [], ["facultative reinsurance per obligatory agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/b", some 29⟩, [⟨.prohibition, "MGA", "commit insurer to syndicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/c", some 30⟩, [⟨.prohibition, "MGA", "appoint agent without ensuring lawful licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/d", some 31⟩, [⟨.prohibition, "MGA", "pay or commit claim over limit", [], ["prior insurer approval"], "", "lesser of $5,000 or 1% surplus", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/e", some 32⟩, [⟨.prohibition, "MGA", "collect payment or settle with reinsurer", [], ["prior insurer approval"], "", "", "", [], ""⟩,
        ⟨.duty, "MGA", "forward report promptly to insurer", ["prior approval given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/f", some 33⟩, [⟨.prohibition, "MGA", "permit agent on insurer's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/g", some 34⟩, [⟨.prohibition, "MGA", "jointly employ insurer's employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/h", some 35⟩, [⟨.prohibition, "MGA", "appoint sub-MGA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s38_44_50 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "insurer", "file CPA independent MGA examination annually", [], [], "not later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "insurer", "obtain actuary opinion on loss reserves", ["MGA establishes loss reserves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file actuarial opinion by March 1", ["MGA establishes loss reserves"], [], "not later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "insurer", "conduct semiannual on-site MGA review", [], [], "by July 31 and Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.duty, "insurer", "vest assumed reinsurance authority in officer", [], ["officer affiliated with MGA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.duty, "insurer", "notify department of appointment or termination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "notice of MGA appointment", "include statement of duties and lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify agents or brokers of termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 5⟩, [⟨.duty, "insurer", "review books quarterly regarding MGA status", [], [], "each quarter", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify agent and department promptly", ["agent has become MGA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and agent", "comply fully with chapter", ["agent has become MGA"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "G", some 6⟩, [⟨.prohibition, "insurer", "appoint MGA personnel to its board", [], ["Insurance Holding Company Regulatory Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_44_60 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "acts of MGA", "considered acts of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "examine MGA as if insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_44_70 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.power, "director or designee", "order penalty per Section 38-2-10", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.power, "director or designee", "order revocation or suspension of license", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.power, "director or designee", "order MGA reimburse insurer for losses", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [⟨.effect, "decision, determination, or order", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 5⟩, [⟨.right, "director or designee", "impose other Title 38 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 6⟩, [⟨.right, "policyholders, claimants, and auditors", "rights not limited or restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_45_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "admitted insurer", "insurer licensed in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "affiliate", "entity controlling, controlled by, common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "affiliated group", "group of entities that are affiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 4⟩, [⟨.definition, "control", "direct or indirect ownership of 25% voting", [], [], "", "25% or more", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 5⟩, [⟨.definition, "control", "control election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 6⟩, [], true⟩,
    ⟨⟨x117, "5/a", some 7⟩, [⟨.definition, "exempt commercial purchaser", "purchaser employing or retaining qualified risk manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/b", some 8⟩, [⟨.definition, "exempt commercial purchaser", "purchaser paying over $100,000 nationwide premiums", [], [], "", "in excess of $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/i", some 10⟩, [], true⟩,
    ⟨⟨x117, "5/c/i/A", some 11⟩, [⟨.definition, "exempt commercial purchaser", "purchaser with net worth exceeding $20,000,000", [], [], "", "exceeding $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/i/B", some 12⟩, [⟨.definition, "exempt commercial purchaser", "purchaser with annual revenues over $50,000,000", [], [], "", "exceeding $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/i/C", some 13⟩, [⟨.definition, "exempt commercial purchaser", "purchaser with 500+ employees or 1000+ group", [], [], "", "500+ employees, 1000+ group", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/i/D", some 14⟩, [⟨.definition, "exempt commercial purchaser", "nonprofit or public entity with $30M budget", [], [], "", "at least $30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/i/E", some 15⟩, [⟨.definition, "exempt commercial purchaser", "municipality with population exceeding 50,000", [], [], "", "exceeding 50,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/ii", some 16⟩, [⟨.effect, "dollar thresholds in subitem c", "adjusted every 5 years by CPI", [], [], "effective January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x117, "6/a/i", some 19⟩, [⟨.definition, "home state", "state of principal place or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/a/ii", some 20⟩, [⟨.definition, "home state", "state with greatest allocated taxable premium", ["100% of risk out of principal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/b", some 21⟩, [⟨.definition, "home state", "home state of member with largest premium", ["affiliated group named insureds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 22⟩, [⟨.definition, "independently procured insurance", "insurance procured directly from surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8/a", some 24⟩, [⟨.definition, "insurance broker", "licensed P&C producer acting for insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8/a/i", some 25⟩, [], true⟩,
    ⟨⟨x117, "8/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x117, "8/a/iii", some 27⟩, [], true⟩,
    ⟨⟨x117, "8/a/iv", some 28⟩, [], true⟩,
    ⟨⟨x117, "8/a/v", some 29⟩, [], true⟩,
    ⟨⟨x117, "8/a/vi", some 30⟩, [], true⟩,
    ⟨⟨x117, "8/b", some 31⟩, [], true⟩,
    ⟨⟨x117, "8/b/i", some 32⟩, [⟨.exemption, "broker's office employee", "broker's license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8/b/ii", some 33⟩, [⟨.exemption, "licensed P&C producer", "broker's license not required", ["places through licensed broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8/c", some 34⟩, [⟨.permission, "insurance broker or producer", "place insurance with eligible surplus insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 35⟩, [⟨.definition, "municipal agent", "MASC or designated agent of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 36⟩, [⟨.definition, "surplus lines insurance", "permitted P&C insurance placed with surplus insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 37⟩, [⟨.definition, "surplus lines insurer", "insurer not licensed in State", [], ["risk retention groups"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 38⟩, [⟨.definition, "premium tax", "tax or fee imposed on consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "13", some 39⟩, [⟨.definition, "broker's premium tax rate", "blended tax rate of 6 percent", [], [], "", "6 percent rate", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14", some 40⟩, [], true⟩,
    ⟨⟨x117, "14/a", some 41⟩, [⟨.definition, "qualified risk manager", "employee or consultant of policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/b", some 42⟩, [⟨.definition, "qualified risk manager", "person providing skilled loss prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/c/i/A", some 45⟩, [⟨.definition, "qualified risk manager", "person with bachelor's degree in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/c/i/B", some 46⟩, [⟨.definition, "qualified risk manager", "person with 3 years insurance experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/aa", some 47⟩, [⟨.definition, "qualified risk manager", "person holding CPCU designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/bb", some 48⟩, [⟨.definition, "qualified risk manager", "person holding ARM designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/cc", some 49⟩, [⟨.definition, "qualified risk manager", "person holding CRM designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/dd", some 50⟩, [⟨.definition, "qualified risk manager", "person holding RF designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/ee", some 51⟩, [⟨.definition, "qualified risk manager", "person holding other approved risk designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/ee/ii/A", some 53⟩, [⟨.definition, "qualified risk manager", "person with 7 years insurance experience", [], [], "", "at least 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/ee/ii/B", some 54⟩, [⟨.definition, "qualified risk manager", "person with designated risk credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/ee/iii", some 55⟩, [⟨.definition, "qualified risk manager", "person with 10 years insurance experience", [], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/ee/iv", some 56⟩, [⟨.definition, "qualified risk manager", "person with graduate degree in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "15", some 57⟩, [⟨.definition, "state", "US state, DC, PR, territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s38_45_100 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "licensed insurance broker", "divide commissions with designated producers or brokers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_45_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "broker", "stamp statutory warning on policy face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_38_330, c_s38_38_340, c_s38_38_350, c_s38_38_40, c_s38_38_410, c_s38_38_420, c_s38_38_430, c_s38_38_440, c_s38_38_50, c_s38_38_510, c_s38_38_520, c_s38_38_530, c_s38_38_540, c_s38_38_550, c_s38_38_560, c_s38_38_570, c_s38_38_580, c_s38_38_590, c_s38_38_600, c_s38_38_710, c_s38_38_720, c_s38_38_730, c_s38_38_740, c_s38_39_10, c_s38_39_100, c_s38_39_110, c_s38_39_20, c_s38_39_30, c_s38_39_40, c_s38_39_50, c_s38_39_60, c_s38_39_70, c_s38_39_80, c_s38_39_90, c_s38_41_10, c_s38_41_100, c_s38_41_110, c_s38_41_20, c_s38_41_25, c_s38_41_30, c_s38_41_35, c_s38_41_40, c_s38_41_45, c_s38_41_50, c_s38_41_60, c_s38_41_70, c_s38_41_80, c_s38_41_90, c_s38_43_10, c_s38_43_100, c_s38_43_101, c_s38_43_102, c_s38_43_106, c_s38_43_107, c_s38_43_110, c_s38_43_130, c_s38_43_160, c_s38_43_170, c_s38_43_180, c_s38_43_190, c_s38_43_20, c_s38_43_200, c_s38_43_210, c_s38_43_220, c_s38_43_230, c_s38_43_240, c_s38_43_245, c_s38_43_247, c_s38_43_25, c_s38_43_250, c_s38_43_260, c_s38_43_30, c_s38_43_40, c_s38_43_410, c_s38_43_420, c_s38_43_430, c_s38_43_440, c_s38_43_450, c_s38_43_460, c_s38_43_470, c_s38_43_480, c_s38_43_50, c_s38_43_500, c_s38_43_55, c_s38_43_60, c_s38_43_610, c_s38_43_620, c_s38_43_630, c_s38_43_640, c_s38_43_650, c_s38_43_660, c_s38_43_670, c_s38_43_680, c_s38_43_70, c_s38_43_710, c_s38_43_715, c_s38_43_720, c_s38_43_725, c_s38_43_730, c_s38_43_740, c_s38_43_75, c_s38_43_760, c_s38_43_770, c_s38_43_780, c_s38_43_790, c_s38_43_80, c_s38_43_800, c_s38_43_810, c_s38_43_820, c_s38_43_90, c_s38_44_10, c_s38_44_20, c_s38_44_30, c_s38_44_40, c_s38_44_50, c_s38_44_60, c_s38_44_70, c_s38_45_10, c_s38_45_100, c_s38_45_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_38_330, c_s38_38_340, c_s38_38_350, c_s38_38_40, c_s38_38_410, c_s38_38_420, c_s38_38_430, c_s38_38_440, c_s38_38_50, c_s38_38_510, c_s38_38_520, c_s38_38_530, c_s38_38_540, c_s38_38_550, c_s38_38_560, c_s38_38_570, c_s38_38_580, c_s38_38_590, c_s38_38_600, c_s38_38_710, c_s38_38_720, c_s38_38_730, c_s38_38_740, c_s38_39_10, c_s38_39_100, c_s38_39_110, c_s38_39_20, c_s38_39_30, c_s38_39_40, c_s38_39_50, c_s38_39_60, c_s38_39_70, c_s38_39_80, c_s38_39_90, c_s38_41_10, c_s38_41_100, c_s38_41_110, c_s38_41_20, c_s38_41_25, c_s38_41_30, c_s38_41_35, c_s38_41_40, c_s38_41_45, c_s38_41_50, c_s38_41_60, c_s38_41_70, c_s38_41_80, c_s38_41_90, c_s38_43_10, c_s38_43_100, c_s38_43_101, c_s38_43_102, c_s38_43_106, c_s38_43_107, c_s38_43_110, c_s38_43_130, c_s38_43_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_43_170, c_s38_43_180, c_s38_43_190, c_s38_43_20, c_s38_43_200, c_s38_43_210, c_s38_43_220, c_s38_43_230, c_s38_43_240, c_s38_43_245, c_s38_43_247, c_s38_43_25, c_s38_43_250, c_s38_43_260, c_s38_43_30, c_s38_43_40, c_s38_43_410, c_s38_43_420, c_s38_43_430, c_s38_43_440, c_s38_43_450, c_s38_43_460, c_s38_43_470, c_s38_43_480, c_s38_43_50, c_s38_43_500, c_s38_43_55, c_s38_43_60, c_s38_43_610, c_s38_43_620, c_s38_43_630, c_s38_43_640, c_s38_43_650, c_s38_43_660, c_s38_43_670, c_s38_43_680, c_s38_43_70, c_s38_43_710, c_s38_43_715, c_s38_43_720, c_s38_43_725, c_s38_43_730, c_s38_43_740, c_s38_43_75, c_s38_43_760, c_s38_43_770, c_s38_43_780, c_s38_43_790, c_s38_43_80, c_s38_43_800, c_s38_43_810, c_s38_43_820, c_s38_43_90, c_s38_44_10, c_s38_44_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_44_30, c_s38_44_40, c_s38_44_50, c_s38_44_60, c_s38_44_70, c_s38_45_10, c_s38_45_100, c_s38_45_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T38.N4
