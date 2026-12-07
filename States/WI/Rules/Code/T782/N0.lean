import UsLaw.Kernel.Norm
import States.WI.Code.T782.S0

namespace States.WI.Rules.Code.T782.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T782.«s782.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T782.«s782.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T782.«s782.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T782.«s782.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T782.«s782.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T782.«s782.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T782.«s782.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T782.«s782.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T782.«s782.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T782.«s782.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T782.«s782.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T782.«s782.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T782.«s782.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T782.«s782.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T782.«s782.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T782.«s782.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T782.«s782.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T782.«s782.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T782.«s782.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T782.«s782.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T782.«s782.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T782.«s782.22»
noncomputable abbrev x22 : Sec := States.WI.Code.T782.«s782.23»
noncomputable abbrev x23 : Sec := States.WI.Code.T782.«s782.24»
noncomputable abbrev x24 : Sec := States.WI.Code.T782.«s782.25»
noncomputable abbrev x25 : Sec := States.WI.Code.T782.«s782.26»
noncomputable abbrev x26 : Sec := States.WI.Code.T782.«s782.27»
noncomputable abbrev x27 : Sec := States.WI.Code.T782.«s782.28»
noncomputable abbrev x28 : Sec := States.WI.Code.T782.«s782.29»
noncomputable abbrev x29 : Sec := States.WI.Code.T782.«s782.30»
noncomputable abbrev x30 : Sec := States.WI.Code.T782.«s782.31»
noncomputable abbrev x31 : Sec := States.WI.Code.T782.«s782.32»
noncomputable abbrev x32 : Sec := States.WI.Code.T782.«s782.33»
noncomputable abbrev x33 : Sec := States.WI.Code.T782.«s782.34»
noncomputable abbrev x34 : Sec := States.WI.Code.T782.«s782.35»
noncomputable abbrev x35 : Sec := States.WI.Code.T782.«s782.36»
noncomputable abbrev x36 : Sec := States.WI.Code.T782.«s782.37»
noncomputable abbrev x37 : Sec := States.WI.Code.T782.«s782.38»
noncomputable abbrev x38 : Sec := States.WI.Code.T782.«s782.39»
noncomputable abbrev x39 : Sec := States.WI.Code.T782.«s782.44»
noncomputable abbrev x40 : Sec := States.WI.Code.T782.«s782.45»
noncomputable abbrev x41 : Sec := States.WI.Code.T782.«s782.46»

