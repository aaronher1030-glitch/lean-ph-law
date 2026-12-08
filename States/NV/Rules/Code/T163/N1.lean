import UsLaw.Kernel.Norm
import States.NV.Code.T163.S0

namespace States.NV.Rules.Code.T163.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T163.«s163.5536»
noncomputable abbrev x1 : Sec := States.NV.Code.T163.«s163.5537»
noncomputable abbrev x2 : Sec := States.NV.Code.T163.«s163.554»
noncomputable abbrev x3 : Sec := States.NV.Code.T163.«s163.5541»
noncomputable abbrev x4 : Sec := States.NV.Code.T163.«s163.5543»
noncomputable abbrev x5 : Sec := States.NV.Code.T163.«s163.5545»
noncomputable abbrev x6 : Sec := States.NV.Code.T163.«s163.5547»
noncomputable abbrev x7 : Sec := States.NV.Code.T163.«s163.5548»
noncomputable abbrev x8 : Sec := States.NV.Code.T163.«s163.5549»
noncomputable abbrev x9 : Sec := States.NV.Code.T163.«s163.555»
noncomputable abbrev x10 : Sec := States.NV.Code.T163.«s163.5551»
noncomputable abbrev x11 : Sec := States.NV.Code.T163.«s163.5553»
noncomputable abbrev x12 : Sec := States.NV.Code.T163.«s163.5555»
noncomputable abbrev x13 : Sec := States.NV.Code.T163.«s163.5557»
noncomputable abbrev x14 : Sec := States.NV.Code.T163.«s163.5559»
noncomputable abbrev x15 : Sec := States.NV.Code.T163.«s163.556»
noncomputable abbrev x16 : Sec := States.NV.Code.T163.«s163.557»
noncomputable abbrev x17 : Sec := States.NV.Code.T163.«s163.558»
noncomputable abbrev x18 : Sec := States.NV.Code.T163.«s163.560»
noncomputable abbrev x19 : Sec := States.NV.Code.T163.«s163.565»
noncomputable abbrev x20 : Sec := States.NV.Code.T163.«s163.567»
noncomputable abbrev x21 : Sec := States.NV.Code.T163.«s163.570»
noncomputable abbrev x22 : Sec := States.NV.Code.T163.«s163.580»
noncomputable abbrev x23 : Sec := States.NV.Code.T163.«s163.590»
noncomputable abbrev x24 : Sec := States.NV.Code.T163.«s163.600»
noncomputable abbrev x25 : Sec := States.NV.Code.T163.«s163.605»
noncomputable abbrev x26 : Sec := States.NV.Code.T163.«s163.610»
noncomputable abbrev x27 : Sec := States.NV.Code.T163.«s163.620»

