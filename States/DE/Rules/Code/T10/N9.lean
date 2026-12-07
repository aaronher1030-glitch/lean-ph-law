import UsLaw.Kernel.Norm
import States.DE.Code.T10.S3
import States.DE.Code.T10.S4

namespace States.DE.Rules.Code.T10.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s9576»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s9577»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s9578»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s9579»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s9580»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s9581»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s9582»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s9583»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s9584»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s9585»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s9586»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s9587»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s9588»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s9589»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s9590»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s9611»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s9612»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s9614»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s9631»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s9632»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s9633»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s9634»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s9637»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s9638»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s9639»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s9640»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s9701»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s9702»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s9703»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s9704»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s9705»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s9706»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s9707»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s9708»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s9709»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s9801»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s9802»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s9803»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s9901»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s9902»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s9903»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s9904»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s9905»

noncomputable def c_s9576 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "creditor", "proceed by scire facias against representatives", ["surety dies before execution issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "surety paying judgment", "assignment and all creditor remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9577 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "justice of the peace", "use statutory forms of scire facias", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9578 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "death of a party", "does not abate action or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving party", "prosecute or defend action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "become or be made party", ["sole remaining party dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "plaintiff", "issue summons with statutory wording", [], [], "", "", "to make defendant's representative party", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "justice of the peace", "treat summons as original summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "make representative a party upon service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9579 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "justice of the peace", "issue scire facias on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "issue, serve, and return scire facias", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay of execution on scire facias", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scire facias proceedings", "do not affect proceedings against bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9580 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "justice of the peace", "endorse issuing party and representation on scire facias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "justice of the peace", "enter parties, representation, and judgment in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "assignee of judgment", "proceed in own name", [], ["sureties or joint debtors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9581 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "justice of the peace", "issue execution on judgment", [], ["regular continuance", "judgment revived by scire facias"], "after defendant's death or 5 years", "", "", [], ""⟩,
        ⟨.permission, "party", "use prescribed scire facias form with variations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "justice of the peace", "revive judgment without service of scire facias", ["no service can be made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "representative or assignee of plaintiff", "scire facias to become party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative or assignee", "becomes party upon suggestion on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9582 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "plaintiff", "proceed by attachment instead of summons", [], [], "", "", "civil debt action before justice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9583 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "justice of the peace", "issue writ of attachment on affidavit", [], [], "", "not exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "defendant absconded", "qualifies for writ of attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "belief of removal to defraud creditors", "qualifies for writ of attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "intentional concealment to avoid summons", "qualifies for writ of attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "defendant is nonresident of State", "qualifies for writ of attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "justice of the peace", "issue writ of attachment", ["all conditions in subsection b apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 6⟩, [⟨.procedure, "plaintiff", "provide specific facts demonstrating validity and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.duty, "plaintiff", "provide $100 cash bond", [], [], "at time of filing", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.effect, "cash bond", "conditioned on paying defendant's costs and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9584 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "Justice of the Peace Court", "use prescribed writ of attachment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.procedure, "Justice of the Peace Court", "use prescribed Garnishee's Notice of Service form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s9585 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "constable", "make inventory and annex to attachment", ["goods or chattels taken on attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "constable", "safely keep goods for levy on execution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constable", "sell perishable goods on justice's order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "hold sale proceeds to apply or restore", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable's official bond", "embraces safe keeping and proceeds duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "justice of the peace", "prepare and post public notice for month", [], [], "", "1 month", "", [], ""⟩,
        ⟨.power, "justice of the peace or referees", "render judgment on proof of notice", [], [], "", "referees if above $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.right, "other creditor of defendant", "defend claims, open judgment, or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.exemption, "execution attachments", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9586 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "constable", "serve attachment on garnishee like summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "justice of the peace", "compel garnishee appearance by process", ["garnishee neglects to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "commit garnishee refusing to answer or plead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "justice of the peace", "adjourn day for garnishee answer or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "justice of the peace", "issue process compelling garnishee's appearance", [], [], "within 10 days without notice form", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9587 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "justice of the peace", "use prescribed process to compel appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9588 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "plaintiff", "require garnishee to answer or plead", [], [], "at or before appearance", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "make election at or before appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "compel answer or plea by contempt attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "justice of the peace", "give judgment against garnishee admitting attachable goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "garnishee", "deliver specific goods to constable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "inventory, have appraised, and annex goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.penalty, "garnishee swearing or affirming falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.permission, "garnishee", "plead denying or admitting attachable assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justice of the peace", "proceed to trial, execution, or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "have demand amount entered on record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "garnishee", "recover costs against plaintiff", ["no more found than admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "judgments against garnishees", "stay of execution as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sum payable at future day", "stay of execution until time without security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.prohibition, "justice of the peace", "render judgment against garnishee before debtor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "garnishee", "be admitted to defend suit against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.duty, "garnishee", "answer in other cases", ["more due than judgment"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "elect garnishee for judgment among several", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unelected garnishees", "discharged but subject to other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9589 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "dissolve attachment and proceed with cause", ["debtor enters appearance acknowledging demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "justice of the peace", "conduct immediate ex parte post-deprivation hearing", ["debtor contests attachment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "dissolve attachment and proceed with cause", ["no factual basis demonstrating need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Justice of the Peace Court", "dissolve attachment and proceed with cause", ["original debtor appears for trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Justice of the Peace Court", "dissolve attachment and proceed with cause", [], ["subsections (a), (b), or (c) apply"], "30 days from writ issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9590 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "garnishee", "allowance against defendant for delivered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "constable and sureties", "be liable on official bond for goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "ensure goods taken in execution or restored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "account for and pay sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9611 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "plaintiff", "file written statement describing injury", [], [], "before summons is issued", "", "trespass actions under § 9301", [], ""⟩,
        ⟨.procedure, "constable", "serve summons as under subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "plaintiff", "prove operator was servant, agent, or employee", [], [], "", "", "trespass actions alleging vehicle operation", [], ""⟩,
        ⟨.effect, "vehicle operator agency and duties", "deemed admitted as alleged in statement", [], ["defendant files timely affidavit denying agency"], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file affidavit denying agency or duties", [], [], "by second day before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.right, "party", "bring counterclaims, cross-claims, and third-party actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9612 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Justice of the Peace Court", "summons in prescribed civil form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9614 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "party", "appeal trespass judgment to Common Pleas Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9631 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "justice of the peace", "proceed in replevin and detinue by writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9632 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "plaintiff", "file written statement of necessary averments", [], [], "before summons is issued", "", "replevin actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9633 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "constable", "serve summons as in civil actions", [], [], "", "", "replevin and detinue", [], ""⟩,
        ⟨.power, "Court", "send certified letter with claim and hearing", ["service cannot be perfected"], [], "hearing 15 days from letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Court", "instruct defendant against disposing of item", [], [], "", "", "in summons and certified letter", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "Court", "trial as in other civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Court", "issue writ of replevin in statutory form", ["judgment entered for plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "execution of replevin writ", "stay of 15 days from judgment", [], [], "", "15 days", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "sell, damage, destroy, or secrete items", [], [], "during 15-day stay", "", "", [], ""⟩,
        ⟨.penalty, "violator of stay", "civil contempt violation under § 9506", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "15-day stay", "permit defendant to appeal or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.effect, "inconsistent statutes", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9634 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "justice of the peace", "use prescribed writ of replevin form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9637 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "plaintiff", "judgment for possession and costs", ["defendant defaults or plaintiff proves entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.right, "plaintiff", "judgment for possession of entitled portion", ["plaintiff entitled to portion of property"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "judgment for value of remaining portion", ["plaintiff entitled to portion of property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own costs", ["plaintiff entitled to portion of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "plaintiff", "judgment for value and costs", ["plaintiff entitled and property left on bond"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "judgment for value of property and costs", ["plaintiff not entitled to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "party", "execute on judgment to levy amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9638 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "judgment under subchapter", "may be made real estate lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9639 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "witnesses", "receive standard justice of peace fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9640 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "party", "appeal justice of peace judgment to Common Pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "sheriffs and New Castle Constables", "specified statutory service and mileage fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Kent County constables", "fees and mileage as specified", [], [], "", "", "cases before Justice of the Peace", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Sussex County constables", "fees and mileage as specified", [], [], "", "", "cases before Justice of the Peace", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9704 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "witnesses and referees", "fees and mileage as specified", [], [], "", "", "cases before Justice of the Peace", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9705 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "parties", "fees for depositions as specified", [], [], "", "", "cases before Justice of the Peace", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9706 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "justice of the peace", "fees for specified certification services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9707 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "parties", "fees for depositions in appeals as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9708 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "justice", "tax fee for every specified service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "allow unlisted fee or ungranted mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge fee for unperformed service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or person receiving fee", "give itemized receipt upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9709 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator", "fine up to $60", [], [], "", "up to $60", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Justice of the Peace Court", "establish court costs by court rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "State", "receive all costs collected", [], ["otherwise provided by statute or rules"], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "tax costs for specified services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "allow unlisted fee or ungranted mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge costs for service not performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office or person receiving fee", "give itemized receipt upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9803 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "violator", "fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Superior Court", "adjudicate offenses under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Appellate court", "court having direct appellate jurisdiction over lower court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Lower court", "court over which appellate court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Order", "action constituting fixed determination by lower court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "State", "appeal final dismissal or vacated conviction order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "court", "dismiss charge essential evidence suppressed upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "state reasons of dismissal in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.right, "State", "appeal dismissal under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "may be subjected to trial if reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.right, "State", "appeal specified orders granting accused relief", [], ["double jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.right, "State", "appeal adverse question of law or procedure", ["accused convicted and appeals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "review and rule upon State cross-appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.right, "State", "appeal unauthorized or contrary sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.procedure, "Attorney General or Chief Deputy", "personally authorize appeal under (e) or (f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "State", "apply to permit appeal on law question", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "permit discretionary appeal; adopt governing rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "no rights affected; not obligated to defend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require Office of Defense Services defend appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "State", "file appeal within 30 days of order", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "State", "file cross-appeal within 30 days notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "liberally construed to afford State broadest appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9576, c_s9577, c_s9578, c_s9579, c_s9580, c_s9581, c_s9582, c_s9583, c_s9584, c_s9585, c_s9586, c_s9587, c_s9588, c_s9589, c_s9590, c_s9611, c_s9612, c_s9614, c_s9631, c_s9632, c_s9633, c_s9634, c_s9637, c_s9638, c_s9639, c_s9640, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9707, c_s9708, c_s9709, c_s9801, c_s9802, c_s9803, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9576, c_s9577, c_s9578, c_s9579, c_s9580, c_s9581, c_s9582, c_s9583, c_s9584, c_s9585, c_s9586, c_s9587, c_s9588, c_s9589, c_s9590, c_s9611, c_s9612, c_s9614, c_s9631, c_s9632, c_s9633, c_s9634, c_s9637, c_s9638, c_s9639, c_s9640, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9707, c_s9708, c_s9709, c_s9801, c_s9802, c_s9803, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N9
