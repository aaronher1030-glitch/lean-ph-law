import UsLaw.Kernel.Norm
import States.NC.Code.T54C.S0

namespace States.NC.Rules.Code.T54C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T54C.«s54C-60.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T54C.«s54C-61»
noncomputable abbrev x2 : Sec := States.NC.Code.T54C.«s54C-62»
noncomputable abbrev x3 : Sec := States.NC.Code.T54C.«s54C-64»
noncomputable abbrev x4 : Sec := States.NC.Code.T54C.«s54C-7»
noncomputable abbrev x5 : Sec := States.NC.Code.T54C.«s54C-76»
noncomputable abbrev x6 : Sec := States.NC.Code.T54C.«s54C-77»
noncomputable abbrev x7 : Sec := States.NC.Code.T54C.«s54C-78»
noncomputable abbrev x8 : Sec := States.NC.Code.T54C.«s54C-79»
noncomputable abbrev x9 : Sec := States.NC.Code.T54C.«s54C-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T54C.«s54C-80»
noncomputable abbrev x11 : Sec := States.NC.Code.T54C.«s54C-81»
noncomputable abbrev x12 : Sec := States.NC.Code.T54C.«s54C-82»
noncomputable abbrev x13 : Sec := States.NC.Code.T54C.«s54C-83»
noncomputable abbrev x14 : Sec := States.NC.Code.T54C.«s54C-84»
noncomputable abbrev x15 : Sec := States.NC.Code.T54C.«s54C-85»
noncomputable abbrev x16 : Sec := States.NC.Code.T54C.«s54C-86»
noncomputable abbrev x17 : Sec := States.NC.Code.T54C.«s54C-87»
noncomputable abbrev x18 : Sec := States.NC.Code.T54C.«s54C-9»

