import UsLaw.Kernel.Norm
import States.IL.Admin.T86.S5

namespace States.IL.Rules.Admin.T86.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T86.«s850.165»
noncomputable abbrev x1 : Sec := States.IL.Admin.T86.«s850.170»
noncomputable abbrev x2 : Sec := States.IL.Admin.T86.«s850.175»
noncomputable abbrev x3 : Sec := States.IL.Admin.T86.«s850.180»
noncomputable abbrev x4 : Sec := States.IL.Admin.T86.«s850.185»
noncomputable abbrev x5 : Sec := States.IL.Admin.T86.«s850.190»
noncomputable abbrev x6 : Sec := States.IL.Admin.T86.«s850.195»
noncomputable abbrev x7 : Sec := States.IL.Admin.T86.«s850.200»
noncomputable abbrev x8 : Sec := States.IL.Admin.T86.«s900.105»
noncomputable abbrev x9 : Sec := States.IL.Admin.T86.«s900.110»
noncomputable abbrev x10 : Sec := States.IL.Admin.T86.«s900.115»
noncomputable abbrev x11 : Sec := States.IL.Admin.T86.«s900.120»
noncomputable abbrev x12 : Sec := States.IL.Admin.T86.«s900.125»
noncomputable abbrev x13 : Sec := States.IL.Admin.T86.«s900.130»
noncomputable abbrev x14 : Sec := States.IL.Admin.T86.«s950.100»
noncomputable abbrev x15 : Sec := States.IL.Admin.T86.«s950.150»
noncomputable abbrev x16 : Sec := States.IL.Admin.T86.«s950.200»
noncomputable abbrev x17 : Sec := States.IL.Admin.T86.«s950.250»
noncomputable abbrev x18 : Sec := States.IL.Admin.T86.«s950.300»
noncomputable abbrev x19 : Sec := States.IL.Admin.T86.«s950.350»
noncomputable abbrev x20 : Sec := States.IL.Admin.T86.«s950.400»
noncomputable abbrev x21 : Sec := States.IL.Admin.T86.«s950.450»
noncomputable abbrev x22 : Sec := States.IL.Admin.T86.«s950.500»

