import UsLaw.Kernel.Norm
import States.KY.Code.T72.S0

namespace States.KY.Rules.Code.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T72.«s72.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T72.«s72.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T72.«s72.021»
noncomputable abbrev x3 : Sec := States.KY.Code.T72.«s72.022»
noncomputable abbrev x4 : Sec := States.KY.Code.T72.«s72.025»
noncomputable abbrev x5 : Sec := States.KY.Code.T72.«s72.026»
noncomputable abbrev x6 : Sec := States.KY.Code.T72.«s72.027»
noncomputable abbrev x7 : Sec := States.KY.Code.T72.«s72.029»
noncomputable abbrev x8 : Sec := States.KY.Code.T72.«s72.031»
noncomputable abbrev x9 : Sec := States.KY.Code.T72.«s72.032»
noncomputable abbrev x10 : Sec := States.KY.Code.T72.«s72.045»
noncomputable abbrev x11 : Sec := States.KY.Code.T72.«s72.210»
noncomputable abbrev x12 : Sec := States.KY.Code.T72.«s72.220»
noncomputable abbrev x13 : Sec := States.KY.Code.T72.«s72.222»
noncomputable abbrev x14 : Sec := States.KY.Code.T72.«s72.225»
noncomputable abbrev x15 : Sec := States.KY.Code.T72.«s72.235»
noncomputable abbrev x16 : Sec := States.KY.Code.T72.«s72.240»
noncomputable abbrev x17 : Sec := States.KY.Code.T72.«s72.245»
noncomputable abbrev x18 : Sec := States.KY.Code.T72.«s72.255»
noncomputable abbrev x19 : Sec := States.KY.Code.T72.«s72.260»
noncomputable abbrev x20 : Sec := States.KY.Code.T72.«s72.265»
noncomputable abbrev x21 : Sec := States.KY.Code.T72.«s72.270»
noncomputable abbrev x22 : Sec := States.KY.Code.T72.«s72.275»
noncomputable abbrev x23 : Sec := States.KY.Code.T72.«s72.280»
noncomputable abbrev x24 : Sec := States.KY.Code.T72.«s72.400»
noncomputable abbrev x25 : Sec := States.KY.Code.T72.«s72.405»
noncomputable abbrev x26 : Sec := States.KY.Code.T72.«s72.410»
noncomputable abbrev x27 : Sec := States.KY.Code.T72.«s72.415»
noncomputable abbrev x28 : Sec := States.KY.Code.T72.«s72.420»
noncomputable abbrev x29 : Sec := States.KY.Code.T72.«s72.425»
noncomputable abbrev x30 : Sec := States.KY.Code.T72.«s72.430»
noncomputable abbrev x31 : Sec := States.KY.Code.T72.«s72.435»
noncomputable abbrev x32 : Sec := States.KY.Code.T72.«s72.440»
noncomputable abbrev x33 : Sec := States.KY.Code.T72.«s72.445»
noncomputable abbrev x34 : Sec := States.KY.Code.T72.«s72.450»
noncomputable abbrev x35 : Sec := States.KY.Code.T72.«s72.455»
noncomputable abbrev x36 : Sec := States.KY.Code.T72.«s72.460»
noncomputable abbrev x37 : Sec := States.KY.Code.T72.«s72.465»
noncomputable abbrev x38 : Sec := States.KY.Code.T72.«s72.470»
noncomputable abbrev x39 : Sec := States.KY.Code.T72.«s72.475»
noncomputable abbrev x40 : Sec := States.KY.Code.T72.«s72.480»
noncomputable abbrev x41 : Sec := States.KY.Code.T72.«s72.992»

