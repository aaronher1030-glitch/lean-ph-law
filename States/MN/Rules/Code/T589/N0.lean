import UsLaw.Kernel.Norm
import States.MN.Code.T589.S0

namespace States.MN.Rules.Code.T589.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T589.«s589.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T589.«s589.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T589.«s589.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T589.«s589.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T589.«s589.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T589.«s589.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T589.«s589.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T589.«s589.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T589.«s589.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T589.«s589.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T589.«s589.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T589.«s589.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T589.«s589.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T589.«s589.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T589.«s589.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T589.«s589.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T589.«s589.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T589.«s589.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T589.«s589.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T589.«s589.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T589.«s589.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T589.«s589.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T589.«s589.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T589.«s589.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T589.«s589.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T589.«s589.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T589.«s589.26»
noncomputable abbrev x27 : Sec := States.MN.Code.T589.«s589.27»
noncomputable abbrev x28 : Sec := States.MN.Code.T589.«s589.28»
noncomputable abbrev x29 : Sec := States.MN.Code.T589.«s589.29»
noncomputable abbrev x30 : Sec := States.MN.Code.T589.«s589.30»
noncomputable abbrev x31 : Sec := States.MN.Code.T589.«s589.35»

noncomputable def c_s589_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "restrained person", "apply for writ of habeas corpus", [], ["committed by final judgment or execution"], "", "", "", [], "may apply for a writ of"⟩,
        ⟨.effect, "commitment order for contempt", "is not a judgment or execution", [], [], "", "", "", [], "order of commitment for an alleged"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "detaining authority", "agency, officer, employee, or person restraining petitioner", [], [], "", "", "", [], "\"Detaining authority\" includes a state or"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "petitioner", "restrained person applying for habeas corpus", [], [], "", "", "", [], "\"Petitioner\" means a person who is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s589_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person", "apply for writ of habeas corpus", [], [], "", "", "", [], "person may apply for a writ"⟩,
        ⟨.duty, "petitioner or representative", "sign and verify petition", [], [], "", "", "", [], "petition must be signed and verified"⟩,
        ⟨.power, "judge within county", "grant writ of habeas corpus", ["petition addressed to court within county"], [], "", "", "", [], "that judge may grant the writ"⟩,
        ⟨.power, "judge in adjoining county", "grant writ of habeas corpus", ["no judge in county capable/willing"], [], "", "", "", [], "it may be granted by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judge outside detaining county", "require proof under clauses 1 to 4", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩], ""⟩,
        ⟨.duty, "judge outside detaining county", "deny application", ["required proof not produced"], [], "", "", "", [], "the application must be denied"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.other, "proof", "detaining county has no authorized judge", [], [], "", "", "", [], "that there is no judge in"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.other, "proof", "authorized judges absent from detaining county", [], [], "", "", "", [], "that judges authorized to grant the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.other, "proof", "detaining county judges incapable of acting", [], [], "", "", "", [], "that judges in the detaining county"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.other, "proof", "detaining county judges refused writ", [], [], "", "", "", [], "that judges in the detaining county"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s589_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "judge", "examine records and take judicial notice", ["illegal imprisonment claimed under court judgment"], [], "", "", "", [], "judge before whom the petition is"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "petitioner", "state imprisonment, officer, and place", [], [], "", "", "", [], "It must state that the person"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "petitioner", "name or describe restrained and restraining persons", [], [], "", "", "", [], "It must name the restrained and"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "petitioner", "state person not committed under judgment/execution", [], [], "", "", "", [⟨x0, "", none⟩], "It must state that the restrained"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "petitioner", "state basis of confinement or restraint", [], [], "", "", "", [], "It must state the basis of"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "petitioner", "attach confinement documents and transcripts", [], ["petitioner removed, concealed, or refused documents"], "", "", "", [⟨x4, "e/1", some 5⟩, ⟨x4, "e/2", some 6⟩], "petitioner shall attach a copy of"⟩], true⟩,
    ⟨⟨x4, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.duty, "petitioner", "state illegality if imprisonment alleged illegal", [], [], "", "", "", [], "petition shall state in what the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s589_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court", "issue writ under seal in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s589_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "recipient of writ", "not disobey writ because of form defect", [], [], "", "", "", [], "writ may not be disobeyed"⟩,
        ⟨.effect, "writ", "is sufficient", ["parties designated with reasonable certainty"], [], "", "", "", [], "writ is sufficient if the petitioner"⟩,
        ⟨.permission, "petitioner or respondent", "be designated by assumed name", ["true name is unknown or uncertain"], [], "", "", "", [], "may be designated by an assumed"⟩,
        ⟨.effect, "person served", "is considered person to whom directed", [], [], "", "", "", [], "considered to be the person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "judge", "forfeit $1,000 to aggrieved party", ["willfully refuses to grant applied-for writ"], [], "", "$1,000", "", [], "shall forfeit to the party aggrieved"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "detaining authority", "attach copy of detention document to return", ["detained under written authority"], [], "", "", "", [], "copy of the document authorizing detention"⟩,
        ⟨.duty, "detaining authority", "produce and exhibit detention document copy", [], [], "on return of writ", "", "", [], "copy of the original document authorizing"⟩,
        ⟨.duty, "person making return", "sign return and verify by oath", [], ["sworn officer acting in official capacity"], "", "", "", [], "must sign it and except where"⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "detaining authority", "state past or present detention and dates", [], [], "", "", "", [], "state whether the detaining authority is"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "detaining authority", "state reason and authority for detention", ["petitioner is being detained"], [], "", "", "", [], "state the reason for detention and"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "detaining authority", "state transferee, time, cause, and authority", ["custody was transferred to another"], [], "", "", "", [], "return must state particularly to whom"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s589_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person served", "bring detained person before judge named", [], ["detained person is sick"], "", "", "", [⟨x20, "", none⟩], "shall bring the person being detained"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "judge", "immediately issue attachment against person served", ["person refuses or neglects to produce petitioner"], [], "", "", "", [], "shall immediately issue an attachment against"⟩,
        ⟨.duty, "sheriff or coroner", "apprehend and bring person before judge", [], [], "", "", "", [], "apprehend the person upon whom the"⟩,
        ⟨.duty, "judge", "commit apprehended person to county jail", [], [], "until person complies with orders", "", "", [], "commit the person apprehended under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judge", "order sheriff to bring petitioner immediately", [], [], "", "", "", [⟨x10, "", none⟩], "issue an order to the sheriff"⟩,
        ⟨.duty, "petitioner", "remain in custody of sheriff or other", [], [], "until discharged, bailed, or remanded", "", "", [], "petitioner must remain in the custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "judge", "examine return facts and cause of restraint", [], [], "immediately after return of writ", "", "", [], "examine the facts set forth in"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "judge", "discharge petitioner", ["no legal cause supports imprisonment"], [], "", "", "", [⟨x12, "", none⟩], "judge shall discharge the petitioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "judge", "immediately remand petitioner to detaining authority", ["legal detention time has not expired"], [], "", "", "", [], "send the petitioner back to the"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "judge", "immediately remand petitioner to detaining authority", ["detained under process of federal court"], [], "", "", "", [], "send the petitioner back to the"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "judge", "immediately remand petitioner to detaining authority", ["detained under final judgment or execution"], [], "", "", "", [], "under final judgment of a competent"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "judge", "immediately remand petitioner to detaining authority", ["detained for contempt plainly charged"], [], "", "", "", [], "for contempt of court, specially and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s589_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "judge", "discharge petitioner held under civil process", ["court jurisdiction has been exceeded"], [], "", "", "", [], "petitioner can be discharged only in"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "judge", "discharge petitioner held under civil process", ["subsequent act or event entitles discharge"], [], "", "", "", [], "entitled to be discharged"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "judge", "discharge petitioner held under civil process", ["process has substantive defect rendering void"], [], "", "", "", [], "process is defective in some matter"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "judge", "discharge petitioner held under civil process", ["process issued in case not allowed"], [], "", "", "", [], "issued in a case not allowed"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "judge", "discharge petitioner held under civil process", ["custodian is not legally empowered"], [], "", "", "", [], "not the person empowered by law"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.permission, "judge", "discharge petitioner held under civil process", ["process unauthorized by judgment or law"], [], "", "", "", [], "process is not authorized by a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s589_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "judge", "allow release on bail or remand petitioner", ["legally committed or appears guilty on hearing"], [], "", "", "", [], "judge before whom the petitioner is brought"⟩,
        ⟨.duty, "judge", "place petitioner in legal custody or discharge", [], ["legally committed or appears guilty"], "", "", "", [], "In other cases the petitioner must"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "judge", "commit petitioner to sheriff or other custody", [], [], "until judgment is given upon return", "", "", [], "may either commit the petitioner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "petitioner", "give writ notice to county attorney", ["criminal case and confined locally"], [], "", "", "", [], "notice of the time and place"⟩,
        ⟨.duty, "petitioner", "give writ notice to attorney general", ["confined in state facility"], [], "", "", "", [], "notice of the time and place at"⟩,
        ⟨.duty, "attorney general", "appear for person named as respondent", ["petitioner confined in state facility"], [], "", "", "", [], "attorney general shall appear for the"⟩,
        ⟨.duty, "petitioner", "give writ notice to interested person", [], ["criminal case"], "", "", "", [], "notice of the time and place at"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "petitioner", "deny facts or allege facts showing unlawful detention", [], [], "at hearing on return of writ", "", "", [], "petitioner may, on oath, deny"⟩,
        ⟨.duty, "judge", "hear allegations, admit evidence, and dispose of petitioner", [], [], "at conclusion of hearing", "", "", [], "judge shall proceed, in a summary"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "person having custody", "state sickness or infirmity in return", ["petitioner endangered if brought before judge"], [], "", "", "", [], "person having the petitioner in custody"⟩,
        ⟨.duty, "judge", "decide upon return and dispose of matter", ["statement true and return sufficient"], [], "", "", "", [], "judge shall decide upon the return"⟩,
        ⟨.permission, "petitioner", "appear by attorney and plead to return", [], [], "", "", "under this section", [], "may appear by attorney and plead"⟩,
        ⟨.duty, "judge", "order immediate discharge of petitioner", ["petitioner illegally imprisoned or restrained"], [], "", "", "", [], "judge shall order those having custody"⟩,
        ⟨.duty, "judge", "dismiss proceedings", ["legally imprisoned and not entitled to bail"], [], "", "", "", [], "judge shall dismiss the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "judge", "enforce discharge order by attachment", [], [], "", "", "", [⟨x10, "", none⟩], "may enforce obedience to an order"⟩,
        ⟨.penalty, "person disobeying discharge order", "forfeit $1,000 plus special damages to petitioner", [], [], "", "$1000", "", [], "that person shall forfeit to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "state", "incarcerate discharged petitioner again", ["arrested on probable cause after defect discharge"], [], "", "", "", [], "petitioner who has been discharged upon"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "state", "incarcerate discharged petitioner again", ["petitioner fails to post bond"], [], "", "", "", [], "petitioner who has been discharged upon"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "state", "incarcerate discharged petitioner again", ["indicted and detained pending proceedings"], [], "", "", "", [], "petitioner who has been discharged upon"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "state", "incarcerate discharged petitioner again", ["convicted and sentenced for conduct"], [], "", "", "", [], "petitioner who has been discharged upon"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s589_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person having custody", "forfeit $400 to petitioner in civil action", ["eluding service or effect of writ"], [], "", "$400", "", [], "shall forfeit $400 to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "officer or detaining person", "forfeit $200 to person detained", ["refusing to deliver copy of detention authority"], [], "", "$200", "", [], "shall forfeit $200 to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "serve writ unless a legal voter", [], [], "", "", "", [], "can be served only by a"⟩,
        ⟨.power, "judge granting writ", "require bond not exceeding $1,000", [], [], "", "$1000", "", [], "judge granting it may require a"⟩,
        ⟨.duty, "petitioner", "obtain judge approval and file bond", ["bond required"], [], "", "", "", [], "bond must be approved by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "person serving writ", "serve by delivery or leaving at confinement place", [], [], "", "", "", [], "writ of habeas corpus may be"⟩,
        ⟨.permission, "person serving writ", "serve by affixing writ conspicuously outside", ["person to be served hides or refuses"], [], "", "", "", [], "it may be served by affixing"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person directed", "make return and produce petitioner", ["returnable on certain day"], [], "at time and place specified", "", "", [], "shall make the return and produce"⟩,
        ⟨.duty, "person directed", "make return and produce petitioner within 24 hours", ["returnable immediately", "within 20 miles"], [], "within 24 hours", "", "", [], "return must be made and the"⟩,
        ⟨.effect, "person directed", "24 additional hours allowed per 20 miles", [], [], "each additional 20 miles", "", "", [], "Twenty-four additional hours are allowed for"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "issue habeas corpus to bring inmate for trial, hearing, or witness", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "prevent a court from issuing a writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "aggrieved party", "appeal final order in habeas corpus proceedings to court of appeals", [], [], "", "", "", [], "may appeal to the court of appeals"⟩,
        ⟨.exemption, "appellant", "requirement of a bond", [], [], "", "", "", [], "no bond is required of the appellant"⟩,
        ⟨.duty, "court administrator of the district court", "certify and return copies of specified habeas records to appellate clerk", [], [], "upon filing notice of appeal and payment", "", "", [], "court administrator shall make, certify, and return"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "either party", "appeal final order by applying to court of appeals", [], [], "", "", "", [], "may appeal a final order by applying"⟩,
        ⟨.duty, "clerk of appellate courts", "serve hearing order on adverse party", [], [], "at least five days before hearing date", "", "", [], "clerk of appellate courts shall serve"⟩,
        ⟨.duty, "court of appeals", "hold hearing within six to 15 days of application", [], [], "6 to 15 days from application", "", "", [], "hearing must be held not less than"⟩,
        ⟨.prohibition, "court of appeals", "allow costs or disbursements to any party", [], [], "", "", "", [], "No costs or disbursements may be allowed"⟩,
        ⟨.prohibition, "court of appeals", "require papers used on hearing to be printed", [], [], "", "", "", [], "nor may any of the papers"⟩], true⟩],
    [none]⟩

