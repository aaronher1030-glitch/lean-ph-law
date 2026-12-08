import UsLaw.Kernel.Norm
import States.NC.Code.T17.S0

namespace States.NC.Rules.Code.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T17.«s17-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T17.«s17-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T17.«s17-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T17.«s17-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T17.«s17-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T17.«s17-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T17.«s17-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T17.«s17-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T17.«s17-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T17.«s17-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T17.«s17-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T17.«s17-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T17.«s17-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T17.«s17-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T17.«s17-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T17.«s17-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T17.«s17-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T17.«s17-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T17.«s17-26»
noncomputable abbrev x19 : Sec := States.NC.Code.T17.«s17-27»
noncomputable abbrev x20 : Sec := States.NC.Code.T17.«s17-28»
noncomputable abbrev x21 : Sec := States.NC.Code.T17.«s17-29»
noncomputable abbrev x22 : Sec := States.NC.Code.T17.«s17-3»
noncomputable abbrev x23 : Sec := States.NC.Code.T17.«s17-30»
noncomputable abbrev x24 : Sec := States.NC.Code.T17.«s17-31»
noncomputable abbrev x25 : Sec := States.NC.Code.T17.«s17-32»
noncomputable abbrev x26 : Sec := States.NC.Code.T17.«s17-33»
noncomputable abbrev x27 : Sec := States.NC.Code.T17.«s17-34»
noncomputable abbrev x28 : Sec := States.NC.Code.T17.«s17-35»
noncomputable abbrev x29 : Sec := States.NC.Code.T17.«s17-36»
noncomputable abbrev x30 : Sec := States.NC.Code.T17.«s17-37»
noncomputable abbrev x31 : Sec := States.NC.Code.T17.«s17-38»
noncomputable abbrev x32 : Sec := States.NC.Code.T17.«s17-4»
noncomputable abbrev x33 : Sec := States.NC.Code.T17.«s17-41»
noncomputable abbrev x34 : Sec := States.NC.Code.T17.«s17-42»
noncomputable abbrev x35 : Sec := States.NC.Code.T17.«s17-43»
noncomputable abbrev x36 : Sec := States.NC.Code.T17.«s17-44»
noncomputable abbrev x37 : Sec := States.NC.Code.T17.«s17-45»
noncomputable abbrev x38 : Sec := States.NC.Code.T17.«s17-46»
noncomputable abbrev x39 : Sec := States.NC.Code.T17.«s17-5»
noncomputable abbrev x40 : Sec := States.NC.Code.T17.«s17-6»
noncomputable abbrev x41 : Sec := States.NC.Code.T17.«s17-7»
noncomputable abbrev x42 : Sec := States.NC.Code.T17.«s17-8»
noncomputable abbrev x43 : Sec := States.NC.Code.T17.«s17-9»