noncomputable def c_s72_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "coroner", "execute bond approved by fiscal court", [], [], "", "minimum $10,000", "", [], ""⟩,
        ⟨.duty, "fiscal court", "record bond in county clerk office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "enter oath and bond approval upon records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fiscal court", "pay coroner bond premiums from county funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified county officials", "be surety on coroner official bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "appoint deputy coroners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy coroners", "execute bond with sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person, hospital, or institution possessing body", "notify coroner and law enforcement agency", ["death under KRS 72.025(1) to (12)"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "report to scene", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove body or effects without direction", [], ["directed by coroner after law enforcement responds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "coroner", "take possession of potential evidence objects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "make tests and examinations of objects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "retain objects and reports until evidence needed", ["criminal prosecution arises"], ["otherwise directed by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "order disposition of retained objects", [], [], "upon final disposition of prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "law enforcement officer", "notify prosecutor if coroner refuses post-mortem", ["probable cause of KRS 72.025 condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "county or Commonwealth attorney", "proceed pursuant to KRS 72.445", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "embalmer, funeral director, or ambulance service", "notify coroner and law enforcement", ["first at scene under KRS 72.025"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "coroner", "ensure line-of-duty decedent returned obscured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "ensure decedent covered with American flag", ["upon wishes of family or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "coroner", "arrange return via funeral home or transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral home or transport service", "transport decedent in specified obscured manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "outgoing coroner", "turn over records to fiscal court clerk", [], [], "within 10 days of end/vacancy", "", "", [], ""⟩,
        ⟨.duty, "clerk of fiscal court", "deliver records to new coroner", [], [], "within 10 days of office filled", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "outgoing coroner", "fine of $100 per day of noncompliance", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.procedure, "fiscal court clerk", "remit fine to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "outgoing coroner", "appeal fine to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death appears caused by homicide, violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death appears result of suicide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death appears from drugs or poisons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "coroners", "require post-mortem examination", ["motor accident hit-run, or on roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death in mental facility, jail, custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "coroners", "require post-mortem examination", ["motor accident without lethal traumatic injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death appears from fire or explosion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death of child indicates child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "coroners", "require post-mortem examination", ["manner of death appears other-than-natural"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "coroners", "require post-mortem examination", ["human skeletonized remains found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "coroners", "require post-mortem examination", ["decomposition prevents ruling out crime, injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death appears result of drowning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.duty, "coroners", "require post-mortem examination", ["infant death appears caused by SIDS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death occurs as result of accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death under age 40 without history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.duty, "coroners", "require post-mortem examination", ["worksite death without apparent cause, toxics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.duty, "coroners", "require post-mortem examination", ["body to be cremated without history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death is sudden and unexplained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.duty, "coroners", "require post-mortem examination", ["death without physician treatment, ascertainable history"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s72_026 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "take and test biological sample for controlled-substances", ["examination required under KRS 72.025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "coroner or medical examiner", "notify state registrar and Kentucky State Police", ["drug overdose determined cause of death"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar of vital statistics", "enter overdose info unless already on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "coroner or medical examiner", "notify licensing board for prescriber or dispenser", ["drug overdose determined cause of death", "prescriber known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "coroner", "notify Commonwealth's attorney and local law enforcement", ["death resulted from Schedule I controlled-substance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coroner", "not required to report pharmacist's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "state registrar of vital statistics", "report drug-related deaths to Medical Examiners Office", [], [], "within five business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.power, "Justice and Public Safety Cabinet", "promulgate administrative regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "SUDEP", "sudden unexpected death in epilepsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "autopsy examiner", "include inquiry into seizure or epilepsy cause", ["requested by immediate family member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "indicate SUDEP as cause on death certificate", ["autopsy finding consistent with SUDEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Vital Statistics Branch", "forward death certificate to SUDEP Registry", ["SUDEP written as cause of death"], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s72_029 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "coroner or performing official", "report child deaths to Public Health Department", [], [], "on or before tenth each month", "", "child under age eighteen", [], ""⟩,
        ⟨.procedure, "coroner or performing official", "submit report on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Public Health", "develop form in consultation with Coroners' Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "state medical examiner or official", "make autopsy image or recording public", [], ["spouse or personal representative express waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to spouse, children, parents, personal representative", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to law enforcement, review panel, prosecutors, coroner", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to insurance beneficiary processing death claim", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", ["with written permission of spouse or representative"], [], "", "", "to insurance company processing death claim", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to attorney or agents regarding decedent's death", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", ["defendant proceeding pro se"], [], "", "", "to criminal defendant in death-related case", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 8⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to licensed physician for teaching or publication", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 9⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to law enforcement instructor for training", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 10⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to prosecutor, health officer, coroner for training", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 11⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", [], [], "", "", "to attorney for Kentucky CLE program", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/j/1", some 13⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", ["court determines image newsworthy or public concern"], [], "", "", "for play, book, audiovisual, or television", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j/2", some 14⟩, [⟨.duty, "office, coroner, or official", "make autopsy image or recording available", ["court determines image newsworthy or public concern"], [], "", "", "for work of art, news, commentary", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 16⟩, [⟨.prohibition, "medical examiner, coroner, or official", "knowingly release materials to unauthorized persons", [], ["paragraph (b) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 17⟩, [⟨.permission, "medical examiner, coroner, or official", "publish or use materials for teaching", ["after redacting PII", "obscuring distinguishing features"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 18⟩, [⟨.procedure, "medical examiner, coroner, or official", "redact name, address, Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 19⟩, [⟨.procedure, "medical examiner, coroner, or official", "obscure distinguishing physical features including face, tattoos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [⟨.prohibition, "recipient of materials", "use materials for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.duty, "recipient of materials", "destroy material after purpose achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 23⟩, [⟨.duty, "medical examiner, coroner, or official", "redact decedent name, address, Social Security number", ["making materials available under (1)(f) to (j)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 24⟩, [⟨.duty, "medical examiner, coroner, or official", "obscure distinguishing physical features of decedent", ["making materials available under (1)(f) to (j)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 25⟩, [⟨.duty, "person seeking materials", "pay allowed fee under KRS 72.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 26⟩, [⟨.effect, "provisions of section", "do not contravene civil or criminal discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a", some 28⟩, [⟨.power, "Circuit Court", "issue order authorizing viewing or copying materials", ["upon showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of record or designee", "directly supervise viewing, copying, or handling materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/1", some 30⟩, [], true⟩,
    ⟨⟨x8, "8/b/1/a", some 31⟩, [⟨.duty, "court or petitioner", "give reasonable notice of petition", [], [], "", "", "to spouse or personal representative", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/1/b", some 32⟩, [⟨.duty, "court or petitioner", "give copy of petition", [], [], "", "", "to spouse or personal representative", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/1/c", some 33⟩, [⟨.duty, "court or petitioner", "give reasonable notice of hearing", [], [], "", "", "to spouse or personal representative", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/2", some 34⟩, [⟨.duty, "court or petitioner", "give notice to adult children or parents", ["no surviving spouse or representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing without notice", ["no individual to represent estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s72_032 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "KRS 72.031 and 72.992(4)", "may be cited as Jack's Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "office of coroner", "liable for acts of deputy coroners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy coroner", "liable to coroner for damages and costs", ["deputy acts render coroner responsible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "assist coroner with medical expertise in deaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Justice and Public Safety Cabinet", "provide medical assistance and laboratory facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_222 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Office of State Medical Examiner", "conduct genetic tests on deceased person", ["cause of death undetermined", "decedent under forty"], ["skeletal and decomposing human remains"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "coroner", "enter genetic test cause on death certificate", ["medical examiner determines cause by genetic tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Justice and Public Safety Cabinet", "promulgate administrative regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_225 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "General Assembly", "creates advisory commission for medical examiner services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated officials", "serve as ex officio commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of justice and public safety", "appoint five additional members for four-year terms", [], [], "", "5 members; 4 years", "", [], ""⟩,
        ⟨.exemption, "members of advisory commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "members of advisory commission", "receive actual expenses incurred attending meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Justice and Public Safety Cabinet", "establish or contract for post-mortem examination facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice and Public Safety Cabinet", "employ professional and technical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief medical examiner or coroner", "perform studies and examinations in another state", ["deemed in best interest of Commonwealth"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state studies and examinations", "have validity and admissibility when certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Justice and Public Safety Cabinet", "employ chief and associate chief medical examiners", [], [], "", "1 chief; 1 associate", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Justice and Public Safety Cabinet", "employ licensed physicians as local medical examiners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice and Public Safety Cabinet", "designate health officers as local medical examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county or district medical examiner", "assist in death investigations", ["at request of coroner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_255 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "secretary of justice and public safety", "adopt administrative regulations for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory commission", "review and recommend regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "secretary of justice and public safety", "establish fee schedule for duplicate records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coroner and county or Commonwealth's attorney", "receive one duplicate record copy free", [], [], "", "1 free copy", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_265 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "authorize physician coroner as local medical examiner", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "compensate coroner performing medical examiner duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "State Treasury", "credit collected fees to trust and agency fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_275 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "person participating in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_280 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Office of Drug Control Policy", "publish annual report on drug-related deaths", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "Office of Drug Control Policy", "report number of drug-related deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "Office of Drug Control Policy", "report decedent age, race, and gender without name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "Office of Drug Control Policy", "report counties where deaths occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "Office of Drug Control Policy", "report drug names involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "Office of Drug Control Policy", "report method drugs were obtained when available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "General Assembly", "encourage coroner training and medical examiner cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Certified coroner or certified deputy coroner", "coroner or deputy certified upon completed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Coroner's case", "case with reasonable cause under KRS 72.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Coroner-ordered autopsy", "autopsy ordered by coroner to ascertain death cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pathologist", "submit specimen to chemist or toxicologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Genetic tests", "testing for cardiac arrhythmogenic syndrome genetic markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Inquest", "coroner-ordered death examination by six-resident county jury", [], [], "", "6 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Post-mortem examination", "physical examination of body by authorized examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "coroner of each county", "investigate cause and manner of deaths", [], [], "", "", "coroner's case", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "coroner", "request assistance, order autopsy, hold inquest", [], [], "", "", "investigating coroner's case", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "coroner", "contact specified agencies for relevant information", ["child death coroner's case", "t:immediately upon notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "service-providing agency", "provide cooperation, assistance, and information", ["upon request of coroner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service-providing agency", "abrogate attorney-client or clergy privilege", [], [], "", "", "KRS 311.377(2) records", [], ""⟩,
        ⟨.prohibition, "coroner", "disclose privileged or confidential records", [], ["authorized by section or law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s72_415 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "coroners and deputy coroners", "exercise peace officer powers and arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "coroners and deputy coroners", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "coroners and deputy coroners", "enter premises for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "coroners and deputy coroners", "seize evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "coroners and deputy coroners", "interrogate persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.power, "coroners and deputy coroners", "require production of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.power, "coroners and deputy coroners", "impound vehicles in vehicular deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.power, "coroners and deputy coroners", "employ special investigators and photographers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [⟨.power, "coroners and deputy coroners", "expend funds to enforce statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court or urban-county", "pay reasonable expenses of coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/1", some 11⟩, [⟨.duty, "deputy coroner", "hold high school diploma or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy coroner", "complete required annual training course", [], ["licensed physician"], "", ">= 18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 12⟩, [⟨.duty, "deputy coroner", "complete death notification course", [], [], "within 3 years of office", ">= 4 hours", "", [], ""⟩,
        ⟨.exemption, "deputy completing course", "not required to retake course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/1", some 14⟩, [⟨.effect, "noncompliant deputy coroner", "ineligible to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "terminate ineligible deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "give written notice of ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 15⟩, [⟨.power, "DOCJT commissioner", "grant extension to complete training", [], [], "", "<= 180 days", "", [], ""⟩,
        ⟨.effect, "deputy failing extension", "subject to ineligibility and termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s72_420 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "coroner", "order inquest in coroner's case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner's jury", "conduct inquest", [], [], "", "six reputable citizens", "", [], ""⟩,
        ⟨.power, "coroner", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subpoenaed witness", "fail to appear as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "apply to Circuit Court for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "coroner", "employ stenographic services to record proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court or government", "pay for stenographic services", ["coroner certifies services rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "coroner", "arrest individual or notify law enforcement", ["verdict of criminal act returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "file verdict copy with Circuit Court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_425 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person seeking autopsy", "obtain consent from decedent or designated persons", ["death not a coroner's case"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "authorized person", "inquire into coroner's authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating authorized person", "immunity from civil liability", ["upon request of coroner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_435 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "local government", "pay for body transport or exhumation", ["coroner certifies services rendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_440 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "coroner", "order exhumation and autopsy", ["affidavit alleging illegal death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_445 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "county or Commonwealth's attorney", "petition court to order autopsy", ["coroner declines autopsy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable grounds of criminal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_450 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "coroner", "attempt to notify spouse or kin", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.power, "coroner", "cause body to be buried", ["spouse or kin not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.power, "coroner", "cause body to be cremated", ["spouse or kin not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 4⟩, [⟨.power, "responsible local government", "decide between burial or cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/c/1", some 6⟩, [⟨.duty, "responsible local government", "consult with local coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 7⟩, [⟨.duty, "responsible local government", "consult willing religious community", ["decedent is known member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 8⟩, [⟨.duty, "coroner", "deliver decedent's money to local government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess funds delivered to government", "escheat to government after one year", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [⟨.power, "coroner", "deliver unclaimed body to medical school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_455 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "fiscal court or government", "pay expense of ordered body search", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_460 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "fiscal court", "pay cost of autopsies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky State Medical Examiner", "contract with experts and pay autopsies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_465 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "coroner", "determine extent of natural death inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "authorize attending practitioner to sign death certificate", ["practitioner has sufficient knowledge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "sign death certificate in coroner's cases", [], ["practitioner authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "coroner", "notify Vital Statistics Branch of changes", ["subsequent autopsy performed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_470 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "coroner, deputy, or designee", "immunity from civil liability", ["good faith within official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_475 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "KRS 72.400 to 72.470", "cited as Kentucky Coroner's Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_480 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "coroner", "follow subsection 3 notification requirements", ["spouse or next of kin unnotified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "coroner", "follow subsection 3 notification requirements", ["acting under KRS 72.450", "kin in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "coroner", "follow subsection 3 notification requirements", ["notified kin resides in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.exemption, "coroner", "follow subsection (3) notification requirements", ["acting under KRS 72.450", "kin outside jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "contact official in kin's jurisdiction", ["acting under KRS 72.450", "kin outside jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x40, "3/a/1", some 6⟩, [⟨.duty, "coroner", "contact emergency medical assistance entity", [], [], "prior to notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 7⟩, [⟨.duty, "coroner", "inform entity notification is planned", [], [], "prior to notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/3", some 8⟩, [⟨.duty, "coroner", "confirm emergency medical entity capability", [], [], "prior to notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 9⟩, [⟨.duty, "coroner", "arrange assistance for in-person notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 10⟩, [⟨.duty, "coroner", "provide notification orally and in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 11⟩, [⟨.duty, "coroner", "assist recipient in contacting family; remain", ["recipient is alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 12⟩, [⟨.duty, "coroner", "provide information on remains, counseling, contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f", some 13⟩, [⟨.duty, "coroner", "conduct follow-up communication with recipient", [], [], "within 48 hours of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_992 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "violator of KRS 72.020(1)", "fine $250 or jail up to 90 days", [], [], "", "$250; up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "coroner or deputy coroner", "fine up to $1,000, office forfeiture", ["violates KRS 72.025 or 72.020", "a:up to $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.penalty, "law enforcement officer", "fine up to $1,000, office forfeiture", ["violates KRS 72.020", "a:up to $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/1", some 5⟩, [⟨.penalty, "violator of KRS 72.031", "fine up to $500, subsequent $1,000", [], ["family or personal representative", "a:up to $500", "up to $1,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/2", some 6⟩, [⟨.penalty, "violator of KRS 72.031(3)", "fine greater of subpar. 1 or triple profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 7⟩, [⟨.appropriation, "fine collector", "pay fine into crime victims compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s72_010, c_s72_020, c_s72_021, c_s72_022, c_s72_025, c_s72_026, c_s72_027, c_s72_029, c_s72_031, c_s72_032, c_s72_045, c_s72_210, c_s72_220, c_s72_222, c_s72_225, c_s72_235, c_s72_240, c_s72_245, c_s72_255, c_s72_260, c_s72_265, c_s72_270, c_s72_275, c_s72_280, c_s72_400, c_s72_405, c_s72_410, c_s72_415, c_s72_420, c_s72_425, c_s72_430, c_s72_435, c_s72_440, c_s72_445, c_s72_450, c_s72_455, c_s72_460, c_s72_465, c_s72_470, c_s72_475, c_s72_480, c_s72_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_010, c_s72_020, c_s72_021, c_s72_022, c_s72_025, c_s72_026, c_s72_027, c_s72_029, c_s72_031, c_s72_032, c_s72_045, c_s72_210, c_s72_220, c_s72_222, c_s72_225, c_s72_235, c_s72_240, c_s72_245, c_s72_255, c_s72_260, c_s72_265, c_s72_270, c_s72_275, c_s72_280, c_s72_400, c_s72_405, c_s72_410, c_s72_415, c_s72_420, c_s72_425, c_s72_430, c_s72_435, c_s72_440, c_s72_445, c_s72_450, c_s72_455, c_s72_460, c_s72_465, c_s72_470, c_s72_475, c_s72_480, c_s72_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T72.N0
