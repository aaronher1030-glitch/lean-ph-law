import UsLaw.Kernel.Norm
import States.VT.Code.T9.S2

namespace States.VT.Rules.Code.T9.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T9.«s5507»
noncomputable abbrev x1 : Sec := States.VT.Code.T9.«s5508»
noncomputable abbrev x2 : Sec := States.VT.Code.T9.«s5509»
noncomputable abbrev x3 : Sec := States.VT.Code.T9.«s5510»
noncomputable abbrev x4 : Sec := States.VT.Code.T9.«s5601»
noncomputable abbrev x5 : Sec := States.VT.Code.T9.«s5602»
noncomputable abbrev x6 : Sec := States.VT.Code.T9.«s5603»
noncomputable abbrev x7 : Sec := States.VT.Code.T9.«s5604»
noncomputable abbrev x8 : Sec := States.VT.Code.T9.«s5605»
noncomputable abbrev x9 : Sec := States.VT.Code.T9.«s5606»
noncomputable abbrev x10 : Sec := States.VT.Code.T9.«s5607»
noncomputable abbrev x11 : Sec := States.VT.Code.T9.«s5608»
noncomputable abbrev x12 : Sec := States.VT.Code.T9.«s5609»
noncomputable abbrev x13 : Sec := States.VT.Code.T9.«s5610»
noncomputable abbrev x14 : Sec := States.VT.Code.T9.«s5611»
noncomputable abbrev x15 : Sec := States.VT.Code.T9.«s5612»
noncomputable abbrev x16 : Sec := States.VT.Code.T9.«s5613»
noncomputable abbrev x17 : Sec := States.VT.Code.T9.«s5614»
noncomputable abbrev x18 : Sec := States.VT.Code.T9.«s5616»
noncomputable abbrev x19 : Sec := States.VT.Code.T9.«s5617»
noncomputable abbrev x20 : Sec := States.VT.Code.T9.«s6055»

