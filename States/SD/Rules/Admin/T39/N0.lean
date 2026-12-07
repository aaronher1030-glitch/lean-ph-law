import UsLaw.Kernel.Norm
import States.SD.Admin.T39.S0

namespace States.SD.Rules.Admin.T39.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T39.«s39:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T39.«s39:01:02:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T39.«s39:01:02:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T39.«s39:01:02:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T39.«s39:01:02:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T39.«s39:01:02:05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T39.«s39:02:01:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T39.«s39:02:01:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T39.«s39:02:02:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T39.«s39:02:03:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T39.«s39:02:03:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T39.«s39:02:03:03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T39.«s39:02:03:04»
noncomputable abbrev x13 : Sec := States.SD.Admin.T39.«s39:02:03:05»
noncomputable abbrev x14 : Sec := States.SD.Admin.T39.«s39:02:04:01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T39.«s39:02:04:02»
noncomputable abbrev x16 : Sec := States.SD.Admin.T39.«s39:02:04:03»
noncomputable abbrev x17 : Sec := States.SD.Admin.T39.«s39:02:05:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T39.«s39:02:05:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T39.«s39:02:06:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T39.«s39:02:06:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T39.«s39:02:06:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T39.«s39:02:06:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T39.«s39:02:06:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T39.«s39:02:07:01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T39.«s39:02:08:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T39.«s39:02:08:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T39.«s39:02:10:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T39.«s39:02:10:02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T39.«s39:03:01:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T39.«s39:03:01:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T39.«s39:03:01:03»
noncomputable abbrev x32 : Sec := States.SD.Admin.T39.«s39:03:01:04»
noncomputable abbrev x33 : Sec := States.SD.Admin.T39.«s39:03:01:05»
noncomputable abbrev x34 : Sec := States.SD.Admin.T39.«s39:03:01:06»
noncomputable abbrev x35 : Sec := States.SD.Admin.T39.«s39:03:01:07»
noncomputable abbrev x36 : Sec := States.SD.Admin.T39.«s39:03:01:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T39.«s39:03:01:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T39.«s39:04:01:01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T39.«s39:04:02:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T39.«s39:04:02:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T39.«s39:04:02:03»