noncomputable def c_s163_5536 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "directing trust adviser", "designated person with authority to give directives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5537 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "distribution trust adviser", "fiduciary authorized to exercise NRS 163.5557 powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_554 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "fiduciary", "trustee, custodian, personal representative, or fiduciary person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5541 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "instrument", "trust instrument or custodial account agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5543 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "investment trust adviser", "fiduciary authorized to exercise NRS 163.5557 powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5545 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "trust adviser", "distribution trust adviser or investment trust adviser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5547 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "trust protector", "person whose appointment is provided in instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5548 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "directed fiduciary", "fiduciary lacking power under governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "directed fiduciary", "fiduciary mandated by governing instrument without discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "directed fiduciary", "fiduciary directed or prohibited by directing adviser", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s163_5549 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "directed fiduciary", "not liable for following directing adviser's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.exemption, "directed fiduciary", "not liable for failing unapproved proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.exemption, "directed fiduciary", "not liable for failing unsatisfied contingent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "directed fiduciary", "not liable for investment review of adviser investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "custodian of custodial account", "no liability imposed for providing authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163_555 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "directed fiduciary", "follow direction upon settlor's incapacity or death", ["instrument provides"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5551 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "investment trust advisers", "considered fiduciaries when exercising directed investment authority", [], ["instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5553 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "trust protector", "exercise powers provided in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of trust protector", "binding on all other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "trust protector", "modify instrument for tax or legal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "trust protector", "modify instrument for perpetuities or alienation changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "trust protector", "alter interests of trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "trust protector", "modify terms of power of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust protector", "grant unprovided beneficial interest via modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "trust protector", "remove and appoint fiduciaries or committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "trust protector", "terminate the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "trust protector", "direct or veto trust distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "trust protector", "change location or governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "trust protector", "appoint successor trust protector or adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.power, "trust protector", "interpret instrument at trustee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.power, "trust protector", "advise trustee concerning beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.power, "trust protector", "review and approve trustee reports or accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 13⟩, [⟨.permission, "testator or settlor", "incorporate subsection 1 powers by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 14⟩, [⟨.effect, "trust protector powers", "considered fiduciary in nature", [], ["otherwise provided in trust instrument"], "", "", "", [], ""⟩,
        ⟨.power, "trust instrument", "define scope of protector fiduciary standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s163_5555 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "trust protector or adviser", "submits to Nevada court jurisdiction", ["accepts appointment for Nevada trust"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust protector or adviser", "subject to party joinder in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5557 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "instrument", "provide for investment or distribution trust adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "investment trust adviser", "exercise powers in best interests of trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of investment adviser", "binding on all other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "investment trust adviser", "direct trustee on property and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "investment trust adviser", "vote proxies for securities held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.power, "investment trust adviser", "select advisers and delegate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.power, "investment trust adviser", "value non-publicly traded trust investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.power, "distribution trust adviser", "exercise powers in best interests of trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of distribution adviser", "binding on all other persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution trust adviser", "direct trustee regarding discretionary distributions", [], ["otherwise provided in instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163_5559 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "creditor of settlor", "satisfy claim based on discretionary reimbursement power", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "creditor of settlor", "satisfy claim based on reacquisition power", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "creditor of settlor", "satisfy claim based on borrowing power", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.permission, "creditor", "seek satisfaction against spendthrift trust property", ["transfer fraudulent or violates contract/order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.definition, "settlor", "excludes beneficiary lapsing or waiving withdrawal right", ["annual withdrawal value within statutory limits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s163_556 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "trustee", "appoint trust property to second trust", [], ["otherwise provided in section or instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "second trust beneficiaries", "limited to current distributees of original trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "second trust beneficiaries", "limited to future distributees of original trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "second trust beneficiaries", "permissible appointees excluded as second trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 7⟩, [⟨.prohibition, "trustee", "appoint property reducing income in marital trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 8⟩, [⟨.prohibition, "trustee", "appoint property reducing income in charitable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 9⟩, [⟨.prohibition, "trustee", "appoint property reducing income in GRAT/unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.prohibition, "trustee", "appoint property subject to exercisable withdrawal power", [], ["withdrawal power unchanged after appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 11⟩, [⟨.prohibition, "trustee", "appoint section 2503(c) gift tax exclusion property", [], ["remainder interest vests no later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 14⟩, [⟨.prohibition, "trustee-beneficiary", "appoint property if lacking distribution discretion to self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 15⟩, [⟨.prohibition, "trustee-beneficiary", "appoint property if expanding ascertainable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/3", some 16⟩, [⟨.prohibition, "trustee-beneficiary", "appoint property if removing required cotrustee consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 17⟩, [⟨.prohibition, "trustee-beneficiary", "appoint property if expanding support obligation discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 18⟩, [⟨.prohibition, "removable trustee", "appoint property increasing distributions to removal-power beneficiaries", [], ["distributions limited by ascertainable standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 19⟩, [⟨.power, "independent trustee", "appoint property pursuant to subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 20⟩, [⟨.permission, "trustee", "give notice or petition court for approval", [], [], "before appointing property", "", "", [], ""⟩,
        ⟨.duty, "trustee", "include opinion on compensation and expenses", ["giving notice or petitioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 21⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 22⟩, [⟨.permission, "second trust instrument", "grant power of appointment to original beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 23⟩, [⟨.permission, "second trust instrument", "provide remaining assets held on original terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 24⟩, [⟨.procedure, "trustee", "exercise appointment by signed writing filed with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 25⟩, [⟨.effect, "invasion of principal", "considered exercise of power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 26⟩, [⟨.right, "trustee", "exercise other powers to appoint property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 27⟩, [⟨.exemption, "trustee", "no duty to appoint property under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 28⟩, [⟨.effect, "power to appoint property", "not a power to amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 29⟩, [⟨.effect, "spendthrift provision in original trust", "does not limit power to appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 30⟩, [⟨.power, "trustee", "designate self or other person as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 31⟩, [⟨.power, "trustee of second trust", "exercise powers granted pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 32⟩, [⟨.effect, "power of trustee to appoint", "in addition to other conferred powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not alter nonfiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 33⟩, [⟨.effect, "power to appoint property", "administrative act applying to Nevada-governed trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 34⟩, [⟨.permission, "trustee", "appoint property to special needs or pooled trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 35⟩, [], true⟩,
    ⟨⟨x15, "20/a", some 36⟩, [⟨.definition, "Ascertainable standard", "standard under 26 USC 2041 or 2514", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20/b", some 37⟩, [⟨.definition, "Pooled trust", "trust under 42 USC 1396p(d)(4)(C) meeting state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20/c", some 38⟩, [⟨.definition, "Second trust", "irrevocable trust receiving appointed income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20/d", some 39⟩, [⟨.definition, "Special needs trust", "trust under 42 USC 1396p(d)(4)(A) meeting state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20/e", some 40⟩, [], true⟩,
    ⟨⟨x15, "20/e/1", some 41⟩, [⟨.definition, "Third-party trust", "trust established by third party for supplemental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20/e/2", some 42⟩, [⟨.definition, "Third-party trust", "trust exempt from Medicaid treatment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s163_557 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "trust instrument", "authorize trustee to reimburse settlor for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "pay tax reimbursement directly or to taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "trustee", "reimburse treated owner for income tax liability", [], ["expressly prohibited or provided in instrument"], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "pay tax reimbursement directly or to taxing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "use life insurance policy to reimburse insured owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "trustee", "not liable for discretionary tax reimbursement decisions", [], ["otherwise provided under trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.prohibition, "trustee", "exercise reimbursement powers if treated as owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.prohibition, "trustee", "exercise reimbursement powers if trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/c/1", some 7⟩, [⟨.prohibition, "trustee", "exercise reimbursement powers if related/subordinate to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c/2", some 8⟩, [⟨.prohibition, "trustee", "exercise reimbursement powers if related/subordinate to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.power, "trust adviser or protector", "exercise reimbursement powers subject to trustee limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.effect, "settlor or person", "not treated as beneficiary solely via reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x16, "7/a/1", some 13⟩, [⟨.procedure, "trustee", "provide written opt-out notice to owner", [], [], "at least 60 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/2", some 14⟩, [⟨.procedure, "trustee", "provide written opt-out notice to removal holders", [], [], "at least 60 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 15⟩, [], true⟩,
    ⟨⟨x16, "7/b/1", some 16⟩, [⟨.exemption, "trust", "section does not apply if disqualifying 2503 exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b/2", some 17⟩, [⟨.exemption, "trust", "section does not apply if reducing marital deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b/3", some 18⟩, [⟨.exemption, "trust", "section does not apply if reducing charitable deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b/4", some 19⟩, [⟨.exemption, "trust", "section does not apply if reducing direct skip treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s163_558 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "settlor", "make devise conditional upon actions or events", [], ["violates public policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "settlor", "specify conditions or cause for fiduciary removal", [], ["violates public policy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s163_560 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "trust declared irrevocable", "irrevocable for all purposes", ["settlor specifically declares in trust instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "trust", "not revocable because settlor and beneficiary same", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_565 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "divorce or annulment", "revokes settlor devises or trustee designations", [], ["subdivisions 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "approved property or separation agreement", "exempt from revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "court order", "exempt from revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust provisions", "take effect as if former spouse predeceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s163_567 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "descendant divorce, annulment, or termination", "revokes devises and trustee designations", [], ["approved agreement, order, or trust"], "", "", "", [], ""⟩,
        ⟨.effect, "trust provisions", "take effect as if descendant's partner predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "descendant divorce, annulment, or termination", "revokes appointment as protector, adviser, consultant", [], ["approved agreement or court order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s163_570 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "trustee", "join in filing joint tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "trustee", "consent to treat gifts as split", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "trustee", "pay chargeable taxes on gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s163_580 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "good faith third person", "not bound to ensure proper trust application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_590 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "trust", "refer to statement or list for dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.procedure, "statement or list", "contain date of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.procedure, "statement or list", "contain title indicating purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.procedure, "statement or list", "reference the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.procedure, "statement or list", "describe items and beneficiaries reasonably certainly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.procedure, "statement or list", "contain handwritten or electronic settlor signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 8⟩, [⟨.permission, "statement or list", "be referred to as existing at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [⟨.permission, "statement or list", "be prepared before or after trust instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 10⟩, [⟨.permission, "statement or list", "be altered by settlor after preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 11⟩, [⟨.permission, "statement or list", "have no independent significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.permission, "statement or list", "dispose of all items of trust property", [], ["subdivisions 4/a to 4/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 13⟩, [⟨.power, "trust instrument", "limit list to tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 14⟩, [⟨.power, "trust instrument", "bar list from disposing above specified value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 15⟩, [⟨.power, "trust instrument", "make list inapplicable to certain property types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/1", some 16⟩, [⟨.definition, "certain types of property", "includes money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/2", some 17⟩, [⟨.definition, "certain types of property", "includes evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/3", some 18⟩, [⟨.definition, "certain types of property", "includes documents of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/4", some 19⟩, [⟨.definition, "certain types of property", "includes securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/5", some 20⟩, [⟨.definition, "certain types of property", "includes property used in trade or business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s163_600 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "current beneficiaries", "unanimously appoint successor trustee without court", ["no serving trustee", "trust lacks mechanism", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "minor's guardian or guardian ad litem", "vote on minor's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "NRS 164.038", "applies to appointment under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "person entitled to vote", "trustee or trustees of beneficiary trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_605 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "incapacitated person", "loses authority to serve as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with successor priority", "immediately assume authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "person regaining capacity", "immediately restored to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.definition, "incapacitated", "determined to lack capacity under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/b/1", some 5⟩, [⟨.definition, "incapacitated", "missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 6⟩, [⟨.definition, "incapacitated", "detained or incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 8⟩, [⟨.procedure, "incapacity of trustee", "established by trust instrument method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 9⟩, [⟨.procedure, "incapacity of trustee", "established by licensed examining physician", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 10⟩, [⟨.procedure, "incapacity of trustee", "established by court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.power, "successor trustee", "certify incapacity determination by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person acting in reliance", "not liable; may assume lack of capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 12⟩, [⟨.right, "interested person", "petition court for incapacity and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 13⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 14⟩, [⟨.procedure, "person regaining capacity", "establish capacity via trust instrument method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 15⟩, [⟨.procedure, "person regaining capacity", "establish capacity by acknowledged signed affidavit", ["incapacitated under subsection 3(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 16⟩, [⟨.procedure, "person regaining capacity", "establish capacity by petitioning under NRS 164.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 17⟩, [⟨.duty, "successor trustee or licensed physician", "provide written determination under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 20⟩, [⟨.procedure, "incapacity under subsection 4(c)", "established by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s163_610 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "trustee", "include capital gains in net income", ["allocated to income under NRS 164.795"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "trustee", "include capital gains in net income", ["allocated to principal and treated as distribution"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "trustee", "include capital gains in net income", ["allocated to principal and distributed to beneficiary"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s163_620 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "video recording or electronic record", "be admissible as evidence of execution", [], [], "", "", "subject to court rules", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "video recording or electronic record", "be admissible as evidence of settlor intentions", [], [], "", "", "subject to court rules", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "video recording or electronic record", "be admissible as evidence of settlor capacity", [], [], "", "", "subject to court rules", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "video recording or electronic record", "be admissible as evidence of authenticity", [], [], "", "", "subject to court rules", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "video recording or electronic record", "be admissible as evidence of administration relevance", [], [], "", "", "subject to court rules", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s163_5536, c_s163_5537, c_s163_554, c_s163_5541, c_s163_5543, c_s163_5545, c_s163_5547, c_s163_5548, c_s163_5549, c_s163_555, c_s163_5551, c_s163_5553, c_s163_5555, c_s163_5557, c_s163_5559, c_s163_556, c_s163_557, c_s163_558, c_s163_560, c_s163_565, c_s163_567, c_s163_570, c_s163_580, c_s163_590, c_s163_600, c_s163_605, c_s163_610, c_s163_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s163_5536, c_s163_5537, c_s163_554, c_s163_5541, c_s163_5543, c_s163_5545, c_s163_5547, c_s163_5548, c_s163_5549, c_s163_555, c_s163_5551, c_s163_5553, c_s163_5555, c_s163_5557, c_s163_5559, c_s163_556, c_s163_557, c_s163_558, c_s163_560, c_s163_565, c_s163_567, c_s163_570, c_s163_580, c_s163_590, c_s163_600, c_s163_605, c_s163_610, c_s163_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T163.N1
