import UsLaw.Kernel.Norm
import States.NV.Code.T692A.S0

namespace States.NV.Rules.Code.T692A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T692A.«s692A.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T692A.«s692A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T692A.«s692A.021»
noncomputable abbrev x3 : Sec := States.NV.Code.T692A.«s692A.022»
noncomputable abbrev x4 : Sec := States.NV.Code.T692A.«s692A.023»
noncomputable abbrev x5 : Sec := States.NV.Code.T692A.«s692A.024»
noncomputable abbrev x6 : Sec := States.NV.Code.T692A.«s692A.028»
noncomputable abbrev x7 : Sec := States.NV.Code.T692A.«s692A.031»
noncomputable abbrev x8 : Sec := States.NV.Code.T692A.«s692A.035»
noncomputable abbrev x9 : Sec := States.NV.Code.T692A.«s692A.041»
noncomputable abbrev x10 : Sec := States.NV.Code.T692A.«s692A.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T692A.«s692A.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T692A.«s692A.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T692A.«s692A.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T692A.«s692A.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T692A.«s692A.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T692A.«s692A.103»
noncomputable abbrev x17 : Sec := States.NV.Code.T692A.«s692A.1033»
noncomputable abbrev x18 : Sec := States.NV.Code.T692A.«s692A.1035»
noncomputable abbrev x19 : Sec := States.NV.Code.T692A.«s692A.1037»
noncomputable abbrev x20 : Sec := States.NV.Code.T692A.«s692A.1039»
noncomputable abbrev x21 : Sec := States.NV.Code.T692A.«s692A.1041»
noncomputable abbrev x22 : Sec := States.NV.Code.T692A.«s692A.1042»
noncomputable abbrev x23 : Sec := States.NV.Code.T692A.«s692A.1044»
noncomputable abbrev x24 : Sec := States.NV.Code.T692A.«s692A.1045»
noncomputable abbrev x25 : Sec := States.NV.Code.T692A.«s692A.105»
noncomputable abbrev x26 : Sec := States.NV.Code.T692A.«s692A.107»
noncomputable abbrev x27 : Sec := States.NV.Code.T692A.«s692A.108»
noncomputable abbrev x28 : Sec := States.NV.Code.T692A.«s692A.109»
noncomputable abbrev x29 : Sec := States.NV.Code.T692A.«s692A.110»
noncomputable abbrev x30 : Sec := States.NV.Code.T692A.«s692A.113»
noncomputable abbrev x31 : Sec := States.NV.Code.T692A.«s692A.117»
noncomputable abbrev x32 : Sec := States.NV.Code.T692A.«s692A.120»
noncomputable abbrev x33 : Sec := States.NV.Code.T692A.«s692A.130»
noncomputable abbrev x34 : Sec := States.NV.Code.T692A.«s692A.140»
noncomputable abbrev x35 : Sec := States.NV.Code.T692A.«s692A.150»
noncomputable abbrev x36 : Sec := States.NV.Code.T692A.«s692A.160»
noncomputable abbrev x37 : Sec := States.NV.Code.T692A.«s692A.170»
noncomputable abbrev x38 : Sec := States.NV.Code.T692A.«s692A.180»
noncomputable abbrev x39 : Sec := States.NV.Code.T692A.«s692A.190»
noncomputable abbrev x40 : Sec := States.NV.Code.T692A.«s692A.200»
noncomputable abbrev x41 : Sec := States.NV.Code.T692A.«s692A.210»
noncomputable abbrev x42 : Sec := States.NV.Code.T692A.«s692A.220»
noncomputable abbrev x43 : Sec := States.NV.Code.T692A.«s692A.225»
noncomputable abbrev x44 : Sec := States.NV.Code.T692A.«s692A.240»
noncomputable abbrev x45 : Sec := States.NV.Code.T692A.«s692A.250»
noncomputable abbrev x46 : Sec := States.NV.Code.T692A.«s692A.255»
noncomputable abbrev x47 : Sec := States.NV.Code.T692A.«s692A.260»
noncomputable abbrev x48 : Sec := States.NV.Code.T692A.«s692A.270»