noncomputable def c_s39_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "authorizing agents", "specified department secretaries, commissioners, officers, or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Bureau", "bureau of finance and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "travelers", "state employees authorized to travel on business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "continuous traveler", "officer or employee with authorized recurring travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "travel advance", "payment made to authorized traveling employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "individual desiring advance", "submit advance travel request to fiscal officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorizing agent", "determine travel advance amount and travel end", [], [], "", "", "within § 39:01:02:04 limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "advance voucher", "be approved by agent and traveler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "process requests and notify auditor of defaults", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor or business manager", "withhold unpaid travel advance from paycheck", [], [], "", "", "under § 39:01:02:03", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_01_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "traveler", "submit expenses and unused advance repayment", [], [], "within 20 days after travel", "", "", [], ""⟩,
        ⟨.duty, "budget unit fiscal office", "collect unused advance and deposit in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "approve vouchers and submit copy to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "approve cash deposit voucher and submit copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_01_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "issue travel advance under $200", [], [], "", "minimum $200", "", [], ""⟩,
        ⟨.prohibition, "state", "issue travel advance exceeding estimates or $2,000", [], [], "", "maximum $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_01_02_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "continuous traveler advance", "estimated average monthly expense amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "monitor advance amounts and adjust as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuous traveler", "submit expense vouchers against advance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuous traveler", "no warrant issued until advance repaid", ["fails to submit travel vouchers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "notify auditor of travelers denied further warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget unit", "request continuation in writing to bureau", [], [], "before June 30 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "South Dakota Building Authority", "principal office located at Pierre, Hughes County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "corporate seal of authority", "circular disk inscribed as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_02_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "appointive members of authority", "be residents of South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "chairman of authority", "preside at meetings and perform assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_03_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "members of authority", "elect vice-chairman or acting chairman", [], [], "term expiring at next annual meeting", "", "", [], ""⟩,
        ⟨.duty, "vice-chairman or acting chairman", "perform chairman duties during absence or disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_03_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "members of authority", "elect secretary from authority members", [], [], "term expiring at next annual meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary of authority", "attend meetings, keep minutes, and perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_03_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "elect one or more assistant secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistant secretary", "perform secretary's duties", [], ["directed otherwise by authority or secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_03_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "South Dakota state treasurer", "ex officio treasurer of the authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota state treasurer", "perform duties imposed by authority", [], ["contrary to statutory or other obligations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_04_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "authority", "hold annual meeting at Capitol in Pierre", [], [], "third Monday of September at 10:00 am", "", "", [], ""⟩,
        ⟨.permission, "authority", "hold annual meeting elsewhere in South Dakota", ["designated by chairman"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "hold annual meeting on another September date", ["all members consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_04_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "chairman or three members", "call special meeting upon 48 hours notice", [], [], "upon 48 hours notice", "", "", [], ""⟩,
        ⟨.procedure, "caller of special meeting", "give notice personally, by mail, or telegram", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "hold special meeting by telephonic conference", ["after due notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of special meeting", "deemed waived if all members present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_04_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "majority of authority", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by authority", "requires majority vote of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_05_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "authority", "employ executive secretary on proper terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "maintain custody of and keep financial records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "exercise incident powers and assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "provide conditioned surety bond at authority's expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_05_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "authority", "employ other personnel to fulfill its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_06_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "authority", "cause annual audit by certified public accountant", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.effect, "cost of audit", "treated as authority administrative cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_06_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "authority", "execute contracts by designated officers", [], ["members by resolution otherwise direct"], "", "", "", [], ""⟩,
        ⟨.power, "members of authority", "designate other officers to execute documents", [], [], "", "", "by resolution at meeting", [], ""⟩,
        ⟨.permission, "authority", "use facsimile signature where authorized by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_06_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "authority", "maintain records in principal office or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_06_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authority", "operate on July 1 to June 30", [], [], "beginning July 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_06_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authority officers", "sign and countersign payment instruments as permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_07_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "authority", "present annual report to Legislature", [], [], "not later than November 1", "", "", [], ""⟩,
        ⟨.duty, "authority", "include recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_08_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "any person", "file petition for declaratory ruling", [], [], "", "", "substantially in specified form", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_02_08_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "authority", "request further information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "issue declaratory ruling and mail copy", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_10_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "authority", "lease facilities to authorized entities or persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02_10_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "lessees", "sublease facility upon terms lessee determines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "terminate lease and sublease on lessee default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_03_01_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "financial institution", "bank credit union savings investment organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "principal combined fund-raising organization", "umbrella 501c3 organization collecting charitable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "voluntary payroll deduction", "subtraction from employee salary upon written authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_03_01_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "statutorily authorized payroll deductions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_03_01_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "bureau of finance and management", "establish insurance purchase voluntary deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "bureau of finance and management", "establish employee organization dues voluntary deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "bureau of finance and management", "establish financial institution deposit voluntary deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "bureau of finance and management", "establish PCFO collections voluntary deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_03_01_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "person", "submit required information on bureau forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "person", "submit purpose of deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "person", "submit nature of deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "person", "submit agreement not to solicit during work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "person", "submit agreement to remit balance in 24h", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.procedure, "person", "submit fee agreement and required authorization forms", [], [], "", "200 or 25 forms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_03_01_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "bureau of finance and management", "approve requested voluntary payroll deductions", ["compliance verified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_03_01_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "bureau of finance and management", "begin installation in central payroll system", ["upon approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_03_01_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "bureau of finance and management", "revoke approval for unpaid fee or charges", ["unpaid 60 days after billing"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "bureau of finance and management", "revoke approval if authorizing employees below minimum", [], [], "", "below 200 or 25", "", [], ""⟩,
        ⟨.duty, "bureau of finance and management", "send notice allowing 60 days to comply", [], [], "immediate notice; 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "bureau of finance and management", "revoke approval for failure to remit balance", [], [], "within 24 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "bureau of finance and management", "revoke approval for solicitation during working hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_03_01_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "bureau of finance and management", "send immediate revocation notice", [], [], "after deciding to revoke", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_03_01_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "bureau of finance and management", "remove payroll deduction from central system", [], [], "60 days after notice sent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_01_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "agency", "unit of state government submitting budget proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "bureau", "bureau of finance and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of finance and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "traveler", "state employee authorized to travel for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "issuing authority", "financial institution selected to issue bank cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_04_02_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "traveler", "apply for bank card to agency finance office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency director", "forward approved applications to issuing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "issue bank card to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency director", "establish account credit line based on needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency director", "establish cash advance privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_02_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "bank card", "issued primarily for business use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "issuing authority or commissioner", "revoke bank card for misuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "misuse of bank card", "untimely payment or insufficient credit balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traveler", "surrender bank card upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traveler", "report lost or stolen bank card immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traveler", "turn in bank card prior to termination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor or business manager", "withhold outstanding balance from remaining warrants", [], [], "at time of termination", "", "", [], ""⟩,
        ⟨.procedure, "traveler's agency", "forward surrendered bank card to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_02_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "traveler", "pay all charges incurred per credit terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor or business manager", "withhold past-due balance from pay warrant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "issuing authority or commissioner", "revoke bank card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "include interest charge or cash advance fee", [], [], "", "", "in travel expense reimbursement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_01_01_01, c_s39_01_02_01, c_s39_01_02_02, c_s39_01_02_03, c_s39_01_02_04, c_s39_01_02_05, c_s39_02_01_01, c_s39_02_01_02, c_s39_02_02_01, c_s39_02_03_01, c_s39_02_03_02, c_s39_02_03_03, c_s39_02_03_04, c_s39_02_03_05, c_s39_02_04_01, c_s39_02_04_02, c_s39_02_04_03, c_s39_02_05_01, c_s39_02_05_02, c_s39_02_06_01, c_s39_02_06_02, c_s39_02_06_03, c_s39_02_06_04, c_s39_02_06_05, c_s39_02_07_01, c_s39_02_08_01, c_s39_02_08_02, c_s39_02_10_01, c_s39_02_10_02, c_s39_03_01_01, c_s39_03_01_02, c_s39_03_01_03, c_s39_03_01_04, c_s39_03_01_05, c_s39_03_01_06, c_s39_03_01_07, c_s39_03_01_08, c_s39_03_01_09, c_s39_04_01_01, c_s39_04_02_01, c_s39_04_02_02, c_s39_04_02_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_01_01_01, c_s39_01_02_01, c_s39_01_02_02, c_s39_01_02_03, c_s39_01_02_04, c_s39_01_02_05, c_s39_02_01_01, c_s39_02_01_02, c_s39_02_02_01, c_s39_02_03_01, c_s39_02_03_02, c_s39_02_03_03, c_s39_02_03_04, c_s39_02_03_05, c_s39_02_04_01, c_s39_02_04_02, c_s39_02_04_03, c_s39_02_05_01, c_s39_02_05_02, c_s39_02_06_01, c_s39_02_06_02, c_s39_02_06_03, c_s39_02_06_04, c_s39_02_06_05, c_s39_02_07_01, c_s39_02_08_01, c_s39_02_08_02, c_s39_02_10_01, c_s39_02_10_02, c_s39_03_01_01, c_s39_03_01_02, c_s39_03_01_03, c_s39_03_01_04, c_s39_03_01_05, c_s39_03_01_06, c_s39_03_01_07, c_s39_03_01_08, c_s39_03_01_09, c_s39_04_01_01, c_s39_04_02_01, c_s39_04_02_02, c_s39_04_02_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T39.N0