noncomputable def c_s54C_60_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/1/a", some 2⟩, [⟨.definition, "compliance review committee", "audit, loan review, or compliance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/1/b/1", some 4⟩, [⟨.definition, "compliance review committee", "committee evaluating loan underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/b/2", some 5⟩, [⟨.definition, "compliance review committee", "committee evaluating asset quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/b/3", some 6⟩, [⟨.definition, "compliance review committee", "committee evaluating regulatory financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/b/4", some 7⟩, [⟨.definition, "compliance review committee", "committee evaluating adherence to bank standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/b/5", some 8⟩, [⟨.definition, "compliance review committee", "committee evaluating statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 9⟩, [⟨.definition, "compliance review documents", "documents prepared for or created by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 10⟩, [⟨.definition, "loan review committee", "person or group reviewing bank assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 11⟩, [⟨.definition, "person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 12⟩, [⟨.duty, "State or federal savings banks", "maintain complete records of compliance documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or federal savings banks", "make compliance review documents available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance review documents", "confidential and not open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compliance review documents", "not discoverable or admissible in civil actions", [], ["interests of justice require disclosure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54C_61 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State savings bank", "pay annual license fee", [], [], "annually", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "use license fee to defray supervisory expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "license State savings bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_62 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State savings bank", "file sworn annual financial statement", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "State savings bank", "pay filing fee set by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "use filing fees to defray supervisory expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "receive and thoroughly examine annual statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_64 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person engaging in prohibited practice", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "make or circulate false statement regarding bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "place false or deceptive statement before public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54C_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "private corporation law", "applies to State savings banks", [], ["inconsistent with Chapter or depository business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_76 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "issue notice of charges", ["unsafe practice or law violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "specify alleged acts and hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing on notice of charges", [], [], "7 to 15 days after notice", "", "", [], ""⟩,
        ⟨.right, "charged institution", "obtain seven-day hearing extension", [], [], "", "7 days", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "issue notice of charges", ["reasonable grounds bank will engage in violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "issue cease and desist order", ["shown by preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue temporary cease and desist order", [], [], "", "15 days, extendable once 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "issue temporary cease and desist order", ["immediate corrective action is required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary cease and desist order", "effective immediately for 15 days", [], [], "", "15 days, extendable once 15 days", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "state duration and required temporary words", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing during order effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "dissolve or make temporary order permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54C_77 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "violating savings bank", "civil penalty up to $20,000", [], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.penalty, "violating savings bank", "civil penalty up to $20,000 daily", ["order violation", "continuing violation"], [], "", "up to $20,000 per day", "", [], ""⟩,
        ⟨.appropriation, "State", "remit clear penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "assess penalty and move for court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "hold Article 3A hearing before assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Commissioner of Banks", "impose civil penalty without prior hearing", ["immediate corrective action is required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediate civil penalty", "effective as of date of notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "savings bank", "appeal civil penalty directly to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.right, "damaged person", "bring separate cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54C_78 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "violating director, officer, or employee", "civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.penalty, "violating director, officer, or employee", "civil penalty up to $5,000 daily", ["order violation", "continuing violation"], [], "", "up to $5,000 per violation per day", "", [], ""⟩,
        ⟨.appropriation, "State", "remit clear penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "assess penalty and move for court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "hold Article 3A hearing before assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Commissioner of Banks", "request Attorney General institute injunction action", ["emergency requiring immediate corrective action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction action", "does not relieve party from penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.right, "damaged person", "bring separate cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54C_79 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "negligent or reckless persons", "criminal penalties under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.penalty, "Division employee", "Class 1 misdemeanor for willful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.penalty, "person willfully violating final order", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.penalty, "person willfully misrepresenting financial statement", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material", "influencing reasonable and prudent businessman or investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.power, "Commissioner of Banks", "enforce section in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54C_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "charter valid before enactment", "remains valid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "savings bank chartered October 1, 1991", "continue operation under chartering Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depository institution", "qualify as savings bank except under Chapter", [], [], "after October 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "person or entity", "operate as savings bank", [], ["incorporated and licensed under Chapter or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "unauthorized entity", "use \"savings bank\" in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.prohibition, "unauthorized entity", "use sign, circular, or communicate as savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.power, "court of competent jurisdiction", "issue injunction restraining violations of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54C_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commissioner of Banks", "exercise jurisdiction over savings bank", ["federal agency defers or fails to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_81 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "serve notice of charges for supervisory control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "specify grounds and set hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing within 15 days", [], [], "within 15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Commissioner of Banks", "issue supervisory control order", ["Commission determines control is necessary"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal order in Wake County Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Commissioner of Banks", "appoint supervisory agent during supervisory control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings bank", "comply with instructions of Commissioner", [], ["would violate cease and desist order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "Commissioner of Banks", "issue order approving termination plan", [], [], "within 180 days after order final", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.permission, "Commissioner of Banks", "provide for issuance of capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.permission, "Commissioner of Banks", "provide for appointment of officers or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [⟨.permission, "Commissioner of Banks", "provide for reorganization, merger, or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 7⟩, [⟨.permission, "Commissioner of Banks", "provide for dissolution and liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order approving plan", "stays ineffective for 30 days", [], [], "30 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal plan approval order within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.duty, "savings bank", "pay reasonable costs of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 9⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 10⟩, [⟨.definition, "final order", "order where no appeal is timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 11⟩, [⟨.definition, "final order", "order after judicial appeals are exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54C_82 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "serve removal notice of charges", ["unauthorized loan, violation, or unsafe practice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "specify conduct and hearing location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing within 15 to 30 days", [], [], "15 to 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "issue removal order", ["charges proven by preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal order", "effective upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "remove entire board or all officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "issue temporary order of removal", ["knowingly violated and immediate action required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order of removal", "effective upon issuance for 15 days", [], [], "", "15 days, extendable once 15 days", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "state duration and required temporary words", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing within 10 days of expiration", [], [], "within 10 days of expiration", "", "", [], ""⟩,
        ⟨.power, "Commission", "dissolve or convert temporary removal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "removal order", "effective as if made by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.prohibition, "removed director, officer, or employee", "serve as director, officer, or employee", [], ["prior written approval of Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s54C_83 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "directors failed to act or impeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "net worth is impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "fraudulent, unsafe, or unpaid withdrawals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "unauthorized acts or missing bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "substantial dissipation of assets or earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "insolvent, imminent insolvency, suspended transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.power, "Commissioner of Banks", "take custody of savings bank assets", ["approval of Commission", "unable to continue operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "Commissioner of Banks", "give written notice and correction time", [], ["emergency exists requiring immediate custody"], "before appointing receiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.purpose, "Commissioner of Banks", "authorized purposes for taking custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.duty, "Commissioner of Banks", "appoint receiver for liquidation", ["reasons continue with no amelioration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "furnish bond required by Commissioner", [], ["deposit insurance corporation serving"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "appoint deposit insurance corporation receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.duty, "Commissioner of Banks", "mail certified appointment copy", [], [], "upon appointing receiver", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Banks", "publish appointment notice in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.right, "savings bank", "sue in Wake County to remove", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 13⟩, [⟨.duty, "receiver", "take possession promptly of savings bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "succeeds to all rights and titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members, stockholders, officers, directors", "exercise rights or act with assets", [], ["expressly provided in section"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "direct receiver to return management", ["approval of Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "provide for meetings of members, directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative of Commissioner", "supervise or conduct meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 14⟩, [], true⟩,
    ⟨⟨x13, "h/1", some 15⟩, [⟨.power, "receiver", "demand, sue for, and possess property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 16⟩, [⟨.power, "receiver", "foreclose mortgages, deeds of trust, liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 17⟩, [⟨.power, "receiver", "institute suits and substitute as plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4", some 18⟩, [⟨.power, "receiver", "sell, convey, assign property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5", some 19⟩, [⟨.power, "receiver", "appoint agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/6", some 20⟩, [⟨.power, "receiver", "examine persons and pass on claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/7", some 21⟩, [⟨.power, "receiver", "make agreements with insuring corporation, institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/8", some 22⟩, [⟨.power, "receiver", "perform acts of employees, officers, directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 23⟩, [⟨.power, "Commissioner of Banks", "remove receiver and appoint replacement", [], [], "before final liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 24⟩, [⟨.power, "Commissioner of Banks", "determine liquidation proceedings should be discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "remove receiver and restore rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "savings bank", "title to all property re-vests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 25⟩, [⟨.power, "court", "appoint receiver under G.S. 1-502", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court", "appoint receiver for State savings bank", [], ["5 days advance notice given"], "advance 5 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "request Attorney General institute liquidation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 26⟩, [], true⟩,
    ⟨⟨x13, "m/1", some 27⟩, [⟨.effect, "claims against association", "first priority to post-appointment costs, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/2", some 28⟩, [⟨.effect, "claims against association", "second priority to special purpose accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/3", some 29⟩, [⟨.effect, "claims against association", "third priority to deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/4", some 30⟩, [⟨.effect, "claims against association", "fourth priority to general creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/5", some 31⟩, [⟨.effect, "claims against association", "fifth priority to stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/6", some 32⟩, [⟨.effect, "claims against association", "sixth priority to remaining assets proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 33⟩, [⟨.duty, "receiver", "pay claims of each class fully", [], ["insufficient assets remain"], "", "", "", [], ""⟩,
        ⟨.effect, "depleted class members", "paid proportionate to total claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 34⟩, [⟨.power, "Commissioner of Banks", "direct payment of omitted or intra-class claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p", some 35⟩, [], true⟩,
    ⟨⟨x13, "p/1", some 36⟩, [⟨.duty, "receiver", "file detailed report with Commissioner", [], [], "after full liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p/2", some 37⟩, [⟨.duty, "receiver", "provide notice and make final distribution", ["Commissioner approves final report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p/3", some 38⟩, [⟨.duty, "receiver", "deposit unclaimed funds, deliver records", [], [], "after final distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p/4", some 39⟩, [⟨.power, "superior court", "find savings bank dissolved and decree dissolution", ["joint petition of Commissioner and receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p/5", some 40⟩, [⟨.duty, "Commissioner of Banks", "cause audit to be conducted", [], [], "upon dissolution or receiver relief", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Commission", "rule upon accounts of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved receiver", "final and complete discharge and release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s54C_84 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person or State savings bank", "have cease-and-desist or fine reviewed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person or State savings bank", "appeal within 30 days", [], ["otherwise provided"], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_85 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "savings bank", "reimburse or indemnify person criminal fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_86 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Article penalties, fines, remedies", "cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_87 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commissioner of Banks", "limit withdrawable amounts from deposit accounts", ["approval of Governor", "public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "original incorporators", "organize and establish a savings bank", [], [], "", "", "North Carolina", [], ""⟩,
        ⟨.duty, "original incorporators", "file preliminary application and nonrefundable fee", [], [], "", "", "Commissioner of Banks", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "Commissioner of Banks", "receive application at least 60 days prior", [], [], "60 days before Commission consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.procedure, "original incorporators", "submit acknowledged certificate and two conformed copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.procedure, "original incorporators", "submit names and addresses of incorporators, directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.procedure, "original incorporators", "submit financial statements for first three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/4/a", some 6⟩, [⟨.procedure, "original incorporators", "show public convenience and advantage served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4/b", some 7⟩, [⟨.procedure, "original incorporators", "show reasonable demand and necessity in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4/c", some 8⟩, [⟨.procedure, "original incorporators", "show reasonable probability of sustaining profitable operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4/d", some 9⟩, [⟨.procedure, "original incorporators", "show promotion of healthy and effective competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 10⟩, [⟨.procedure, "original incorporators", "submit proposed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 11⟩, [⟨.procedure, "original incorporators", "submit data prescribed by Commissioner of Banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 12⟩, [⟨.procedure, "original incorporators", "sign and acknowledge application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s54C_60_1, c_s54C_61, c_s54C_62, c_s54C_64, c_s54C_7, c_s54C_76, c_s54C_77, c_s54C_78, c_s54C_79, c_s54C_8, c_s54C_80, c_s54C_81, c_s54C_82, c_s54C_83, c_s54C_84, c_s54C_85, c_s54C_86, c_s54C_87, c_s54C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54C_60_1, c_s54C_61, c_s54C_62, c_s54C_64, c_s54C_7, c_s54C_76, c_s54C_77, c_s54C_78, c_s54C_79, c_s54C_8, c_s54C_80, c_s54C_81, c_s54C_82, c_s54C_83, c_s54C_84, c_s54C_85, c_s54C_86, c_s54C_87, c_s54C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T54C.N1