noncomputable def c_s5507 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "broker-dealer, agent, or investment adviser", "defamation liability for required statements in records", [], ["known false or made with reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.penalty, "willful violator of chapter, rule, or order", "fine up to $100,000 or 5 years imprisonment", [], ["section 5504 or notice filing sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [⟨.penalty, "willful violator of section 5505", "fine up to $100,000 or 5 years imprisonment", ["knowing statement was false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 4⟩, [⟨.penalty, "violator lacking knowledge of rule or order", "fine permitted but imprisonment barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 5⟩, [⟨.definition, "willfully", "purposely committing act without requiring unlawful intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.power, "Attorney General", "institute criminal proceedings under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "this chapter", "does not limit punishment under other criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5509 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "enforcement of civil liability", "subject to SLUSA of 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "seller violating designated sections", "liable to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.right, "purchaser", "maintain action for consideration or actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.procedure, "purchaser", "make tender any time before judgment", [], [], "before entry of judgment", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover actual damages if no longer owning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "actual damages under subsection", "amount recoverable on tender less disposition value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.effect, "buyer violating designated sections", "liable to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.right, "seller", "maintain action for security or actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.procedure, "seller", "make tender any time before judgment", [], [], "before entry of judgment", "", "", [], ""⟩,
        ⟨.right, "seller", "recover actual damages if purchaser no longer owns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.effect, "actual damages under subsection", "difference between sale price and unimpacted value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.effect, "violating broker-dealer or agent", "liable to customer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "maintain action for damages or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.effect, "violating investment adviser or representative", "liable to client", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "maintain action to recover consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 11⟩, [⟨.effect, "fraudulent investment advice provider", "liable to other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 12⟩, [⟨.right, "wronged person", "maintain action for consideration and actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 13⟩, [⟨.exemption, "broker-dealer or agent", "exempt from subsection", ["advice solely incidental without special compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 14⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 15⟩, [⟨.effect, "controlling person", "liable jointly and severally", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 16⟩, [⟨.effect, "managing partner, officer, or director", "liable jointly and severally", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/3", some 17⟩, [⟨.effect, "materially aiding employee or associate", "liable jointly and severally", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/4", some 18⟩, [⟨.effect, "materially aiding broker-dealer, agent, adviser", "liable jointly and severally", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 19⟩, [⟨.right, "liable person", "contribution as in cases of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 20⟩, [⟨.effect, "cause of action", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 21⟩, [], true⟩,
    ⟨⟨x2, "j/1", some 22⟩, [⟨.prohibition, "person", "obtain relief for registration violations", [], ["action instituted within one year"], "within 1 year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j/2", some 23⟩, [⟨.prohibition, "person", "obtain relief for fraud violations", [], ["action instituted within statutory window"], "within 2 years discovery/5 years violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 24⟩, [⟨.prohibition, "violating party to contract", "base action on the contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 25⟩, [⟨.effect, "waiver of compliance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 26⟩, [⟨.effect, "chapter remedies", "in addition to other rights; limited causes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.effect, "rescission offer", "must state liability, rights, and corrective info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.effect, "rescission offer under subsection 5509(b)", "must offer repurchase or tender damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [⟨.effect, "rescission offer under subsection 5509(c)", "must offer tender or difference damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/D", some 5⟩, [⟨.effect, "rescission offer under subsection 5509(d)", "must offer customer remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/E", some 6⟩, [⟨.effect, "rescission offer under subsection 5509(e)", "must offer reimbursement of consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/F", some 7⟩, [⟨.effect, "rescission offer under subsection 5509(f)", "must offer reimbursement and actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 8⟩, [⟨.effect, "rescission offer", "must state acceptance period", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 9⟩, [⟨.duty, "offeror", "have present ability to pay or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 10⟩, [⟨.procedure, "offeror", "deliver offer to ensure receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 11⟩, [⟨.duty, "offeror", "pay accepting recipient in accordance with offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 14⟩, [⟨.right, "recipient of dispute notice", "90 days to resolve dispute", [], [], "90 days to resolve", "", "", [], ""⟩,
        ⟨.procedure, "disputing party", "send notice via certified mail or courier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 15⟩, [⟨.effect, "firm principal office and contact", "principal office in Form B-D registration", [], [], "", "", "broker-dealer firm or agent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 16⟩, [⟨.effect, "firm principal office and contact", "principal office in Form ADV registration", [], [], "", "", "investment adviser firm or representative", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commissioner", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "Commissioner, officer, employee, designee", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner, officer, employee, designee", "disclose nonpublic record or information", [], ["designated sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "chapter", "does not alter privileges or exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "Commissioner", "develop and implement financial education initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "collaborate with public and nonprofit organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept grant or donation for education initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require participation or contributions from registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "Commissioner", "conduct public or private investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "Commissioner", "require or permit testimony, statements, or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "Commissioner", "publish record concerning action, proceeding, or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.power, "Commissioner or designated officer", "administer oaths, subpoena witnesses, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "receive witness fee and mileage", [], ["person subject to title regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.power, "Commissioner", "assess penalty or apply to enforce compliance", ["person disobeys subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 6⟩, [⟨.power, "court", "hold person in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 7⟩, [⟨.power, "court", "order person to appear before Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 8⟩, [⟨.power, "court", "order person to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 9⟩, [⟨.power, "court", "order production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 10⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 11⟩, [⟨.power, "court", "impose civil penalty", [], [], "", "$5,000 to $25,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 12⟩, [⟨.power, "court", "grant other necessary or appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 13⟩, [⟨.right, "person", "apply to court for relief from subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 14⟩, [⟨.duty, "individual", "attend, testify, file statement, produce evidence", [], ["self-incrimination privilege asserted"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "apply to compel testimony under order", ["self-incrimination asserted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled testimony or evidence", "may not be used in criminal case", [], ["perjury, contempt, noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 15⟩, [⟨.duty, "Commissioner", "give five business days notice of application", [], ["emergency or exigent circumstances"], "5 business days before applying", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify as soon as possible before applying", ["emergency or exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 16⟩, [⟨.power, "Commissioner", "provide assistance to foreign or state regulator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "use investigation powers for requesting regulator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance", "may be provided without local violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider reciprocity, public policy, and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Commissioner", "maintain action in Superior Court of Washington County", ["violation or material aid believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "court", "issue injunction, restraining order, declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/2/A", some 4⟩, [⟨.power, "court", "order asset freeze, accounting, writs, appointment", [], [], "", "", "receiver or conservator", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 5⟩, [⟨.power, "court", "order Commissioner to take control of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/C", some 6⟩, [⟨.power, "court", "impose civil penalty, rescission, restitution, disgorgement", [], ["settlement agreements"], "", "up to $15,000 per violation", "", [], ""⟩,
        ⟨.power, "court", "increase penalty for vulnerable adult", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/D", some 7⟩, [⟨.power, "court", "order prejudgment and postjudgment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 8⟩, [⟨.power, "court", "order other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.exemption, "Commissioner", "need not post bond", [], [], "", "", "action under this chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "Commissioner", "order person to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "Commissioner", "deny, suspend, revoke, or condition exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "Commissioner", "issue order under section 5204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.effect, "order under subsection (a)", "effective on date of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "promptly serve order and notice of entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include penalty statement, reasons, hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "becomes final by operation of law", ["no hearing requested or ordered"], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "modify, vacate, or extend order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.procedure, "Commissioner", "hold hearing under 3 V.S.A. chapter 25", ["hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue final order without findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make final, vacate, or modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.power, "Commissioner", "impose civil penalty", [], ["settlement agreements"], "", "up to $15,000 per violation", "", [], ""⟩,
        ⟨.power, "Commissioner", "require restitution or disgorgement with interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "increase penalty for vulnerable adult", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 7⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 8⟩, [⟨.duty, "Commissioner", "consider investor harm and market integrity impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 9⟩, [⟨.duty, "Commissioner", "consider respondent's knowledge and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 10⟩, [⟨.duty, "Commissioner", "consider anticipated economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 11⟩, [⟨.duty, "Commissioner", "consider duration of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/5", some 12⟩, [⟨.duty, "Commissioner", "consider deterrent effect of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/6", some 13⟩, [⟨.duty, "Commissioner", "consider economic resources of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/7", some 14⟩, [⟨.duty, "Commissioner", "consider respondent's record of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/8", some 15⟩, [⟨.duty, "Commissioner", "consider aggravating or mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 16⟩, [⟨.power, "Commissioner", "charge actual cost of investigation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 17⟩, [⟨.power, "Commissioner", "file certified final order with court clerk", ["no judicial review petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed order", "has same effect as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 18⟩, [⟨.power, "filed order", "petition court of competent jurisdiction to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filed order", "need not post bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge person in civil contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose contempt penalty and other relief", [], [], "", "$5,000 to $25,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "Commissioner", "issue forms and orders; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "Commissioner", "define terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "Commissioner", "classify securities, persons, transactions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.prohibition, "Commissioner", "adopt rules, forms, or orders without findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "apply section 5608 for uniformity and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.power, "Commissioner", "require financial statements comply with GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 6⟩, [⟨.power, "Commissioner", "establish form and content of financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 7⟩, [⟨.power, "Commissioner", "establish whether unconsolidated statements required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 8⟩, [⟨.power, "Commissioner", "establish whether financial statements must be audited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.power, "Commissioner", "provide interpretative opinions or no-action determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish reasonable charge by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.exemption, "person acting in good faith", "penalty or liability does not arise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.duty, "Commissioner", "conduct administrative proceeding hearing in public", [], ["good cause determination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5606 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Commissioner", "maintain register of applications, statements, orders, opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Commissioner", "make rules, forms, opinions, orders available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Commissioner", "furnish copy of record or nonexistence certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish reasonable charge by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record or certificate", "prima facie evidence of existence or nonexistence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5607 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "public", "records available for examination", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "audit, inspection, or investigation records", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "records containing trade secrets or confidential information", "not public records", ["confidentiality or privilege claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.exemption, "unrequired records provided conditionally", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.exemption, "nonpublic records from subsection 5608(a) persons", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.exemption, "Social Security numbers, residential addresses and phone numbers", "not public records", [], ["used as business contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/6/A", some 8⟩, [⟨.exemption, "designee records expunged by designee", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6/B", some 9⟩, [⟨.exemption, "designee records determined nonpublic by designee", "not public records", ["in public interest and investor protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 10⟩, [⟨.exemption, "records relating to subsection 5602(f) notice", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 11⟩, [⟨.exemption, "records exempt pursuant to 1 V.S.A. § 317(c)", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 12⟩, [⟨.power, "Commissioner", "disclose audit, inspection, or investigation records", ["specified proceedings or specified persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5608 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Commissioner", "cooperate, coordinate, consult, share records", [], [], "", "", "specified regulators and agencies", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "Commissioner", "consider maximizing investor protection effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "Commissioner", "consider maximizing regulatory standard uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "Commissioner", "consider minimizing capital formation business burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 6⟩, [⟨.permission, "Commissioner", "establish central depository designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 7⟩, [⟨.permission, "Commissioner", "develop and maintain uniform forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 8⟩, [⟨.permission, "Commissioner", "conduct joint examination or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 9⟩, [⟨.permission, "Commissioner", "hold joint administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 10⟩, [⟨.permission, "Commissioner", "institute and prosecute joint proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 11⟩, [⟨.permission, "Commissioner", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 12⟩, [⟨.permission, "Commissioner", "coordinate registrations and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 13⟩, [⟨.permission, "Commissioner", "share and exchange records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/9", some 14⟩, [⟨.permission, "Commissioner", "formulate rules, policy statements, guidelines, opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/10", some 15⟩, [⟨.permission, "Commissioner", "formulate common systems and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/11", some 16⟩, [⟨.permission, "Commissioner", "notify public of proposed rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/12", some 17⟩, [⟨.permission, "Commissioner", "attend securities regulator conferences and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/13", some 18⟩, [⟨.permission, "Commissioner", "develop small issuer uniform registration exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5609 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "aggrieved and directly affected person", "appeal final order to Superior Court", [], [], "", "", "Washington County", [], ""⟩,
        ⟨.procedure, "Superior Court of Washington County", "hear appeal de novo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of appeal", "does not stay enforcement of order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order stay of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5610 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "person selling security", "specified provisions do not apply", [], ["offer or sale made in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "person purchasing security", "specified provisions do not apply", [], ["offer or purchase made in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "offer to sell or purchase", "made in State", ["originates from within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "offer to sell or purchase", "made in State", ["directed to and received in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 6⟩, [⟨.effect, "acceptance of offer", "accepted in State", ["communicated to offeror in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 7⟩, [⟨.effect, "acceptance of offer", "accepted in State", ["not previously communicated outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.effect, "offer", "not made in State", ["out-of-state publication or broadcast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 9⟩, [⟨.effect, "program or communication", "originates outside State", ["syndicated for redistribution in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 10⟩, [⟨.effect, "program or communication", "originates outside State", ["network signal originating outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 11⟩, [⟨.effect, "program or communication", "originates outside State", ["captured for redistribution by antenna or cable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/4", some 12⟩, [⟨.effect, "program or communication", "originates outside State", ["originates in State not for general public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [⟨.effect, "specified provisions", "apply to person effecting prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 14⟩, [⟨.effect, "section 5610", "does not limit personal jurisdiction under long-arm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5611 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "person", "sign and file consent to service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent appointing Commissioner agent", "has same force as personal service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing previous consent", "need not file additional consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "engaging in prohibited conduct", "constitutes appointment of Commissioner as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.procedure, "plaintiff", "serve process on Commissioner and notify defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.procedure, "plaintiff", "file affidavit of compliance", [], [], "on or before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.power, "Commissioner", "use service under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.duty, "court or Commissioner", "order necessary continuances to allow defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5612 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5613 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Commissioner", "collect chapter fees and pay into Treasury", [], ["subsections (b) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.establishment, "Securities Regulation and Supervision Fund", "created to fund chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit specified fees and expenses to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Finance and Management", "disburse Fund payments upon warrants with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fund", "administered pursuant to 32 V.S.A. 7/5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "State Treasurer", "transfer Fund balance to General Fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "Commissioner of Finance and Management", "anticipate receipts to Fund and issue warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "Commissioner", "transfer shortfall amount to Supervision Fund", ["revenues insufficient for Banking Division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5614 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Commissioner", "require subject pay reasonable Department costs", ["Commissioner incurs expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Commissioner", "impose reasonable examination fee including travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "provisions of section", "in addition to other fee provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5616 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "section", "provide funds for 5601(d) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "section", "provide restitution assistance to eligible victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 6⟩, [⟨.purpose, "section", "provide funds for section 5617 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 8⟩, [⟨.definition, "Claimant", "person filing restitution assistance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 9⟩, [⟨.definition, "Dependent child", "person meeting 26 USC 152 child definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 10⟩, [⟨.definition, "Final order", "order disposing of securities violation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 11⟩, [⟨.definition, "Fund", "special fund created by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 12⟩, [⟨.definition, "Securities violation", "violation of chapter and related rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 13⟩, [⟨.definition, "Victim", "person awarded restitution in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x18, "b/7/A", some 15⟩, [⟨.definition, "Vulnerable adult", "person meeting 33 V.S.A. 6902(34) definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7/B", some 16⟩, [⟨.definition, "Vulnerable adult", "person at least 60 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 17⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 18⟩, [⟨.effect, "claimant", "limited to victim, spouse, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 20⟩, [⟨.prohibition, "Commissioner", "award assistance unless victim was Vermont resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/B", some 21⟩, [⟨.prohibition, "Commissioner", "award assistance to multiple claimants per victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/C", some 22⟩, [⟨.prohibition, "Commissioner", "award assistance unless restitution remains unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/D", some 23⟩, [⟨.prohibition, "Commissioner", "award assistance if no final restitution award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/E", some 24⟩, [], true⟩,
    ⟨⟨x18, "c/2/E/i", some 25⟩, [], true⟩,
    ⟨⟨x18, "c/2/E/i/I", some 26⟩, [⟨.prohibition, "Commissioner", "award assistance if injury from participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/E/i/II", some 27⟩, [⟨.prohibition, "Commissioner", "award assistance if injury from committing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/E/ii", some 28⟩, [⟨.prohibition, "Commissioner", "award assistance if victim profited from violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 29⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 30⟩, [⟨.power, "Commissioner", "adopt procedures and forms for applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 31⟩, [⟨.duty, "applicant", "Commissioner receive application within two years", [], [], "within two years after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 32⟩, [⟨.effect, "maximum award", "lesser of $25,000 or 25% unpaid", [], ["subdivision (4)"], "", "lesser of $25000 or 25%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 33⟩, [⟨.effect, "maximum award", "lesser of $50,000 or 50% unpaid", ["victim was vulnerable adult"], [], "", "lesser of $50000 or 50%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 34⟩, [], true⟩,
    ⟨⟨x18, "d/5/A", some 35⟩, [⟨.effect, "claimant and victim identifying information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5/B", some 36⟩, [⟨.effect, "specified personal identification items", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5/C", some 37⟩, [⟨.effect, "information allowing identification with certainty", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 38⟩, [⟨.establishment, "special fund", "created pursuant to 32 V.S.A. 7/5", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit specified education and restitution receipts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "direct settlement deposit not exceeding 15 percent", [], [], "", "up to 15 percent", "", [], ""⟩,
        ⟨.appropriation, "Fund", "retain interest earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 39⟩, [⟨.exemption, "restitution award", "not subject to execution, attachment, or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 40⟩, [⟨.power, "Commissioner", "suspend applications and determine award amounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not liable for determinations under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 41⟩, [], true⟩,
    ⟨⟨x18, "h/1", some 42⟩, [⟨.effect, "State", "subrogated to rights of restitution recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2", some 43⟩, [⟨.effect, "State", "subrogation rights against person ordered to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 44⟩, [], true⟩,
    ⟨⟨x18, "i/1", some 45⟩, [⟨.prohibition, "person", "engage in dishonesty or fraud regarding application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 46⟩, [⟨.penalty, "fraudulent applicant", "forfeit award and face statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 47⟩, [⟨.power, "Commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s5617 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.purpose, "section", "provide protection from retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.purpose, "section", "provide monetary awards to qualifying whistleblowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.definition, "Monetary sanction", "monies ordered paid from enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.definition, "Original information", "independent information not previously known to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x19, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/2/D", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 10⟩, [⟨.definition, "Whistleblower", "individual providing information regarding securities violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 11⟩, [⟨.power, "Commissioner", "award amount to whistleblower providing original information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [⟨.duty, "anonymous claimant", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "previously anonymous whistleblower", "disclose identity prior to award payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose identity", "basis to deny compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 13⟩, [⟨.effect, "aggregate awards", "10 to 30 percent of sanctions", [], [], "", "10 to 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 14⟩, [⟨.power, "Commissioner", "determine award amount consistent with subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 15⟩, [⟨.appropriation, "Commissioner", "pay awards from section 5616 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 16⟩, [], true⟩,
    ⟨⟨x19, "h/1", some 17⟩, [⟨.procedure, "Commissioner", "consider significance of original information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 18⟩, [⟨.procedure, "Commissioner", "consider degree of assistance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/3", some 19⟩, [⟨.procedure, "Commissioner", "consider programmatic interest in deterring violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/4", some 20⟩, [⟨.procedure, "Commissioner", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 21⟩, [], true⟩,
    ⟨⟨x19, "i/1", some 22⟩, [⟨.prohibition, "Commissioner", "award whistleblower convicted of connected crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/2", some 23⟩, [⟨.prohibition, "Commissioner", "award whistleblower violating 15 USC 78j-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/3", some 24⟩, [⟨.prohibition, "Commissioner", "award whistleblower failing to timely submit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/4", some 25⟩, [⟨.prohibition, "Commissioner", "award whistleblower making fraudulent submission statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/5", some 26⟩, [⟨.prohibition, "Commissioner", "award whistleblower making fraudulent statements to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/6", some 27⟩, [⟨.prohibition, "Commissioner", "award whistleblower having legal duty to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/7", some 28⟩, [⟨.prohibition, "Commissioner", "award current or former regulatory employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/8", some 29⟩, [⟨.prohibition, "Commissioner", "award current or former foreign official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/9", some 30⟩, [⟨.prohibition, "Commissioner", "award family or household member of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/10", some 31⟩, [⟨.prohibition, "Commissioner", "award whistleblower acquiring information from disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/10/A", some 32⟩, [], true⟩,
    ⟨⟨x19, "i/10/B", some 33⟩, [], true⟩,
    ⟨⟨x19, "i/10/C", some 34⟩, [], true⟩,
    ⟨⟨x19, "j", some 35⟩, [], true⟩,
    ⟨⟨x19, "j/1", some 36⟩, [⟨.prohibition, "employer", "retaliate against individual for lawful whistleblower acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/1/A", some 37⟩, [], true⟩,
    ⟨⟨x19, "j/1/B", some 38⟩, [], true⟩,
    ⟨⟨x19, "j/1/C", some 39⟩, [], true⟩,
    ⟨⟨x19, "j/1/D", some 40⟩, [], true⟩,
    ⟨⟨x19, "j/2", some 41⟩, [⟨.exemption, "employer", "retaliation protection excluded for fraudulent reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2/A", some 42⟩, [], true⟩,
    ⟨⟨x19, "j/2/B", some 43⟩, [], true⟩,
    ⟨⟨x19, "j/3", some 44⟩, [⟨.right, "individual alleging retaliation", "bring civil action for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/4", some 45⟩, [⟨.power, "court", "serve witness subpoena anywhere in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/5", some 46⟩, [⟨.procedure, "individual", "bring action within specified limitation periods", [], [], "latest of three periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/5/A", some 47⟩, [], true⟩,
    ⟨⟨x19, "j/5/B", some 48⟩, [], true⟩,
    ⟨⟨x19, "j/5/C", some 49⟩, [], true⟩,
    ⟨⟨x19, "j/6", some 50⟩, [⟨.power, "court", "award reinstatement, back pay, and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/6/A", some 51⟩, [], true⟩,
    ⟨⟨x19, "j/6/B", some 52⟩, [], true⟩,
    ⟨⟨x19, "j/6/C", some 53⟩, [], true⟩,
    ⟨⟨x19, "j/6/D", some 54⟩, [], true⟩,
    ⟨⟨x19, "j/6/E", some 55⟩, [], true⟩,
    ⟨⟨x19, "j/6/F", some 56⟩, [], true⟩,
    ⟨⟨x19, "j/7", some 57⟩, [⟨.exemption, "whistleblower identifying information", "exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "present evidence to grand jury or witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/8", some 58⟩, [⟨.prohibition, "person", "impede individual from communicating with Commissioner", [], ["attorney-client privilege", "legal representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/8/A", some 59⟩, [], true⟩,
    ⟨⟨x19, "j/8/B", some 60⟩, [], true⟩,
    ⟨⟨x19, "j/9", some 61⟩, [⟨.prohibition, "parties", "waive section rights by agreement or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/10", some 62⟩, [⟨.effect, "section", "does not diminish other legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 63⟩, [⟨.power, "Commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s6055 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "specified venue requirement", "presumed substantively unconscionable", ["standard form", "non-negotiated by individual"], [], "", "", "", [], ""⟩,
        ⟨.definition, "inconvenient venue", "place other than individual residence or consummation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "standard-form contract", "require claim resolution in Vermont court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "jury trial or class action waiver", "presumed substantively unconscionable", ["standard form", "non-negotiated by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "punitive damages waiver", "presumed substantively unconscionable", ["standard form", "non-negotiated by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "time limitation or limitations period waiver", "presumed substantively unconscionable", ["standard form", "non-negotiated by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "excessive dispute fees and costs requirement", "presumed substantively unconscionable", ["standard form", "non-negotiated by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "court", "consider normal unconscionability principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply common law and UCC to unlisted terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "c/1/A", some 9⟩, [⟨.duty, "court", "refuse to enforce contract or unconscionable part", ["court finds illegal or unconscionable term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/B", some 10⟩, [⟨.duty, "court", "limit application to avoid unconscionable result", ["court finds illegal or unconscionable term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.power, "court", "consider actual purposes and severing term incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 12⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 13⟩, [⟨.power, "court", "find unfair deceptive practice; award damages, fees", ["drafting party seeks enforcement of unconscionable term"], [], "", "up to $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 14⟩, [⟨.effect, "each unconscionable term", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 15⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x20, "e/1/A", some 17⟩, [⟨.exemption, "regulated contract", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1/B", some 18⟩, [⟨.exemption, "financial institution or credit union contract", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 19⟩, [⟨.exemption, "recreational, sport, or competition participation contract", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 20⟩, [⟨.exemption, "motor vehicle retail installment contract", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s5507, c_s5508, c_s5509, c_s5510, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s5616, c_s5617, c_s6055]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5507, c_s5508, c_s5509, c_s5510, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s5616, c_s5617, c_s6055].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T9.N6