noncomputable def c_s589_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "order confining institution to release person into court's temporary custody", [], ["provided in this chapter and chapter 590"], "", "", "", [], "may order the confining institution to release"⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "court", "specify the reason for the appearance in the release order", [], [], "", "", "", [], "reason for the person's appearance"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "court", "specify to whom the confined person may be released", [], [], "", "", "", [], "to whom the confined person may"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "court", "specify the date and time of the release", [], [], "", "", "", [], "date and time of the release"⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.duty, "court", "determine and implement cost-effective appearance method at no institution cost", [], [], "", "", "", [], "court shall, without any cost to"⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "chief executive officer of confining institution", "take steps to comply with court release order", [], [], "upon receipt of a court order", "", "", [], "chief executive officer of the confining institution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s589_01, c_s589_011, c_s589_02, c_s589_03, c_s589_04, c_s589_05, c_s589_06, c_s589_07, c_s589_08, c_s589_09, c_s589_10, c_s589_11, c_s589_12, c_s589_13, c_s589_14, c_s589_15, c_s589_16, c_s589_17, c_s589_18, c_s589_19, c_s589_20, c_s589_21, c_s589_22, c_s589_23, c_s589_24, c_s589_25, c_s589_26, c_s589_27, c_s589_28, c_s589_29, c_s589_30, c_s589_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s589_01, c_s589_011, c_s589_02, c_s589_03, c_s589_04, c_s589_05, c_s589_06, c_s589_07, c_s589_08, c_s589_09, c_s589_10, c_s589_11, c_s589_12, c_s589_13, c_s589_14, c_s589_15, c_s589_16, c_s589_17, c_s589_18, c_s589_19, c_s589_20, c_s589_21, c_s589_22, c_s589_23, c_s589_24, c_s589_25, c_s589_26, c_s589_27, c_s589_28, c_s589_29, c_s589_30, c_s589_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T589.N0