noncomputable def c_s850_165 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Department", "revoke participation approval", ["practitioner license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Department", "revoke participation approval", ["investigation initiated before report approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s850_170 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "conduct audit for specified period", ["taxpayer withdraws from program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "withdrawing taxpayer", "ineligible for penalty waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s850_175 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "extend audit timeframe upon good cause shown", ["written request by taxpayer or practitioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require taxpayer waiver of limitations statute", ["fewer than 75 days remain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "taxpayer", "engage another practitioner to complete report", ["designated practitioner fails to submit report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "request extension pursuant to Section 850.175", ["extension of time is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_185 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department auditor", "complete certified audit", ["report not provided in 180 days", "no extension obtained"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "denied penalty waiver granted by Program", ["Department auditor completes audit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_190 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "qualified practitioner or firm", "express opinion on taxpayer books and records", [], ["independent regarding participating taxpayer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "practitioner or firm independence", "impaired by direct or material indirect interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "practitioner or firm independence", "impaired by material closely held business investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "practitioner or firm independence", "impaired by loan to or from taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/A", some 4⟩, [⟨.exemption, "qualified practitioner or firm", "loan not material to net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/B", some 5⟩, [⟨.exemption, "qualified practitioner or firm", "home mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/C", some 6⟩, [⟨.exemption, "qualified practitioner or firm", "other secured loan", [], ["firm guaranteed unsecured loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 8⟩, [⟨.effect, "practitioner or firm independence", "impaired by management, promoter or employee capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 9⟩, [⟨.effect, "practitioner or firm independence", "impaired by trustee, executor, or administrator role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.purpose, "Department", "examples are illustrative and not all-inclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s850_195 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "waive penalties from certified audit tax due", [], ["audit discloses fraud"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "penalty waiver inapplicable to unremitted taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "penalty waiver inapplicable to Department completed audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "detrimental reliance or incorrect advice", "not defense against tax, penalty, or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Act", "Live Adult Entertainment Facility Surcharge Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Admission", "entry into live adult entertainment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Gross receipts", "meaning in Retailers' Occupation Tax Act Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Live adult entertainment facility", "specified club serving alcohol with adult activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Nude or partially denuded individual", "individual unclothed or with specified exposed body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Operator", "person owning or operating facility in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "Premises", "facility property and contiguous controlled or connected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "ROTA", "Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s900_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "annual surcharge", "imposed on live adult entertainment facility operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each operator", "elect surcharge payment method", [], [], "by January 20 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "electing operator", "pay $3 surcharge per admitted person", [], [], "", "$3 per admission", "", [], ""⟩,
        ⟨.power, "operator", "determine manner to derive surcharge moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "pay surcharge based on admissions", ["no ROTA returns for full prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/2/A", some 3⟩, [⟨.duty, "electing operator", "pay $25,000 surcharge", ["prior calendar year gross receipts >= $2,000,000"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 4⟩, [⟨.duty, "electing operator", "pay $15,000 surcharge", ["prior gross receipts >= $500,000 under $2,000,000"], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/C", some 5⟩, [⟨.duty, "electing operator", "pay $5,000 surcharge", ["prior calendar year gross receipts < $500,000"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.permission, "operator", "elect surcharge payment method annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s900_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "annual surcharge", "imposed on live adult entertainment facility operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Act", "applies to operators of live adult entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.definition, "operator", "person with operational control retaining facility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "contracting owner paying entity to manage", "is operator for purposes of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.exemption, "lessor of real property", "not operator under Act", ["lessee operates and lessor lacks proceeds interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.exemption, "holder of security interest", "not operator under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.effect, "Act", "applies to business open to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Act", "inapplicable to private clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1/A", some 8⟩, [⟨.other, "Department", "factor: permanent formal selection procedures for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1/B", some 9⟩, [⟨.other, "Department", "factor: strict limitation on club facilities use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.other, "Department", "factor: membership control over club operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 11⟩, [⟨.other, "Department", "factor: advertising or publicizing to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 12⟩, [⟨.other, "Department", "factor: operation solely for member benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 13⟩, [⟨.other, "Department", "factor: observance of formal private club procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 14⟩, [⟨.other, "Department", "factor: club's history and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s900_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "operator paying on admissions", "file electronic return and remit payment annually", [], [], "no later than January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.procedure, "operator return", "state name of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.procedure, "operator return", "state address of facility and principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.procedure, "operator return", "state total admissions in preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/D", some 5⟩, [⟨.procedure, "operator return", "state total surcharge collected in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [⟨.power, "operator", "determine manner facility derives surcharge moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total surcharge collected", "calculated by multiplying admissions by $3", [], [], "", "$3 per admission", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 7⟩, [⟨.permission, "operator", "remit payment of surcharge electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "remit payment no later than January 20", [], [], "by January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 9⟩, [⟨.duty, "operator paying on gross receipts", "file electronic return and remit payment annually", [], [], "no later than January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/A", some 10⟩, [⟨.procedure, "operator return", "state name of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/B", some 11⟩, [⟨.procedure, "operator return", "state address of facility and principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/C", some 12⟩, [⟨.procedure, "operator return", "state prior calendar year gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/D", some 13⟩, [⟨.procedure, "operator return", "state applicable surcharge to be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 14⟩, [⟨.permission, "operator", "remit payment of surcharge electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "remit payment no later than January 20", [], [], "by January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 15⟩, [⟨.duty, "operator without prior year ROTA return", "pay surcharge based on admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 16⟩, [⟨.effect, "gross receipts", "calculated using prior ST-1 and E911 forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 17⟩, [⟨.exemption, "operator", "not required to file annual return", ["entertainment provided less than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 18⟩, [⟨.duty, "operator ceasing facility operation", "file final return with Department", [], [], "within one calendar month after discontinuing", "", "", [], ""⟩,
        ⟨.exemption, "operator ceasing under 30 days", "not required to file final return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 19⟩, [⟨.duty, "operator", "elect surcharge calculation method on return", [], [], "when return is due", "", "", [], ""⟩,
        ⟨.permission, "operator", "change surcharge calculation method on next return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 20⟩, [⟨.penalty, "operator", "Class 4 felony", ["fails to return or makes fraudulent return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s900_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "operator paying under admissions method", "record admissions of customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ticket sales with entrance collection", "satisfies duty to record admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "customer entering and leaving multiple times", "counted once per 24-hour period", ["verified previously counted upon reentry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.other, "operator", "verification by daily color-changing indelible stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.other, "operator", "verification by dated card matching ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "ROTA Section 7 books provisions", "apply to surcharge under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s900_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "Uniform Penalty and Interest Act provisions", "apply to surcharge unless inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "specified ROTA sections", "apply to surcharge unless inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.penalty, "operator", "Class 4 felony", ["fails to return or makes fraudulent return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.right, "aggrieved person", "protest in writing and request hearing", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice, hold hearing, and issue decision", ["written request for hearing received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "becomes final", ["no protest or request within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "circuit court", "review Department final administrative decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s950_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Secure Choice Savings Program Fund", "administered by Illinois Secure Choice Savings Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms in part", "meanings in Act or administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "subject employer", "automatically enroll employees, provide payroll deduction, deposit", [], ["employee opted out of participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "notices under Act", "given by first-class mail to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "books, records, and papers", "subject to Department inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "Department", "require employers to report compliance on returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return lacking requested compliance info", "treated as unprocessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "Department", "keep employer return and investigation information confidential", [], ["official purposes", "collection procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 6⟩, [⟨.power, "Director", "publish aggregate statistics not disclosing employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 7⟩, [⟨.power, "Director", "divulge information upon employer's authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s950_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Employee", "individual employed with wages allocable to Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Employer", "specified enterprise with >=5 employees lacking retirement plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer with >15 to <25 employees", "enrollment deadline was November 1, 2022", [], [], "by November 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "employer with 5 to 15 employees", "enrollment deadline was November 1, 2023", [], [], "by November 1, 2023", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s950_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "employer", "$250 per employee", ["fails to enroll without reasonable cause"], [], "", "$250 per employee", "initial calendar year", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.penalty, "employer", "$500 per employee", ["fails to enroll without reasonable cause"], [], "", "$500 per employee", "subsequent calendar years", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "Department", "determine employee count using quarterly reported data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "Department", "assess and collect penalties imposed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "penalties", "imposed only if failure without reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine reasonable cause case-by-case considering good-faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.effect, "employer", "deemed good faith if exercising ordinary prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [⟨.effect, "employer compliance history", "factor considered in determining good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 8⟩, [⟨.effect, "nonresident employee's employer", "has reasonable cause prior to 31st day", [], [], "prior to 31st working day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s950_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "issue notice of proposed assessment to employer", ["employer subject to penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "Department", "state employee count for $250 penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "Department", "state employee count for $500 penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "Department", "state total amount of penalties proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.permission, "employer", "file written protest against proposed assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include specified minimum contents in protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 5⟩, [⟨.procedure, "employer", "include name, address, and FEIN in protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 6⟩, [⟨.procedure, "employer", "include notice of proposed assessment issuance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 7⟩, [⟨.procedure, "employer", "include calendar years involved in protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 8⟩, [⟨.procedure, "employer", "include factual and legal grounds of objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 9⟩, [⟨.procedure, "employer", "include certification of truth and correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [⟨.effect, "proposed penalties", "deemed assessed after 120 days", [], ["protest filed or employer fully complies"], "after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [⟨.effect, "proposed penalties", "deemed assessed when final decision reached", ["protest filed within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.duty, "Department", "reconsider assessment and grant employer hearing", ["protest filed within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of decision to employer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 13⟩, [⟨.effect, "Department decision", "final when review commencement time expires", ["no review action commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 14⟩, [⟨.effect, "Department decision", "final when court proceedings terminate or expire", ["timely review action commenced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s950_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department", "give notice and demand payment", [], [], "as soon as practicable after deemed assessed", "", "", [], ""⟩,
        ⟨.effect, "unpaid liability", "becomes lien on all employer property", ["neglects or refuses payment within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "IITA lien and levy provisions", "apply to assessed and unpaid liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "assessed penalty under Section 85", "deemed tax liability for offset purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund due to employer", "deemed overpayment of tax for offset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s950_350 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "employer", "file claim for refund with Department", ["overpaid penalty assessed under Section 85"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine claim and issue refund or denial", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "refund denial", "becomes final 120 days after issuance", [], ["amounts protested within 120 days"], "120 days after issuance", "", "", [], ""⟩,
        ⟨.duty, "employer", "include specified minimum contents in protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "employer", "include name, address, and FEIN in protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "employer", "include date of notice of denial contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.procedure, "employer", "include calendar years involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.procedure, "employer", "include factual and legal grounds for objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.procedure, "employer", "include certification of truth and correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "Department", "reconsider denial and grant hearing", ["protest filed within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of decision to employer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.effect, "Department decision", "final when review commencement time expires", ["no review action commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.effect, "Department decision", "final when court proceedings terminate or expire", ["timely review action commenced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s950_400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "administrative decisions", "final decisions of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s950_450 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "Department", "issue notice of proposed assessment after deadline", [], [], "after June 30 fourth subsequent year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "employer", "file refund claim over 1 year late", [], [], "more than 1 year after payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s950_500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "Department or employer", "accrue or pay interest on penalties/refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s850_165, c_s850_170, c_s850_175, c_s850_180, c_s850_185, c_s850_190, c_s850_195, c_s850_200, c_s900_105, c_s900_110, c_s900_115, c_s900_120, c_s900_125, c_s900_130, c_s950_100, c_s950_150, c_s950_200, c_s950_250, c_s950_300, c_s950_350, c_s950_400, c_s950_450, c_s950_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s850_165, c_s850_170, c_s850_175, c_s850_180, c_s850_185, c_s850_190, c_s850_195, c_s850_200, c_s900_105, c_s900_110, c_s900_115, c_s900_120, c_s900_125, c_s900_130, c_s950_100, c_s950_150, c_s950_200, c_s950_250, c_s950_300, c_s950_350, c_s950_400, c_s950_450, c_s950_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T86.N13