noncomputable def c_s692A_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 692A.015 to 692A.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Abstract of title", "written representation listing recorded title conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Applicant", "person applying to insurer for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Business of title insurance", "issuing or proposing title insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Business of title insurance", "soliciting, negotiating, executing title insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Business of title insurance", "performing escrow, settlement, closing, related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Business of title insurance", "providing closing protection letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692A_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Commitment to insure", "report offering policy subject to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_024 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Escrow", "transaction delivering property conditioned on event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_028 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Escrow officer", "person employed to handle escrows, closings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_031 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Net retained liability", "total liability retained after ceding reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Policy of title insurance", "written instrument assuming title insurance liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_041 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Premium", "charges for assuming risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Premium", "charges for abstracting, searching, examining title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Premium", "charges for activity with risk assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.definition, "Premium", "excludes charges for escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.definition, "Premium", "excludes charges for settlement or closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.definition, "Premium", "excludes charges for other special services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692A_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Single risk", "insured amount of policy or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Title agent", "person appointed to solicit or negotiate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Title insurer", "company organized to transact title insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Title plant company", "person preparing title searches, examinations, abstracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Commissioner", "adopt regulations for chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Commissioner", "provide by regulation for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "title agent", "maintain books, records, vouchers readily ascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "title agent or escrow officer", "engage in escrows, settlements, closings", ["separate records", "no commingling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Commissioner or Financial Institutions Commissioner", "annually examine affairs, records, accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "title agent or insurer", "engage CPA to perform examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title agent or insurer", "bear expense of CPA examination", ["CPA engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "Commissioner", "determine CPA examination equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine any area if not equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.prohibition, "person", "become licensed to circumvent law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "applicant", "file written application with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.procedure, "applicant", "demonstrate competency via 1 year experience", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.procedure, "applicant", "demonstrate competency by passing examination", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [⟨.procedure, "applicant", "submit supervising title agent's info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 6⟩, [⟨.procedure, "applicant", "submit required statement under NRS 692A.1033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 7⟩, [⟨.procedure, "applicant", "pay all required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.duty, "Commissioner", "issue license to qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.power, "Commissioner", "waive competency requirement", ["held license under NRS 645A.020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.effect, "license", "continues in force for 3 years", [], ["suspended, revoked, or terminated"], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "escrow officer", "renew upon statement submission and fee", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.power, "Commissioner", "accept late renewal request with penalty", [], [], "within 30 days after expiration", "150 percent fee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.effect, "license", "expires if renewal application not received", [], ["subsection 8"], "30 days after renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.effect, "fees in subsections 4 and 5", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 14⟩, [⟨.right, "escrow officer", "request waiver of deadline and sanctions", ["military service, disability, extenuating circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 15⟩, [⟨.duty, "license", "state licensee information and authority lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make license available for public inspection", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 16⟩, [⟨.duty, "licensee", "inform Commissioner of address change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 17⟩, [⟨.power, "Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 18⟩, [], true⟩,
    ⟨⟨x16, "12/a", some 19⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x16, "12/b", some 20⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s692A_1033 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant for license or renewal", "submit child support statement to Commissioner", [], [], "", "", "title agent or escrow officer", [], ""⟩,
        ⟨.duty, "applicant for license or renewal", "complete and sign child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Commissioner", "include statement in application or renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Commissioner", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["statement indicates noncompliance with support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "Commissioner", "advise applicant to contact enforcement agency", ["statement indicates support order noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692A_1035 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "title agent or escrow license", "deemed suspended at end of 30th day", ["Commissioner receives suspension order", "u:Commissioner receives compliance letter"], [], "30 days after order date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license", ["Commissioner receives agency compliance letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692A_1037 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "applicant for license", "include social security number in application", [], [], "", "", "title agent or escrow officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_1039 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "engage as title plant company without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "applicant for title plant license", "submit proposed governing documents with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "applicant for title plant license", "submit list of owners and their interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "applicant for title plant license", "submit list of operators, addresses and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "applicant for title plant license", "submit conditions for ownership sale or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.duty, "applicant for title plant license", "submit statement on compiling for non-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.duty, "applicant for title plant license", "submit pro forma balance sheet, financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [⟨.duty, "applicant for title plant license", "submit other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [⟨.duty, "applicant for title plant license", "submit fee specified in NRS 680B.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/d", some 14⟩, [⟨.power, "Commissioner", "issue license and permit business organization", ["statutory findings 3/a through 3/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.effect, "license under this section", "valid for period of 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license by submitting information and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 16⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 17⟩, [⟨.power, "Commissioner", "suspend or revoke license", ["licensee ceases operating as approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 18⟩, [⟨.power, "Commissioner", "suspend or revoke license", ["operation restrains competition or harms public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 19⟩, [⟨.power, "Commissioner", "suspend or revoke license", ["licensee failed to report condition changes promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.duty, "Commissioner", "give written notice of intent to sanction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing on written request within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.effect, "decision of Commissioner after hearing", "is final administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 21⟩, [⟨.exemption, "licensed person operating title plant alone", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s692A_1041 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "title agent and title insurer", "deposit and maintain corporate surety bond", [], ["subsections 2, 3, 4 and NRS 692A.1042"], "", "", "", [], ""⟩,
        ⟨.duty, "title agent and title insurer", "name as principals agency, insurer, escrow officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "title agent and title insurer", "deposit substitute security under NRS 692A.1042", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "determine initial substitute security amount", [], [], "", "", "expected average collected balance", [], ""⟩,
        ⟨.duty, "Commissioner", "determine annual substitute security amount", [], [], "", "", "average collected balance", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.permission, "title agent or title insurer", "offset substitute security by deposited cash/securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.permission, "title agent or title insurer", "offset substitute security by unpaid loss reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.permission, "title agent or title insurer", "offset substitute security by unearned premium reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.permission, "title agent or title insurer", "offset substitute security by fidelity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 7⟩, [⟨.permission, "title agent or title insurer", "offset substitute security by economic loss insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.exemption, "employed natural person title agent", "not obligated to deposit bond or security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s692A_1042 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "title agent or title insurer", "deposit licensed financial institution obligation", [], ["subject to Commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "title agent or title insurer", "deposit US government or guaranteed obligations", [], ["subject to Commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "title agent or title insurer", "deposit Nevada or local government obligations", [], ["subject to Commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "depository bank or trust company", "hold obligations to secure same surety obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "substitute suitable approved obligations", ["assigned to State", "approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.right, "depositor", "interest or dividends earned accrue to depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.duty, "title agent or title insurer", "deposit amount at least equal to bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit terms", "withdrawable only by direct order of Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "value items at lower of principal or market", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_1044 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "claimant against bond", "bring court action on bond for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person bringing action on bond", "notify Commissioner in writing upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant against bond", "commence action after 3 years from act", [], [], "3 years after act", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "Commissioner", "notify requesting person of bond existence, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "Commissioner", "notify requesting person of action details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "amount of bond", "reduced by good faith surety payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "base preliminary payment on prior written claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "surety", "bring interpleader action against all claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "publish notice weekly for 2 weeks in newspaper", ["surety brings interpleader action"], [], "once weekly for 2 weeks", "", "", [], ""⟩,
        ⟨.permission, "surety", "deduct costs and fees from bond liability", ["surety brings interpleader action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.effect, "claims against bond", "have equal priority; paid pro rata if insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "sue agent or insurer for unpaid balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_1045 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner", "establish supervision and examination fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "Commissioner", "consider complexity of examinations in establishing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "Commissioner", "consider required skill in establishing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "Commissioner", "consider examination and reporting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "Commissioner", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "Commissioner", "adopt supervision standard regulations with FI approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["title agent is insolvent or unsafe"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["violated chapter or aided and abetted"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["committed fraud in governed transaction"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["made misrepresentation or concealed facts from principal"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["made false representation or withheld from Commissioner"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["failed to furnish settlement statements"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["failed to deliver escrow property timely"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["refused examination or failed to furnish reports"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["convicted of title-agent felony or fraud misdemeanor"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["failed to maintain 7-year transaction records"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["commingled or converted money of others"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["failed to obtain or follow written instructions"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/m", some 13⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["failed to disclose dual capacity in writing"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/n", some 14⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["escrow officer convicted of moral turpitude crime"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/o", some 15⟩, [⟨.power, "Commissioner", "refuse license, suspend, revoke or fine licensee", ["failed to maintain executed sale contract copy"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 16⟩, [⟨.effect, "business entity license", "subject to discipline for member/officer/director acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 17⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 18⟩, [⟨.power, "Commissioner", "suspend, revoke license or fine title agent", ["failed to maintain adequate supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 19⟩, [⟨.power, "Commissioner", "suspend, revoke license or fine title agent", ["instructed escrow officer to commit revoking act"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow officer", "not subject to discipline for instructed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 20⟩, [⟨.power, "Commissioner", "refuse license to person disciplined within 10 years", [], [], "within 10 years before application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s692A_107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["committed fraud in governed transaction"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["failed to furnish settlement statements timely"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["failed to deliver escrow property timely"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["commingled or converted money of others"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["failed to obtain or follow written instructions"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["failed to disclose dual capacity in writing"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.power, "Commissioner", "refuse license, suspend or fine title insurer", ["failed to adequately supervise certified personnel"], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.power, "Commissioner", "refuse license to person disciplined within 10 years", [], [], "within 10 years before application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s692A_108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commissioner", "take possession of title agent property and assets", ["assets impaired or affairs unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Commissioner", "communicate refusal of possession to Attorney General", ["agent personnel refuse possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute proceedings for Commissioner possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make inventory of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Commissioner", "file inventory copies with office and court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "mail inventory copy to stockholders/partners/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "clerk of district court", "file inventory copy and assign docket number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692A_109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "title agent personnel or stockholders", "make good deficit or remedy unsafe condition", [], [], "within 60 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Commissioner", "apply for receivership and liquidate assets", ["condition unremedied after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "any court", "appoint other receiver without notice to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "public", "inspect inventory and creditor claims at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver actions on claims", "subject to court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Commissioner", "fix receiver expenses and counsel compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver expenditures", "payable from receivership funds upon court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s692A_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.permission, "title insurer", "engage in title insurance business", ["licensed by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.permission, "title insurer", "take action incidental to title insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.permission, "title insurer", "provide related property sale or transfer services", ["notice filed", "not disapproved within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.permission, "title insurer", "invest in title plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.prohibition, "title insurer", "guarantee obligations of other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.duty, "title insurer", "certify employed or appointed agents and officers", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "supervise acts of required certified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_113 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "title agent or title insurer", "notify Division in writing of changes", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue new license for unexpired term", ["existing license surrendered", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "escrow officer transferring association", "apply to Division for license reissuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "reissue license for unexpired term", ["transfer is to licensee", "employment certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.penalty, "licensee failing to give notice", "fine up to $500, suspension or revocation", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s692A_117 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Commissioner", "classify specified statements and records as confidential", ["condition of confidentiality by government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Commissioner", "classify investigation records as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislative Auditor or court designee", "examination not limited by paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "escrow file contents", "are confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose escrow file contents without consent", [], ["NRS 239.0115", "lawful process", "written consent of escrow party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692A_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "title insurer", "file rate schedules, charges and forms", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.exemption, "title insurer", "need not file specified agreements or exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x32, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x32, "3", some 11⟩, [⟨.effect, "filed form or schedule", "approved", [], ["disapproved within 30 days"], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 12⟩, [⟨.prohibition, "any person", "use form or schedule before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 13⟩, [⟨.prohibition, "title insurer or title agent", "charge unfiled rates for closing services", [], ["in accordance with filed schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 14⟩, [⟨.prohibition, "title insurer or title agent", "charge fee for required interest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 15⟩, [⟨.definition, "closing protection letter", "letter issued as described in NRS 692A.225", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s692A_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "title insurer and title agent", "print and make available schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "schedule of fees and charges", "show public total premium for policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.permission, "schedule of fees and charges", "include statement of additional charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.permission, "schedule of fees and charges", "provide different fees by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "title insurer and title agent", "file schedule and modifications with Commissioner", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "suspend or modify filing requirement by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.permission, "title insurer", "use rating organizations and joint underwriting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "schedule of fees and charges", "be printed in at least 10-point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "schedule of fees and charges", "be dated with effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "title insurer and title agent", "display and keep schedules available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "title insurer and title agent", "furnish copies of schedules to public", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.permission, "title insurer and title agent", "change or amend schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schedule change or amendment", "be printed and dated with effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule change or amendment", "effective only after 30 days display", [], [], "at least 30 days after filing", "", "", [], ""⟩,
        ⟨.prohibition, "schedule change or amendment", "apply increased fees to prior orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.duty, "title insurer and title agent", "keep file of schedules and amendments", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "title insurer and title agent", "make schedule file available for inspection", [], [], "", "", "Commissioner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "domestic title insurer", "maintain reserve against unpaid losses and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.permission, "domestic title insurer", "revise required reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic title insurer", "redetermine required reserves at least annually", [], [], "", "at least once each year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "domestic title insurer", "deduct reserve amounts in net profit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s692A_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "domestic title insurer", "maintain unearned premium reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "domestic title insurer", "retain reserve to protect unexpired policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditors or stockholders", "distribute unearned premium reserve assets", [], ["all claims paid, discharged, or reinsured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "domestic title insurer", "need not add income to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.duty, "domestic title insurer", "place in reserve amount on July 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.duty, "domestic title insurer", "place in reserve 5 percent collected premiums", [], [], "", "5 percent of premiums", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.duty, "domestic title insurer", "release 5 percent of reserve annually", [], [], "July 1 each year", "5 percent of added amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692A_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "foreign or alien title insurer", "maintain domestic title insurer reserves", [], ["domicile requires higher amount"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "title insurer", "exceed 50 percent net retained liability", [], [], "", "50 percent of specified sum", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Commissioner", "waive single risk limitation for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692A_190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "excess personal or controlled premiums", "constitutes unlawful rebate under NRS 686A.130", ["one source exceeds 25 percent", "all exceed 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "personal or controlled insurance", "title policy where specified parties are insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x39, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/b/3", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 13⟩, [], true⟩,
    ⟨⟨x39, "2/c/2", some 14⟩, [], true⟩,
    ⟨⟨x39, "2/c/3", some 15⟩, [], true⟩,
    ⟨⟨x39, "3", some 18⟩, [⟨.exemption, "fiduciary interest", "need not be included in determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s692A_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "insurers and agents", "divide rates and charges", [], ["constitutes unlawful rebate under State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692A_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "title insurer or agent", "inform owner in writing of mortgagee policy", ["no owner policy ordered"], [], "before disbursement or policy issuance", "", "", [], ""⟩,
        ⟨.duty, "title insurer or agent", "obtain written waiver if insurance declined", ["owner elects not to purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer or agent", "retain notice and waiver", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "title insurer or agent", "use prescribed statutory notice and waiver form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692A_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "title insurer", "complete policy without search and determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "title insurer", "maintain search and insurability records", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692A_225 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "title insurer", "provide closing protection letter to party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "closing protection letter", "indemnify party against specified provider acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x43, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.duty, "title insurer", "charge fee for closing protection letter", [], [], "", "not less than $25", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 9⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 10⟩, [⟨.prohibition, "title insurer", "include fee in division of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 11⟩, [⟨.effect, "closing protection letter fee", "deemed earned upon closing of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 12⟩, [⟨.prohibition, "title insurer", "indemnify closing provider losses through other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 13⟩, [⟨.definition, "closing or settlement service provider", "person employed or approved to perform closing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s692A_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "administer escrows without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "money deposited in escrow", "not subject to execution or attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "insurer, agent or officer", "designate unentrusted money as client funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "insurer, agent or officer", "deposit escrow money separately in approved institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer, agent or officer", "designate deposited money as trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "Commissioner", "adopt regulations defining commingling and business practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692A_255 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "insurer, agent or officer", "disburse escrow funds without equal deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "insurer, agent or officer", "disburse funds same day as deposit", [], ["deposit made in specified form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "insurer, agent or officer", "comply with federal next-day availability laws", ["disbursing on next business day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692A_260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "title insurer and title agent", "keep escrow records at place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer and title agent", "file business statement with Division", [], [], "", "", "times required by Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692A_270 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "NRS 683A provisions", "apply to insurers, agents and escrow officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s692A_011, c_s692A_015, c_s692A_021, c_s692A_022, c_s692A_023, c_s692A_024, c_s692A_028, c_s692A_031, c_s692A_035, c_s692A_041, c_s692A_050, c_s692A_060, c_s692A_070, c_s692A_080, c_s692A_090, c_s692A_100, c_s692A_103, c_s692A_1033, c_s692A_1035, c_s692A_1037, c_s692A_1039, c_s692A_1041, c_s692A_1042, c_s692A_1044, c_s692A_1045, c_s692A_105, c_s692A_107, c_s692A_108, c_s692A_109, c_s692A_110, c_s692A_113, c_s692A_117, c_s692A_120, c_s692A_130, c_s692A_140, c_s692A_150, c_s692A_160, c_s692A_170, c_s692A_180, c_s692A_190, c_s692A_200, c_s692A_210, c_s692A_220, c_s692A_225, c_s692A_240, c_s692A_250, c_s692A_255, c_s692A_260, c_s692A_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s692A_011, c_s692A_015, c_s692A_021, c_s692A_022, c_s692A_023, c_s692A_024, c_s692A_028, c_s692A_031, c_s692A_035, c_s692A_041, c_s692A_050, c_s692A_060, c_s692A_070, c_s692A_080, c_s692A_090, c_s692A_100, c_s692A_103, c_s692A_1033, c_s692A_1035, c_s692A_1037, c_s692A_1039, c_s692A_1041, c_s692A_1042, c_s692A_1044, c_s692A_1045, c_s692A_105, c_s692A_107, c_s692A_108, c_s692A_109, c_s692A_110, c_s692A_113, c_s692A_117, c_s692A_120, c_s692A_130, c_s692A_140, c_s692A_150, c_s692A_160, c_s692A_170, c_s692A_180, c_s692A_190, c_s692A_200, c_s692A_210, c_s692A_220, c_s692A_225, c_s692A_240, c_s692A_250, c_s692A_255, c_s692A_260, c_s692A_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T692A.N0