noncomputable def c_s782_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "restrained person", "prosecute writ of habeas corpus", [], ["ss. 782.02 and 974.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "confined or committed person", "prosecute writ of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "determine mental illness or treatment need", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined or committed person", "prosecute writ a second time", ["claimed restored or no longer needing treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "judge", "specified courts justices judges and court commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prisoner", "every person restrained of personal liberty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "imprisoned", "every restraint of personal liberty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "respondent", "person on whom writ is served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s782_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "committed or detained person", "prosecute writ under final judgment or execution", [], ["contempt commitment or attachment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "applicant", "apply by signed petition to specified court", [], [], "", "", "county where detained", [], ""⟩,
        ⟨.procedure, "applicant", "apply to judge in adjoining county", ["no county judge or judge incapable or refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include copy and disposition of s. 974.06 motion", ["sentenced to state prisons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "petitioner", "state restraint parties and place of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "petitioner", "state prisoner not imprisoned under s. 782.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "petitioner", "state cause or pretense of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "petitioner", "annex order copy or aver why unavailable", ["imprisonment by order or process"], [], "", "$1 tendered", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "petitioner", "state in what illegality consists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s782_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officer not in county", "require proof of no available local officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer not in county", "deny application", ["proof not produced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court or judge", "grant petition without delay", [], ["party prohibited from prosecuting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "court or judge", "issue writ substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court or judge", "make writ returnable forthwith or day certain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge allowing writ", "endorse certificate with allowance date", ["writ not issued by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s782_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "writ of habeas corpus", "not disobeyed for defect in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "writ of habeas corpus", "sufficient if custodian designated by office or name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person served with writ", "considered person to whom writ directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "writ of habeas corpus", "sufficient if produced person designated or described", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s782_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "judge refusing legal writ", "liable to prisoner for $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "elector of the state", "serve writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "elector of the state", "serve by delivering copy to directed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "elector of the state", "leave copy at jail with person in charge", ["directed person cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "elector of the state", "affix copy in conspicuous place on outside", ["person hides or refuses admittance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "person serving writ", "make prompt return with proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s782_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or judge", "require petitioner pay charges of bringing prisoner", [], ["writ directed to an officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "service of writ", "not complete until officer fees and bond tendered", [], ["service under s. 782.10 (3)"], "", "$1,000 or double sum", "", [], ""⟩,
        ⟨.effect, "service of writ", "not complete until charges tendered to respondent", [], ["prisoner in custody of an officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person served having custody", "obey and make return to writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served having custody", "produce prisoner at specified time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "respondent", "state whether prisoner in custody or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "respondent", "state authority and true cause of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "respondent", "annex copy of written authority and produce original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "respondent", "state transfer details and sign under oath", ["custody was transferred to another"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s782_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "respondent", "bring prisoner according to writ command", [], ["sickness under s. 782.29"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court or judge", "issue attachment commanding sheriff to apprehend respondent", ["respondent neglects writ without excuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "commit person to county jail until return made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court or judge", "direct attachment of sheriff to coroner or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "commit sheriff to jail of another county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court or judge", "order bringing party for whose benefit writ allowed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person executing attachment", "call to aid power of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "prisoner", "move to strike or traverse return under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "examine facts in return and hear proofs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court or judge", "order discharge of party", ["no legal cause shown for restraint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court or judge", "remand prisoner", ["detained under exclusive US jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court or judge", "remand prisoner", ["detained under final judgment order or execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court or judge", "remand prisoner", ["plainly charged with contempt by authorized body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "court or judge", "remand prisoner", ["time of legal detention has not expired"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s782_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "court or judge", "discharge prisoner held under civil process", [], ["only in cases specified in pars. a-f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "court or judge", "discharge prisoner", ["court or officer jurisdiction exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "court or judge", "discharge prisoner", ["subsequent act omission or event warrants discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.permission, "court or judge", "discharge prisoner", ["civil process is void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.permission, "court or judge", "discharge prisoner", ["process issued in case not allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.permission, "court or judge", "discharge prisoner", ["custodian not empowered by law to detain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.permission, "court or judge", "discharge prisoner", ["process unauthorized by judgment order or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.prohibition, "court or judge", "inquire into legality of s. 782.21 judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s782_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court or judge", "release prisoner on bail or remand", ["committed or appears guilty of crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court or judge", "remand prisoner to custodian or legal custodian", ["prisoner not discharged and not bailed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court or judge", "commit prisoner to sheriff or suitable care", [], [], "until judgment given upon return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court or judge", "order discharge without notice to interested person", ["process gives another person interest in imprisonment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court or judge", "order discharge without notice to DA", ["prisoner detained upon criminal accusation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "either party", "request transfer from circuit court commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court commissioner", "transmit papers and records to court forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "respondent", "state danger from prisoner sickness in verified return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "dispose of matter without prisoner present", ["allegation true and return sufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "appear by attorney and plead to return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order discharge forthwith", ["prisoner illegally imprisoned"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "cease all further proceedings", ["prisoner legally imprisoned and not bailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "enforce final discharge order by attachment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "liable to prisoner for $1,250 plus damages", [], [], "", "$1,250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "officer", "liability for obeying final discharge order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "reimprison discharged person for same cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "any person", "commit for same offense after charge discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "any person", "re-arrest on sufficient proof after defect discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "any person", "imprison by legal process for civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "any person", "commit on execution or mesne process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s782_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "judge", "issue warrant to take prisoner forthwith", ["proof of illegal imprisonment and irreparable injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "judge", "include order for arrest of custodian", ["proof justifies arrest for criminal offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "officer or person", "execute warrant by bringing named persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "detaining person", "make return as if writ issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "officer", "examine commit bail or discharge custodian", ["custodian brought as for criminal offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_37 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "refusing officer or person", "liable to detained person for $200", ["refuses copy after fee tender"], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "recommit discharged habeas prisoner for same cause", [], ["s. 782.32"], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "liable to prisoner for $1,250 damages", [], [], "", "$1,250 damages", "", [], ""⟩,
        ⟨.penalty, "any person", "guilty of misdemeanor punished per s. 782.39", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "custodian of person", "fined up to $1,000, imprisoned up to 6 months", ["intent to elude writ service"], [], "", "up to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "person assisting custodian", "fined up to $1,000, imprisoned up to 6 months", ["intent to elude writ service"], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_44 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "chapter 782", "does not restrain court power to issue habeas", [], [], "", "", "bring prisoner for trial or witness", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782_45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "county treasurer or party", "reimburse public institution for conducting officer expenses", ["inmate brought per habeas or subpoena"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of institution", "file statement of expenses with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "certify expenses to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay certified expenses to institution superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting inmate", "pay expenses in civil action", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "health services, corrections departments", "release prisoner to eligible sheriff upon habeas", [], [], "upon 48 hours' advance notice", "", "", [], ""⟩,
        ⟨.duty, "health services, corrections departments", "inform sheriff where to assume custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "take charge and responsibility of inmate custody", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "credit for time served on existing sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "segregate inmate in jail from other prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "liable for detention expenses including medical care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate in sheriff custody", "have visitors or receive mail", [], ["authorized by former detaining institution"], "", "", "", [], ""⟩,
        ⟨.right, "inmate in sheriff custody", "confer with counsel during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly return inmate to institution", [], [], "court determines inmate no longer needed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s782_46 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "officers of other jurisdictions", "hold and convey prisoners through Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority of warrant or commitment", "sufficient answer to habeas corpus writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer answering habeas writ", "attach copy of warrant or commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s782_01, c_s782_02, c_s782_03, c_s782_04, c_s782_05, c_s782_06, c_s782_07, c_s782_08, c_s782_09, c_s782_10, c_s782_11, c_s782_12, c_s782_13, c_s782_14, c_s782_15, c_s782_16, c_s782_17, c_s782_18, c_s782_19, c_s782_20, c_s782_21, c_s782_22, c_s782_23, c_s782_24, c_s782_25, c_s782_26, c_s782_27, c_s782_28, c_s782_29, c_s782_30, c_s782_31, c_s782_32, c_s782_33, c_s782_34, c_s782_35, c_s782_36, c_s782_37, c_s782_38, c_s782_39, c_s782_44, c_s782_45, c_s782_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s782_01, c_s782_02, c_s782_03, c_s782_04, c_s782_05, c_s782_06, c_s782_07, c_s782_08, c_s782_09, c_s782_10, c_s782_11, c_s782_12, c_s782_13, c_s782_14, c_s782_15, c_s782_16, c_s782_17, c_s782_18, c_s782_19, c_s782_20, c_s782_21, c_s782_22, c_s782_23, c_s782_24, c_s782_25, c_s782_26, c_s782_27, c_s782_28, c_s782_29, c_s782_30, c_s782_31, c_s782_32, c_s782_33, c_s782_34, c_s782_35, c_s782_36, c_s782_37, c_s782_38, c_s782_39, c_s782_44, c_s782_45, c_s782_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T782.N0