noncomputable def c_s17_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person restrained of liberty", "remedy to inquire into lawfulness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "judge refusing to grant writ", "forfeit $2,500 to aggrieved party", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "custodian of prisoner", "disobey writ on defect of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "designation of custodian on writ", "sufficient by name, office, or appellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "designation of prisoner on writ", "sufficient by name or assumed appellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "authorized qualified elector", "serve writ of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "deliver writ or copy to directed person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "leave writ at place of confinement", ["directed person cannot be found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "affix copy outside dwelling or prison", ["refused admittance or no person found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court or judge", "make writ returnable at time or forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make return and produce party", [], [], "at specified time and place; i:returnable at certain time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person or officer served", "make written return to writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or officer served", "verify return by oath", [], ["sworn officer acting officially"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person or officer served", "state plainly whether party in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "person or officer served", "set forth authority and cause of restraint", ["party in custody or restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "person or officer served", "annex copy of written authority to return", ["party detained by written authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or officer served", "produce and exhibit original authority to court", ["party detained by written authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "person or officer served", "state details and authority of custody transfer", ["custody transferred to another"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "officer or person served", "produce body of party according to writ", ["writ requires", "party in custody"], ["sickness of party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court or judge", "issue attachment against person or officer served", ["person neglects to obey writ"], [], "forthwith upon proof of service", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "apprehend person and bring before court", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "commit person to close jail custody", [], [], "until return and compliance made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "judge", "impeachment and $2,500 forfeiture", ["willfully refuses attachment"], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court or judge", "direct attachment to coroner or other person", ["sheriff neglected to return writ"], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner or designee", "execute attachment against sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "commit sheriff to another county's jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or judge", "direct precept to bring detained party", [], [], "at same time or afterwards", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state", "suspend privileges of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "judge", "impeachment and $2,500 forfeiture", ["refuses to grant precept"], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "judge", "impeachment and $2,500 forfeiture", ["instructs disobedience or connives at return"], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "sheriff, coroner, or designee", "call aid of power of county", [], [], "", "", "execution of attachment, precept, or writ", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court or judge", "enforce discharge order by attachment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying discharge order", "forfeit $2,500 and special damages", [], [], "", "$2,500 plus damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "officer or person", "civil liability for obeying discharge order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "any person", "Class 1 misdemeanor", ["knowingly re-imprisons discharged person same cause"], ["legal process of competent court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person directed", "fine of $1,000 or 12 months imprisonment", ["disobeys writ or refuses process copy"], [], "within six hours of demand", "$1,000 fine, <=12 months", "", [], ""⟩,
        ⟨.penalty, "officer directed", "removal from office", ["disobeys writ or refuses process copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "any person", "Class 1 misdemeanor", ["makes false return to writ"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "custodian of party", "Class 1 misdemeanor", ["conceals or transfers party to elude"], ["none"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "court or judge", "order discharge without notice to interested person", ["party held under interested person's process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "person imprisoned or restrained", "prosecute writ of habeas corpus", [], ["cases specified in GS 17-4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "court or judge", "withhold discharge order pending district attorney notice", ["party detained on criminal accusation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "party to habeas proceeding", "procure attendance of witnesses by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue subpoena for witness attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court or judge", "examine return facts and detention cause", [], [], "immediately after return", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "summarily hear allegations and proofs", ["issue taken on material return facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "deliver, bail, or remand party as just", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court or judge", "discharge party from custody or restraint", ["no legal cause shown for restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "party under civil process", "may be discharged", ["court or officer exceeded jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "party under civil process", "may be discharged", ["subsequent act entitles party to discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "party under civil process", "may be discharged", ["process defective in substance, rendering void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "party under civil process", "may be discharged", ["process issued in case not allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "party under civil process", "may be discharged", ["custodian not empowered by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "party under civil process", "may be discharged", ["process unauthorized by judgment or law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court or judge", "remand party forthwith", ["detained under exclusive federal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "court or judge", "remand party forthwith", ["detained under final judgment or execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "court or judge", "remand party forthwith", ["detained for specially charged contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "court or judge", "remand party forthwith", ["legal detention time has not expired"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court or judge", "let party to bail", ["committed for offense", "bailable", "bail offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "remand party to prior custodian", ["not bailable", "prior custodian legally entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "commit party to legally entitled officer", ["not bailable", "prior custodian not entitled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "court or judge", "let prisoner held in execution to bail", ["prisoner condemned and held under execution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "presently remand prisoner held in execution", ["prisoner condemned and held under execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "custodian", "state party's illness in return", ["party cannot be brought without danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "decide matter on return without body", ["satisfied of illness and return sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "re-imprison person discharged under writ", ["same cause"], ["legal process of competent court"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit $2,500 to aggrieved party", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court or judge", "deny writ application", ["detained under exclusive federal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court or judge", "deny writ application", ["detained under final order or judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "court or judge", "deny vacation writ for enlargement", ["willful neglect for two whole sessions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "court or judge", "deny writ application", ["no probable ground for relief shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_41 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court of record", "issue habeas corpus to testify", ["pending proceeding", "application of party"], ["prisoner under capital felony sentence"], "", "", "", [], ""⟩,
        ⟨.power, "magistrate or clerk", "issue writ to testify within county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to judge of General Court", ["witness confined outside county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_42 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "party, agent, or attorney", "make and verify application for writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant", "state title and nature of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicant", "state prisoner testimony is material and necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_43 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "officer", "serve and enforce writ to testify", [], [], "", "", "as prescribed for cum causa", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "service of writ", "not complete", [], ["applicant tenders fees and gives bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "officer served", "obey and return writ to testify", ["charges tendered and bond delivered"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer served", "forfeit $500 to applicant", ["neglects or refuses to obey writ"], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "custodian", "remand prisoner to original prison", [], [], "after having testified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "restrained party or representative", "make application for writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant", "make written signed application to appellate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicant", "make written signed application to superior judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "state restraint, place, and restraining person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "applicant", "state cause or pretense of restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "applicant", "annex process copy or explain omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "applicant", "state alleged illegality and lack of prior adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "applicant", "verify application facts under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "appellate or superior court or judge", "issue habeas corpus writ without application", ["evidence of illegal restraint in proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "authorized court or judge", "grant writ without delay", [], ["applicant prohibited by Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_19, c_s17_2, c_s17_20, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_36, c_s17_37, c_s17_38, c_s17_4, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_19, c_s17_2, c_s17_20, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_36, c_s17_37, c_s17_38, c_s17_4, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T17.N0
