import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T357.S0
import States.MN.Code.T401.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T543.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611A.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0

namespace States.MN.Rules.Code.T629.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T629.«s629.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T629.«s629.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T629.«s629.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T629.«s629.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T629.«s629.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T629.«s629.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T629.«s629.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T629.«s629.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T629.«s629.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T629.«s629.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T629.«s629.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T629.«s629.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T629.«s629.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T629.«s629.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T629.«s629.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T629.«s629.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T629.«s629.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T629.«s629.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T629.«s629.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T629.«s629.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T629.«s629.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T629.«s629.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T629.«s629.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T629.«s629.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T629.«s629.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T629.«s629.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T629.«s629.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T629.«s629.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T629.«s629.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T629.«s629.291»
noncomputable abbrev x30 : Sec := States.MN.Code.T629.«s629.292»
noncomputable abbrev x31 : Sec := States.MN.Code.T629.«s629.294»
noncomputable abbrev x32 : Sec := States.MN.Code.T629.«s629.30»
noncomputable abbrev x33 : Sec := States.MN.Code.T629.«s629.31»
noncomputable abbrev x34 : Sec := States.MN.Code.T629.«s629.32»
noncomputable abbrev x35 : Sec := States.MN.Code.T629.«s629.33»
noncomputable abbrev x36 : Sec := States.MN.Code.T629.«s629.34»
noncomputable abbrev x37 : Sec := States.MN.Code.T629.«s629.341»
noncomputable abbrev x38 : Sec := States.MN.Code.T629.«s629.342»
noncomputable abbrev x39 : Sec := States.MN.Code.T629.«s629.343»
noncomputable abbrev x40 : Sec := States.MN.Code.T629.«s629.344»
noncomputable abbrev x41 : Sec := States.MN.Code.T629.«s629.35»
noncomputable abbrev x42 : Sec := States.MN.Code.T629.«s629.355»
noncomputable abbrev x43 : Sec := States.MN.Code.T629.«s629.36»
noncomputable abbrev x44 : Sec := States.MN.Code.T629.«s629.361»
noncomputable abbrev x45 : Sec := States.MN.Code.T629.«s629.362»
noncomputable abbrev x46 : Sec := States.MN.Code.T629.«s629.363»
noncomputable abbrev x47 : Sec := States.MN.Code.T629.«s629.364»
noncomputable abbrev x48 : Sec := States.MN.Code.T629.«s629.365»
noncomputable abbrev x49 : Sec := States.MN.Code.T629.«s629.366»
noncomputable abbrev x50 : Sec := States.MN.Code.T629.«s629.37»
noncomputable abbrev x51 : Sec := States.MN.Code.T629.«s629.38»
noncomputable abbrev x52 : Sec := States.MN.Code.T629.«s629.39»
noncomputable abbrev x53 : Sec := States.MN.Code.T629.«s629.40»
noncomputable abbrev x54 : Sec := States.MN.Code.T629.«s629.401»
noncomputable abbrev x55 : Sec := States.MN.Code.T629.«s629.402»
noncomputable abbrev x56 : Sec := States.MN.Code.T629.«s629.403»
noncomputable abbrev x57 : Sec := States.MN.Code.T629.«s629.404»
noncomputable abbrev x58 : Sec := States.MN.Code.T629.«s629.406»
noncomputable abbrev x59 : Sec := States.MN.Code.T629.«s629.41»
noncomputable abbrev x60 : Sec := States.MN.Code.T629.«s629.415»
noncomputable abbrev x61 : Sec := States.MN.Code.T629.«s629.44»
noncomputable abbrev x62 : Sec := States.MN.Code.T629.«s629.45»
noncomputable abbrev x63 : Sec := States.MN.Code.T629.«s629.47»
noncomputable abbrev x64 : Sec := States.MN.Code.T629.«s629.471»
noncomputable abbrev x65 : Sec := States.MN.Code.T629.«s629.48»
noncomputable abbrev x66 : Sec := States.MN.Code.T629.«s629.49»
noncomputable abbrev x67 : Sec := States.MN.Code.T629.«s629.53»
noncomputable abbrev x68 : Sec := States.MN.Code.T629.«s629.531»
noncomputable abbrev x69 : Sec := States.MN.Code.T629.«s629.54»
noncomputable abbrev x70 : Sec := States.MN.Code.T629.«s629.55»
noncomputable abbrev x71 : Sec := States.MN.Code.T629.«s629.58»
noncomputable abbrev x72 : Sec := States.MN.Code.T629.«s629.59»
noncomputable abbrev x73 : Sec := States.MN.Code.T629.«s629.60»
noncomputable abbrev x74 : Sec := States.MN.Code.T629.«s629.61»
noncomputable abbrev x75 : Sec := States.MN.Code.T629.«s629.62»
noncomputable abbrev x76 : Sec := States.MN.Code.T629.«s629.63»
noncomputable abbrev x77 : Sec := States.MN.Code.T629.«s629.64»
noncomputable abbrev x78 : Sec := States.MN.Code.T629.«s629.65»
noncomputable abbrev x79 : Sec := States.MN.Code.T629.«s629.67»
noncomputable abbrev x80 : Sec := States.MN.Code.T629.«s629.68»
noncomputable abbrev x81 : Sec := States.MN.Code.T629.«s629.70»
noncomputable abbrev x82 : Sec := States.MN.Code.T629.«s629.715»
noncomputable abbrev x83 : Sec := States.MN.Code.T629.«s629.72»
noncomputable abbrev x84 : Sec := States.MN.Code.T629.«s629.725»
noncomputable abbrev x85 : Sec := States.MN.Code.T629.«s629.73»
noncomputable abbrev x86 : Sec := States.MN.Code.T629.«s629.735»
noncomputable abbrev x87 : Sec := States.MN.Code.T629.«s629.74»
noncomputable abbrev x88 : Sec := States.MN.Code.T629.«s629.75»

noncomputable def c_s629_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s629_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s629_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "governor", "recognize demand for extradition of charged person", [], ["written allegation accused was present and fled", "copy of indictment, information, affidavit, or conviction", "charging document substantially charges crime", "copies authenticated by demanding executive authority"], "", "", "", [⟨x5, "", none⟩], "No demand for the extradition of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "governor", "call upon attorney general or prosecutor to investigate", [], [], "demand made for surrender of charged person", "", "", [], "the governor may call upon the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "governor", "agree with other state executive for extradition before conclusion", ["person imprisoned or held in another state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "surrender person leaving demanding state involuntarily", [], ["acts committed or services received involve reproductive services", "acts committed or services received involve gender-affirming care"], "", "", "", [⟨x22, "", none⟩, ⟨States.MN.Code.T543.«s543.23», "b", some 1⟩], "governor of this state may also surrender"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "governor", "surrender person committing act intentionally resulting in crime elsewhere", [], ["paragraph (b) applies"], "", "", "", [⟨x5, "a", some 0⟩, ⟨x5, "b", some 1⟩, ⟨x2, "", none⟩, ⟨x0, "", none⟩, ⟨x28, "", none⟩], "governor of this state may also surrender"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "governor", "surrender person for acts involving reproductive or gender-affirming care", [], [], "", "", "", [⟨States.MN.Code.T543.«s543.23», "b", some 1⟩], "no person shall be surrendered to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s629_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "sign sealed warrant of arrest reciting validity facts", [], [], "deciding demand should be complied with", "", "", [], "governor shall sign a warrant of arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "warrant of arrest", "authorize officer to arrest accused and deliver to agent", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x28, "", none⟩], "Such warrant shall authorize the peace officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "peace officer or other empowered person", "have authority to command assistance and enforce refusal penalties", [], [], "", "", "", [], "shall have the same authority, in arresting"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "arresting officer", "deliver person to demanding agent", [], ["taken forthwith before a judge"], "", "", "", [], "No person arrested upon such warrant"⟩,
        ⟨.duty, "judge of a court of record", "inform person of surrender demand, charge, and counsel right", [], [], "", "", "", [], "who shall inform the person of"⟩,
        ⟨.duty, "judge of a court of record", "fix reasonable time for habeas corpus application", ["desires to test legality of arrest"], [], "", "", "", [], "judge of such court of record shall"⟩,
        ⟨.duty, "applicant", "give notice of hearing to county prosecutor and demanding agent", [], [], "such writ is applied for", "", "", [], "notice thereof, and of the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "officer", "gross misdemeanor", ["willful disobedience to section 629.10"], [], "", "", "", [⟨x9, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "officer executing warrant or demanding agent", "confine prisoner in jail of any county or city", [], [], "necessary", "", "", [], "may, when necessary, confine the prisoner"⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner", [], [], "", "", "", [], "keeper of such jail must receive"⟩,
        ⟨.permission, "officer or agent passing through state", "confine prisoner in jail of any county or city", ["produces satisfactory written evidence of requisition transport", "necessary"], [], "", "", "", [], "passing through this state with such"⟩,
        ⟨.duty, "jail keeper", "receive and safely keep out-of-state transit prisoner", ["officer or agent produces satisfactory written evidence"], [], "", "", "", [], "keeper of such jail must receive and"⟩,
        ⟨.prohibition, "transit prisoner", "demand new requisition while in this state", [], [], "", "", "", [], "Such prisoner shall not be entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "judge", "issue warrant directing peace officer to apprehend accused", ["sworn charge or complaint of fugitive crime", "not reproductive or gender-affirming health care acts"], [], "", "", "", [⟨States.MN.Code.T543.«s543.23», "", none⟩, ⟨x5, "", none⟩], "the judge shall issue a warrant"⟩,
        ⟨.duty, "issuing authority", "attach certified copy of charge or complaint to warrant", [], [], "", "", "", [], "A certified copy of the sworn"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "peace officer or private person", "arrest person without warrant", ["reasonable information of felony charge", "not reproductive or gender-affirming health care acts"], [], "", "", "", [⟨States.MN.Code.T543.«s543.23», "", none⟩], "arrest of a person may be"⟩,
        ⟨.duty, "arresting person", "take accused before judge with all practicable speed", [], [], "arrested without a warrant", "", "", [], "When arrested the accused must be"⟩,
        ⟨.duty, "arresting person", "make complaint under oath setting forth arrest grounds", [], [], "", "", "", [⟨x12, "", none⟩], "complaint must be made against the"⟩,
        ⟨.procedure, "court", "hear answer as if arrested on warrant", [], [], "complaint made under oath", "", "", [], "Thereafter the answer shall be heard"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "judge", "commit accused to county jail by warrant", ["person held is person charged", "accused fled from justice or /us/mn/code/t629/s629.06 applies"], ["accused gives bail under s629.16", "accused legally discharged"], "", "", "", [⟨x5, "", none⟩, ⟨x15, "", none⟩], "the judge must, by a warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "judge", "admit arrested person to bail by bond", [], ["offense punishable by death or life imprisonment"], "", "", "", [], "judge in this state may admit"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "judge", "discharge accused or recommit up to 60 days", ["not arrested under governor warrant within time"], [], "", "", "", [], "a judge may discharge the accused"⟩,
        ⟨.power, "judge", "take bail again up to 60 days", ["not arrested under governor warrant within time"], [], "", "", "", [⟨x15, "", none⟩], "A judge may again take bail"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "judge", "declare bond forfeited and order immediate arrest", ["prisoner admitted to bail fails to appear", "prisoner is within this state"], [], "", "", "", [], "judge by proper order shall declare"⟩,
        ⟨.right, "state", "recover on the forfeited bond", [], [], "", "", "", [], "Recovery may be had on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governor", "surrender person or hold until tried and punished", ["criminal prosecution pending in this state"], [], "", "", "", [], "governor either may surrender the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "governor or proceeding", "inquire into guilt or innocence of accused", [], ["involved in identifying the person held"], "after demand for extradition presented to governor", "", "", [], "may not be inquired into by"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governor", "recall warrant of arrest or issue another warrant", [], [], "governor deems proper", "", "", [], "governor may recall the warrant of"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "governor", "issue warrant to agent to convey demanded person", [], [], "demanding person from other executive authority", "", "", [], "the governor shall issue a warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "present written application to governor for requisition", [], [], "return of accused person required", "", "", [], "prosecuting attorney shall present to the governor"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "prosecuting attorney, parole board, chief executive officer, or sheriff", "present written application to governor for requisition", [], [], "return of convicted escapee or violator required", "", "", [], "shall present to the governor a written"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "applicant", "execute application in duplicate, verified by affidavit, with certified copies", [], [], "", "", "", [], "application shall be verified by affidavit"⟩,
        ⟨.permission, "prosecuting officer, Parole Board, chief executive officer, or sheriff", "attach further affidavits and documents in duplicate", [], [], "", "", "", [], "may also attach any further affidavits"⟩,
        ⟨.procedure, "governor", "file one copy of application and documents in secretary of state office", [], [], "", "", "", [], "shall be filed in the Office of"⟩,
        ⟨.procedure, "governor", "forward other copies of papers with requisition", [], [], "", "", "", [], "other copies of all papers shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s629_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "person brought into state by or after waiver of extradition", "not subject to civil process arising from same facts", [], ["convicted", "had opportunity to return if acquitted"], "", "", "", [], ""⟩,
        ⟨.permission, "arrested person", "waive extradition warrant and incidental procedure in writing before judge", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "may waive the issuance and service of"⟩,
        ⟨.duty, "judge of court of record", "inform person of extradition warrant and habeas corpus rights", [], [], "before waiver executed", "", "", [⟨x9, "", none⟩], "duty of such judge to inform such"⟩,
        ⟨.procedure, "judge of court of record", "forward consent to governor and deliver person and copy to agent", [], [], "consent duly executed", "", "", [], "shall forthwith be forwarded to the Office"⟩,
        ⟨.effect, "accused person", "right to return voluntarily not limited", [], [], "", "", "", [], "nothing in this section shall be deemed"⟩,
        ⟨.effect, "State of Minnesota", "state rights, powers, or privileges to try or extradite not waived", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x28, "", none⟩], "Nothing in sections 629.01 to 629.29"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "State of Minnesota", "try returned person for other crimes committed in state", [], [], "after person brought back", "", "", [], "person may be tried in this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "courts and interpreters", "interpret provisions to make uniform laws of enacting states", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x28, "", none⟩], "shall be so interpreted and construed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "the governor", "appoint an agent to demand a fugitive", ["authorized by US Constitution and laws"], [], "", "", "", [], "governor may appoint an agent"⟩,
        ⟨.duty, "appointed agent", "be the sheriff of the county from which application comes", ["the sheriff can act"], [], "", "", "", [], "who shall be the sheriff of"⟩,
        ⟨.duty, "the attorney general", "investigate grounds of application and report to governor", [], [], "required by the governor", "", "", [], "attorney general, when so required"⟩,
        ⟨.duty, "county board", "audit accounts of appointed agents", [], [], "", "", "", [], "accounts of agents so appointed shall"⟩,
        ⟨.right, "appointed agent", "receive $4 per calendar day plus necessary expenses", [], [], "", "$4/day", "", [], "shall receive from the treasury of"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "officer of another state", "convey prisoner through or from Minnesota", [], [], "", "", "", [], "may be by such officer conveyed"⟩,
        ⟨.power, "officer of another state", "exercise custody powers over prisoner equal to Minnesota officers", [], [], "", "", "", [], "officer shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "person", "cite sections 629.01 to 629.29 as Uniform Criminal Extradition Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x28, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_291 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "federal attorney", "file petition requesting transfer of state inmate for federal trial", [], [], "", "", "", [], "may file a petition with the"⟩,
        ⟨.duty, "federal petitioner", "satisfy petition requirements and agree to pay transfer expenses", ["petition is filed under this section"], [], "", "", "", [], "petition must name the inmate"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "the governor", "consent to transfer of inmate", ["satisfied as to identity of inmate"], [], "upon hearing a petition", "", "", [], "governor may consent to transfer"⟩,
        ⟨.power, "the governor", "issue order directing transfer of inmate to federal court", [], [], "upon receiving proper federal process", "", "", [], "governor may issue an order directing"⟩,
        ⟨.duty, "the governor", "include required custody and sentence completion directives in order", [], [], "", "", "", [], "order must direct the chief executive"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "chief executive officer of correctional facility", "notify US marshal for district of Minnesota", [], [], "before release of inmate sentenced federally", "", "", [], "shall notify the United States marshal"⟩,
        ⟨.duty, "chief executive officer of correctional facility", "surrender inmate to federal authorities upon release", [], [], "upon release of the inmate", "", "", [], "surrender the inmate to the federal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s629_292 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "person imprisoned in Department of Corrections facility", "request final disposition of untried indictment or complaint", [], [], "", "", "", [], "may request final disposition of any untried"⟩,
        ⟨.procedure, "person imprisoned in Department of Corrections facility", "make written request to court and prosecutor stating place of imprisonment", [], [], "", "", "", [], "request shall be in writing addressed to"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "commissioner of corrections or designee", "inform prisoner in writing of untried indictment, complaint, and rights", [], [], "", "", "", [], "shall promptly inform each prisoner in writing"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.right, "prisoner", "obtain final dismissal of indictment or complaint with prejudice", ["official fails to inform prisoner within one year"], [], "", "", "", [], "entitle the prisoner to a final dismissal"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.procedure, "prisoner", "deliver request to commissioner of corrections or designee", [], [], "", "", "", [], "request shall be delivered to the commissioner"⟩], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.duty, "commissioner of corrections or designee", "forthwith certify prisoner commitment term, time served, remaining, and decisions", [], [], "", "", "", [], "certify the term of commitment under which"⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.duty, "commissioner of corrections or designee", "send copy of request and certificate to court and prosecutor", [], [], "", "", "", [], "send by registered or certified mail"⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.duty, "prosecuting authority", "bring indictment or information to trial", [], [], "within six months after receipt", "", "", [], "indictment or information shall be brought to"⟩,
        ⟨.effect, "court of this state", "lose jurisdiction and dismiss untried indictment or information with prejudice", ["trial not brought within required period"], [], "", "", "", [], "no court of this state shall any"⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.effect, "request for final disposition", "becomes void upon prisoner's escape from custody", ["prisoner escapes subsequent to request execution"], [], "", "", "", [], "Escape from custody by any prisoner subsequent"⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.duty, "commissioner of corrections or designee", "arrange to inform prisoners in writing of section and record it", [], [], "", "", "", [], "arrange for all prisoners to be informed"⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.purpose, "court", "construe section to effectuate uniform law among enacting states", [], [], "", "", "", [], "effectuate its general purpose to make uniform"⟩], true⟩,
    ⟨⟨x30, "7", some 11⟩, [⟨.other, "person", "cite section as Uniform Mandatory Disposition of Detainers Act", [], [], "", "", "", [], "cited as the Uniform Mandatory Disposition"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s629_294 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "party states", "encourage expeditious disposition of outstanding charges and detainers", [], [], "", "", "", [], "policy of the party states"⟩,
        ⟨.duty, "party state", "designate officer to promulgate rules and provide information", [], [], "", "", "", [], "Each state party to this agreement shall"⟩,
        ⟨.effect, "agreement", "enter into full force when enacted into law", [], [], "", "", "", [], "enter into full force and effect"⟩,
        ⟨.permission, "party state", "withdraw by enacting a statute repealing the agreement", [], [], "", "", "", [], "withdraw herefrom by enacting a statute"⟩,
        ⟨.effect, "proceedings already initiated", "status and rights unaffected by state withdrawal", [], [], "", "", "", [], "withdrawal of any state shall not"⟩,
        ⟨.effect, "provisions of agreement", "severable if held contrary to constitution or invalid", [], [], "", "", "", [], "provisions of this agreement shall be"⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "State", "a state, US, territory, DC, or Puerto Rico", [], [], "", "", "", [], "\"State\" shall mean a state"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Sending state", "state in which prisoner is incarcerated when request initiated", [], [], "", "", "", [⟨x31, "1/_1", some 4⟩, ⟨x31, "1/_2", some 11⟩], "\"Sending state\" shall mean a state"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "Receiving state", "state where trial is to be had on indictment", [], [], "", "", "", [⟨x31, "1/_1", some 4⟩, ⟨x31, "1/_2", some 11⟩], "\"Receiving state\" shall mean the state"⟩], true⟩,
    ⟨⟨x31, "1/_1", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/_1/a", some 5⟩, [⟨.duty, "receiving state", "bring prisoner to trial within 180 days after notice", [], [], "within 180 days after delivery", "", "", [⟨x31, "1/_1/b", some 6⟩], "brought to trial within 180 days"⟩,
        ⟨.power, "court", "grant necessary or reasonable continuance for good cause", [], [], "", "", "", [], "court having jurisdiction of the matter"⟩,
        ⟨.duty, "official having custody", "accompany request with certificate of commitment details", [], [], "", "", "", [], "request of the prisoner shall be"⟩], true⟩,
    ⟨⟨x31, "1/_1/b", some 6⟩, [⟨.procedure, "prisoner", "give written notice and request to custodial official", [], [], "", "", "", [⟨x31, "1/_1/a", some 5⟩], "given or sent by the prisoner"⟩,
        ⟨.duty, "official having custody", "promptly forward notice, request, and certificate by mail", [], [], "", "", "", [], "promptly forward it together with the"⟩], true⟩,
    ⟨⟨x31, "1/_1/c", some 7⟩, [⟨.duty, "official having custody", "promptly inform prisoner of detainer contents and disposition rights", [], [], "", "", "", [], "promptly inform him of the source"⟩], true⟩,
    ⟨⟨x31, "1/_1/d", some 8⟩, [⟨.effect, "prisoner request", "operates as request for disposition of all untried detainers", [], [], "", "", "", [⟨x31, "1/_1/a", some 5⟩], "operate as a request for final"⟩,
        ⟨.duty, "official having custody", "notify all appropriate prosecuting officers and courts in state", [], [], "", "", "", [], "forthwith notify all appropriate prosecuting officers"⟩,
        ⟨.duty, "court", "dismiss untried indictment with prejudice if untried before return", [], [], "", "", "", [⟨x31, "1/_3/e", some 24⟩], "order dismissing the same with prejudice"⟩], true⟩,
    ⟨⟨x31, "1/_1/e", some 9⟩, [⟨.effect, "prisoner request", "deemed waiver of extradition and consent to court production", [], [], "", "", "", [⟨x31, "1/_1/a", some 5⟩, ⟨x31, "1/_1/d", some 8⟩], "deemed to be a waiver of"⟩], true⟩,
    ⟨⟨x31, "1/_1/f", some 10⟩, [⟨.effect, "prisoner request", "voided upon escape from custody by prisoner", [], [], "", "", "", [⟨x31, "1/_1/a", some 5⟩], "Escape from custody by the prisoner"⟩], true⟩,
    ⟨⟨x31, "1/_2", some 11⟩, [], true⟩,
    ⟨⟨x31, "1/_2/a", some 12⟩, [⟨.right, "prosecuting officer", "obtain temporary custody of prisoner upon written request", [], [], "after 30 days after receipt", "", "", [⟨x31, "1/_3/a", some 18⟩], "entitled to have a prisoner"⟩,
        ⟨.power, "governor of sending state", "disapprove request for temporary custody within 30 days", [], [], "within period of 30 days", "", "", [], "governor of the sending state may"⟩], true⟩,
    ⟨⟨x31, "1/_2/b", some 13⟩, [⟨.duty, "authorities having custody", "furnish officer with certificate of commitment details", [], [], "", "", "", [⟨x31, "1/_2/a", some 12⟩], "furnish the officer with a certificate"⟩,
        ⟨.duty, "authorities having custody", "furnish all other officers and courts with certificates", [], [], "", "", "", [], "simultaneously shall furnish all other officers"⟩], true⟩,
    ⟨⟨x31, "1/_2/c", some 14⟩, [⟨.duty, "receiving state", "commence trial within 120 days of prisoner arrival", [], [], "within 120 days of arrival", "", "", [], "trial shall be commenced within 120"⟩,
        ⟨.power, "court", "grant necessary or reasonable continuance for good cause", [], [], "", "", "", [], "court having jurisdiction of the matter"⟩], true⟩,
    ⟨⟨x31, "1/_2/d", some 15⟩, [⟨.right, "prisoner", "contest legality of delivery", [], [], "", "", "", [⟨x31, "1/_2/a", some 12⟩], "right which he may have to"⟩], true⟩,
    ⟨⟨x31, "1/_2/e", some 16⟩, [⟨.duty, "court", "dismiss indictment with prejudice if untried prior to return", [], [], "", "", "", [⟨x31, "1/_3/e", some 24⟩], "enter an order dismissing the same"⟩], true⟩,
    ⟨⟨x31, "1/_3", some 17⟩, [], true⟩,
    ⟨⟨x31, "1/_3/a", some 18⟩, [⟨.duty, "sending state authority", "offer to deliver temporary custody to pending indictment state", [], [], "", "", "", [⟨x31, "1/_1", some 4⟩, ⟨x31, "1/_2", some 11⟩], "offer to deliver temporary custody of"⟩,
        ⟨.right, "receiving state authority", "obtain temporary custody of federal prisoner or attendance", [], [], "", "", "", [], "entitled to temporary custody as provided"⟩], true⟩,
    ⟨⟨x31, "1/_3/b", some 19⟩, [], true⟩,
    ⟨⟨x31, "1/_3/b/1", some 20⟩, [⟨.duty, "state representative", "present proper identification and authority upon demand", [], [], "", "", "", [], "Proper identification and evidence of his"⟩], true⟩,
    ⟨⟨x31, "1/_3/b/2", some 21⟩, [⟨.duty, "state representative", "present certified copy of indictment upon demand", [], [], "", "", "", [], "duly certified copy of the indictment"⟩], true⟩,
    ⟨⟨x31, "1/_3/c", some 22⟩, [⟨.duty, "court", "dismiss indictment with prejudice if custody refused or untimely", [], [], "", "", "", [⟨x31, "1/_1", some 4⟩, ⟨x31, "1/_2", some 11⟩], "enter an order dismissing the same"⟩], true⟩,
    ⟨⟨x31, "1/_3/d", some 23⟩, [⟨.effect, "temporary custody", "limited to prosecution of charges in detainers", [], [], "", "", "", [], "temporary custody referred to in this"⟩,
        ⟨.duty, "receiving state", "hold prisoner in suitable jail or facility regularly used", [], ["attendance at court or while transported"], "", "", "", [], "prisoner shall be held in a"⟩], true⟩,
    ⟨⟨x31, "1/_3/e", some 24⟩, [⟨.duty, "receiving state", "return prisoner to sending state at earliest practicable time", [], [], "", "", "", [], "prisoner shall be returned to the"⟩], true⟩,
    ⟨⟨x31, "1/_3/f", some 25⟩, [⟨.effect, "prisoner sentence", "continues to run during temporary custody", [], [], "", "", "", [], "time being served on the sentence"⟩], true⟩,
    ⟨⟨x31, "1/_3/g", some 26⟩, [⟨.effect, "prisoner", "deemed in custody and jurisdiction of sending state", [], [], "", "", "", [], "deemed to remain in the custody"⟩], true⟩,
    ⟨⟨x31, "1/_3/h", some 27⟩, [⟨.duty, "receiving state", "be responsible for prisoner and pay all costs", [], ["supplementary agreement provides different allocation"], "", "", "", [], "responsible for the prisoner and shall"⟩], true⟩,
    ⟨⟨x31, "1/_4", some 28⟩, [], true⟩,
    ⟨⟨x31, "1/_4/a", some 29⟩, [⟨.effect, "time periods", "tolled while prisoner is unable to stand trial", [], [], "", "", "", [⟨x31, "1/_1", some 4⟩, ⟨x31, "1/_2", some 11⟩], "running of said time periods shall"⟩], true⟩,
    ⟨⟨x31, "1/_4/b", some 30⟩, [⟨.exemption, "mentally ill person", "exempt from agreement provisions and remedies", [], [], "", "", "", [], "No provision of this agreement, and"⟩], true⟩,
    ⟨⟨x31, "1/_5", some 31⟩, [], true⟩,
    ⟨⟨x31, "2", some 32⟩, [⟨.definition, "\"Appropriate court\"", "the district court", [], [], "", "", "", [], "\"Appropriate court\" as used in the"⟩], true⟩,
    ⟨⟨x31, "3", some 33⟩, [⟨.duty, "Courts, agencies, and employees of this state and political subdivisions", "enforce the agreement and cooperate with one another and other party states", [], [], "", "", "", [], "Courts, agencies, and employees of this"⟩], true⟩,
    ⟨⟨x31, "4", some 34⟩, [⟨.exemption, "a person", "habitual offenders law application not required for conviction under agreement", [], [], "", "", "", [], "Neither this section nor the agreement"⟩], true⟩,
    ⟨⟨x31, "5", some 35⟩, [⟨.penalty, "Whoever departs without lawful authority from custody in another state", "considered escaped and punishable under section 609.485, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.485», "4", some 14⟩], "is considered to have escaped and"⟩], true⟩,
    ⟨⟨x31, "6", some 36⟩, [⟨.duty, "chief executive officer of correctional institution", "give over inmate whenever required by agreement on detainers", [], [], "", "", "", [], "shall give over an inmate whenever"⟩], true⟩,
    ⟨⟨x31, "7", some 37⟩, [⟨.establishment, "commissioner of corrections or his designee", "central administrator and information agent for agreement on detainers", [], [], "", "", "", [], "is the central administrator and information"⟩], true⟩,
    ⟨⟨x31, "8", some 38⟩, [⟨.duty, "State of Minnesota", "transmit copies of act upon approval to designated officials and bodies", [], [], "upon its approval", "", "", [], "Copies of this act must, upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s629_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Arrest", "taking person into custody to answer for public offense, including restraint", [], [], "", "", "", [], "Arrest means taking a person into"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "private person", "aid peace officer in executing warrant when requested", [], [], "when requested to do so", "", "", [], "A private person shall aid a"⟩], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.permission, "peace officer", "make arrest under a warrant", [], [], "", "", "", [], "by a peace officer under a"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.permission, "peace officer", "make arrest without a warrant", [], [], "", "", "", [], "by a peace officer without a"⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.permission, "officer in US CBP or USCIS", "make arrest without a warrant", [], [], "", "", "", [], "by an officer in the United"⟩], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [⟨.permission, "private person", "make an arrest", [], [], "", "", "", [], "by a private person."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s629_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person making arrest", "make arrest for felony or gross misdemeanor anytime day or night", [], [], "", "", "", [], "An arrest for a felony or"⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "person making arrest", "arrest for misdemeanor on Sunday or between 10:00 p.m. and 8:00 a.m.", ["judge orders in warrant arrest between those hours"], [], "", "", "", [⟨x33, "", none⟩], "when the judge orders in the"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "person making arrest", "arrest for misdemeanor on Sunday or between 10:00 p.m. and 8:00 a.m.", ["person named in warrant found on public highway or street"], [], "", "", "", [⟨x33, "", none⟩], "when the person named in the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s629_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "peace officer making an arrest", "subject arrested person to more restraint than necessary", [], [], "", "", "", [], "may not subject the person arrested"⟩,
        ⟨.duty, "peace officer acting under warrant", "inform defendant of warrant and show warrant if requested", ["requested to do so"], [], "", "", "", [], "shall inform the defendant that the"⟩,
        ⟨.effect, "arrest by peace officer acting under warrant", "lawful even without warrant in hand at time", [], [], "", "", "", [], "lawful even though the officer does"⟩,
        ⟨.duty, "peace officer acting under warrant", "show warrant to arrested person as soon as possible and practicable", ["arrested person so requests", "officer did not have warrant in hand"], [], "", "", "", [], "warrant must be shown to that"⟩,
        ⟨.permission, "peace officer", "arrest person when advised by another peace officer that warrant issued", [], [], "", "", "", [], "may lawfully arrest a person when"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "peace officer", "use all necessary and lawful means to make arrest", ["officer informed defendant of intent", "defendant flees or forcibly resists"], ["deadly force used without authority under section 609.066"], "", "", "", [⟨States.MN.Code.T609.«s609.066», "", none⟩], "may use all necessary and lawful"⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "peace officer", "break open door or window of dwelling house to execute warrant", ["notice given", "officer refused admittance"], [], "", "", "", [⟨x35, "", none⟩], "the officer is refused admittance;"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "peace officer", "break open door or window of dwelling house to execute warrant", ["notice given", "entry necessary for officer's liberation"], [], "", "", "", [⟨x35, "", none⟩], "entry is necessary for the officer's"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "peace officer", "break open door or window of dwelling house to execute warrant", ["notice given", "entry necessary for liberating person detained inside"], [], "", "", "", [⟨x35, "", none⟩], "entry is necessary for liberating another"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s629_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "peace officer", "arrest a person without a warrant", ["on or off duty in jurisdiction", "or on duty outside jurisdiction per 629.40"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨x53, "", none⟩, ⟨x36, "1/c", some 3⟩], "may arrest a person without a warrant"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "part-time peace officer", "arrest a person without a warrant", ["on duty within jurisdiction", "or on duty outside jurisdiction per 629.40"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/d", some 6⟩, ⟨x53, "", none⟩, ⟨x36, "1/c", some 3⟩], "may arrest a person without a warrant"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/c/1", some 6⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "offense committed or attempted in officer's presence", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "public offense has been committed or attempted"⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 7⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "person arrested has committed a felony", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "person arrested has committed a felony"⟩], true⟩,
    ⟨⟨x36, "1/c/3", some 8⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "felony committed and reasonable cause exists", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "felony has in fact been committed"⟩], true⟩,
    ⟨⟨x36, "1/c/4", some 9⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "upon charge based on reasonable cause", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "charge based upon reasonable cause"⟩], true⟩,
    ⟨⟨x36, "1/c/5", some 10⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "gross misdemeanor under specified sections per clauses", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩, ⟨x36, "1/c/2", some 7⟩, ⟨x36, "1/c/3", some 8⟩, ⟨x36, "1/c/4", some 9⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.595», "", none⟩, ⟨States.MN.Code.T609.«s609.631», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩], "gross misdemeanor violation of section 609.52"⟩], true⟩,
    ⟨⟨x36, "1/c/6", some 11⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "nonfelony protection or restraining order violation", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩, ⟨x36, "1/c/2", some 7⟩, ⟨x36, "1/c/3", some 8⟩, ⟨x36, "1/c/4", some 9⟩, ⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩, ⟨States.MN.Code.T609.«s609.748», "6", some 62⟩, ⟨x88, "2", some 8⟩], "nonfelony violation of section 518B.01"⟩], true⟩,
    ⟨⟨x36, "1/c/7", some 12⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "juvenile escapee gross misdemeanor violation", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩, ⟨x36, "1/c/2", some 7⟩, ⟨x36, "1/c/3", some 8⟩, ⟨x36, "1/c/4", some 9⟩, ⟨States.MN.Code.T609.«s609.485», "", none⟩], "gross misdemeanor violation of section 609.485"⟩], true⟩,
    ⟨⟨x36, "1/c/8", some 13⟩, [⟨.power, "authorized peace officer", "arrest a person without a warrant", [], [], "probable cause of nonfelony domestic abuse within 72 hours", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "probable cause to believe that within the"⟩], true⟩,
    ⟨⟨x36, "1/d", some 14⟩, [⟨.power, "officer", "break open outer or inner door or window of dwelling", ["refused admittance after notice of office and purpose"], [], "", "", "", [], "may break open an outer or inner"⟩], true⟩,
    ⟨⟨x36, "2", some 15⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 16⟩, [], true⟩,
    ⟨⟨x36, "2/1/i", some 17⟩, [⟨.power, "CBP or USCIS officer", "arrest a person without a warrant", ["on duty within scope of assignment", "person commits fifth-degree assault against officer"], [], "", "", "", [⟨States.MN.Code.T609.«s609.224», "", none⟩], "assault in the fifth degree, as defined"⟩], true⟩,
    ⟨⟨x36, "2/1/ii", some 18⟩, [⟨.power, "CBP or USCIS officer", "arrest a person without a warrant", ["on duty within scope of assignment", "assault in officer's presence or any felony"], [], "", "", "", [⟨States.MN.Code.T609.«s609.224», "", none⟩], "on any other person in the presence"⟩], true⟩,
    ⟨⟨x36, "2/1/iii", some 19⟩, [⟨.power, "CBP or USCIS officer", "arrest a person without a warrant", ["on duty within scope of assignment", "reasonable cause felony committed by person"], [], "", "", "", [], "reasonable cause to believe that a felony"⟩], true⟩,
    ⟨⟨x36, "2/1/iv", some 20⟩, [⟨.power, "CBP or USCIS officer", "arrest a person without a warrant", ["on duty within scope of assignment", "received positive information of warrant"], [], "", "", "", [], "received positive information by written, teletypic"⟩], true⟩,
    ⟨⟨x36, "2/2", some 21⟩, [⟨.power, "CBP or USCIS officer", "arrest a person without a warrant", ["assistance requested by Minnesota law enforcement agency"], [], "", "", "", [], "assistance of the officer has been requested"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s629_341 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "peace officer", "arrest person anywhere without warrant", ["probable cause of nonfelony domestic abuse", "within preceding 14 days"], [], "", "", "", [⟨x36, "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "peace officer may arrest a person anywhere"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "peace officer", "seek warrant from judge without undue delay", ["probable cause of specified offense", "person was not arrested"], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩, ⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩, ⟨x88, "", none⟩], "peace officer should seek a warrant"⟩,
        ⟨.exemption, "warrant issued under this paragraph", "not subject to limitations in section 629.31", [], [], "", "", "", [⟨x33, "", none⟩], "not subject to the limitations described"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.exemption, "peace officer", "immune from civil liability", ["acting in good faith and due care", "making arrest pursuant to subdivision 1"], [], "", "", "", [⟨x37, "1", some 0⟩], "immune from civil liability that might"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.duty, "peace officer", "orally notify victim about available shelter or services", [], [], "", "", "", [], "orally notify the victim about shelter"⟩,
        ⟨.duty, "peace officer", "give victim immediate written notice of remedies", [], [], "", "", "", [], "give the victim immediate written notice"⟩,
        ⟨.duty, "peace officer", "include required statement and contact info in notice", [], [], "", "", "", [⟨x37, "3/1", some 5⟩, ⟨x37, "3/2", some 6⟩, ⟨x37, "3/3", some 7⟩, ⟨x37, "3/4", some 8⟩], "written notice must include the following"⟩], true⟩,
    ⟨⟨x37, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/4", some 8⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 10⟩, [⟨.duty, "peace officer", "make written police report of alleged incident", ["investigating qualified offense against family or household member"], [], "", "", "", [⟨x37, "4/b/1", some 12⟩, ⟨x37, "4/b/2", some 13⟩], "officer shall make a written police report"⟩,
        ⟨.effect, "data identifying victim making section 13.82 request", "private in report required by this section", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "17/d", some 56⟩], "shall be private in the report"⟩,
        ⟨.duty, "peace officer", "provide report copy upon request at no cost", [], [], "", "", "", [⟨x37, "4/a", some 10⟩], "copy of this report must be provided"⟩,
        ⟨.duty, "peace officer", "submit report to supervisor or designated person", [], [], "", "", "", [], "submit the report to the officer's supervisor"⟩], true⟩,
    ⟨⟨x37, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x37, "4/b/1", some 12⟩, [⟨.definition, "qualified domestic violence-related offense", "meaning given in section 609.02 subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "16", some 28⟩], ""⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 13⟩, [⟨.definition, "family or household member", "meaning given in section 518B.01 subdivision 2 paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x37, "5", some 14⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "provide copy of section to every law enforcement agency", [], [], "on or before June 30, 1983", "", "", [], "provide a copy of this section to"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "include domestic abuse instruction in at least one course", ["requested by Board of Peace Officer Standards"], [], "", "", "", [], "at least one training course must include"⟩,
        ⟨.duty, "Board of Peace Officer Standards and Training", "include three hours domestic violence training in basic course", [], [], "after January 1, 1985", "3 hours", "", [], "must, after January 1, 1985, include"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s629_342 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "\"domestic abuse\"", "meaning given in section 518B.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"domestic abuse\" has the meaning"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "each law enforcement agency", "develop, adopt, and implement written domestic abuse arrest policy", [], [], "", "", "", [⟨x38, "2/b", some 3⟩], "shall develop, adopt, and implement"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "Bureau of Criminal Apprehension and POST Board", "update model domestic abuse arrest policy", [], [], "", "", "", [], "shall update the written policy"⟩,
        ⟨.permission, "each law enforcement agency", "adopt model policy instead of developing own policy", [], [], "", "", "", [⟨x38, "2/a", some 2⟩], "may adopt the model policy"⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/1", some 5⟩, [⟨.duty, "law enforcement officer", "assist victim in obtaining necessary medical treatment", ["officer does not arrest despite probable cause of domestic abuse"], [], "", "", "", [⟨x38, "1", some 0⟩], "assisting the victim in obtaining"⟩], true⟩,
    ⟨⟨x38, "3/2", some 6⟩, [⟨.duty, "law enforcement officer", "provide victim with notice of rights under section 629.341", ["officer does not arrest despite probable cause of domestic abuse"], [], "", "", "", [⟨x37, "3", some 4⟩, ⟨x38, "1", some 0⟩], "providing the victim with the notice"⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.effect, "peace officer", "immune from civil liability for assistance to victim", ["acting in good faith and exercising due care"], [], "", "", "", [⟨x38, "3", some 4⟩], "is immune from civil liability"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s629_343 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "peace officer", "arrest person without warrant for fifth-degree assault on school property", ["probable cause assault occurred within preceding four hours"], [], "", "", "", [⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.66», "1d", some 22⟩, ⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨x36, "", none⟩, ⟨x53, "", none⟩], "may arrest a person without a warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_344 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "peace officer", "certify probable cause determination and notify commissioner of public safety", ["probable cause of specified criminal vehicular operation or manslaughter"], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "1/a", some 1⟩, ⟨States.MN.Code.T609.«s609.2113», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.2113», "2", some 13⟩, ⟨States.MN.Code.T609.«s609.2113», "3", some 26⟩, ⟨States.MN.Code.T609.«s609.2114», "1/a", some 1⟩, ⟨States.MN.Code.T609.«s609.2114», "2", some 15⟩], "shall certify this determination and notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "peace officer", "arrest person at night without warrant", ["reasonable cause to believe person committed a felony"], [], "", "", "", [], "may arrest a person at night"⟩,
        ⟨.effect, "arrest at night", "lawful even if no felony was committed", [], [], "", "", "", [], "is lawful even if it appears"⟩,
        ⟨.duty, "peace officer", "inform arrested person of authority and cause of arrest", [], ["apprehended committing public offense or pursued after escape"], "arresting person at night without warrant", "", "", [], "shall inform that person of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_355 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "peace officer", "detain person on conditional release", ["probable cause person violated release condition"], [], "", "", "", [⟨States.MN.Code.T401.«s401.01», "2", some 7⟩], "may detain a person on conditional"⟩,
        ⟨.definition, "\"Conditional release\"", "meaning given in section 401.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T401.«s401.01», "2", some 7⟩], "\"Conditional release\" has the meaning given"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "any person", "detain person longer than period in criminal procedure rule 27.04", [], ["provided in paragraph (c)"], "", "", "", [⟨x42, "c", some 2⟩], "no person may be detained longer"⟩,
        ⟨.duty, "detaining peace officer", "provide detention report to supervising agency as soon as possible", [], [], "", "", "", [], "shall provide a detention report to"⟩,
        ⟨.prohibition, "peace officer", "detain person longer than eight hours without supervising agency approval", [], [], "", "8 hours", "", [], "may not exceed eight hours without"⟩,
        ⟨.power, "supervising agency", "release person without revocation proceedings or commence revocation proceedings", [], [], "", "", "", [], "supervising agency may release the person"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "any person", "detain person on supervised release or parole longer than 72 hours", [], [], "", "72 hours", "", [⟨x42, "a", some 0⟩], "may not be detained longer than"⟩,
        ⟨.duty, "detaining peace officer", "provide detention report to commissioner of corrections as soon as possible", [], [], "", "", "", [], "shall provide a detention report to"⟩,
        ⟨.prohibition, "peace officer", "detain person longer than eight hours without commissioner approval", [], [], "", "8 hours", "", [⟨x42, "a", some 0⟩], "detention by the peace officer may"⟩,
        ⟨.power, "commissioner of corrections", "release person or request hearing before hearings and release division", [], [], "", "", "", [], "commissioner may release the person without"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s629_36 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "bystander", "deliver person arrested for breach of the peace to peace officer", [], [], "", "", "", [], "bystander may deliver that person to"⟩,
        ⟨.duty, "peace officer", "take arrested person to judge for criminal processing", [], [], "", "", "", [], "peace officer shall take the arrested"⟩,
        ⟨.power, "judge", "command any person by written or verbal order to arrest offender", ["public offense is committed in presence of judge"], [], "", "", "", [], "judge may, by written or verbal"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_361 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "peace officer", "secure alleged stolen property with reasonable diligence", [], [], "", "", "", [], "shall use reasonable diligence to secure"⟩,
        ⟨.duty, "peace officer", "answer for seized property while in officer's custody", [], [], "after seizure of property", "", "", [], "shall be answerable for it while"⟩,
        ⟨.duty, "peace officer", "annex property schedule to warrant return", [], [], "", "", "", [], "shall annex a schedule of the"⟩,
        ⟨.duty, "law enforcement agency", "deliver alleged stolen property to county attorney", ["county attorney requests custody"], [], "", "", "", [], "shall deliver the property to the"⟩,
        ⟨.duty, "county attorney", "receipt for and be responsible for property", [], [], "while in county attorney custody", "", "", [], "shall make a receipt for the"⟩,
        ⟨.duty, "property custodian", "turn property over to owner", [], [], "offender is convicted", "", "", [], "whoever has custody of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_362 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "law enforcement authorities", "recapture and imprison escaped prisoner for unexpired original term", [], [], "", "", "", [], "may be recaptured and imprisoned for"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_363 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "railway conductor", "arrest person committing specified prohibited acts on train", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.681», "", none⟩, ⟨States.MN.Code.T609.«s609.72», "", none⟩, ⟨States.MN.Code.T609.«s609.855», "1", some 0⟩], "may arrest a person committing an"⟩,
        ⟨.duty, "station agent", "take arrested person to law enforcement authorities", [], [], "", "", "", [], "station agent shall take the arrested"⟩,
        ⟨.power, "railway conductor or station agent", "exercise powers of sheriff with warrant when arresting", [], [], "", "", "", [], "possesses the powers of a sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_364 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "conductor or railway train employee", "arrest person committing swindling offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩], "shall arrest, with or without a"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "boat captain, clerk, or employee", "arrest person committing swindling offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩], "shall arrest, with or without a"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "depot station agent", "arrest person committing swindling offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩], "shall arrest, with or without a"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "fair or fairground officer", "arrest person committing swindling offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩], "shall arrest, with or without a"⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "public resort proprietor or employee", "arrest person committing swindling offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩], "shall arrest, with or without a"⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.permission, "person not required under paragraph (a)", "arrest person committing swindling offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/4", some 31⟩], "may arrest, with or without a"⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "arresting person", "deliver arrestee to authorities and have written complaint issued", [], [], "", "", "", [], "shall take the arrested person to"⟩,
        ⟨.power, "arresting person", "exercise authority of peace officer with warrant", [], [], "", "", "", [], "has the same authority in all"⟩,
        ⟨.duty, "arresting person", "arrest injured person and bring before court for appearance security", [], [], "", "", "", [], "shall also arrest the person injured"⟩], true⟩,
    ⟨⟨x47, "d", some 10⟩, [⟨.right, "testifying victim", "receive statutory travel and attendance fee", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.24», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩], "shall receive the fee for travel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s629_365 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "merchant", "person owning, possessing, or controlling personal property with authority to sell", [], [], "", "", "", [⟨x49, "", none⟩], "\"Merchant\" means a person who owns"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "person", "includes an individual, partnership, corporation, or association", [], [], "", "", "", [⟨x49, "", none⟩], "\"Person\" includes an individual, a partnership"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s629_366 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.permission, "merchant or merchant's employee", "detain suspected shoplifter for authorized statutory purposes", ["has reasonable cause regarding shoplifting elements"], [], "", "", "", [⟨x49, "1/b", some 5⟩], "may detain a person if the"⟩], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 5⟩, [⟨.purpose, "detention purposes", "require identification, inquire about merchandise, inform police, institute proceedings", [], [], "", "", "", [⟨x49, "1/a", some 1⟩], "may detain a person for any"⟩], true⟩,
    ⟨⟨x49, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x49, "1/b/4", some 9⟩, [], true⟩,
    ⟨⟨x49, "1/c", some 10⟩, [⟨.right, "detained person", "prompt notice of purpose and freedom from unreasonable force or interrogation", [], [], "", "", "", [], "The person detained shall be informed"⟩,
        ⟨.prohibition, "merchant or merchant's employee", "detain a person for more than one hour", [], ["waiting for police custody", "minor waiting for police or parent"], "", "", "", [⟨x49, "1/c/1", some 11⟩, ⟨x49, "1/c/2", some 12⟩], "may not detain a person for"⟩], true⟩,
    ⟨⟨x49, "1/c/1", some 11⟩, [⟨.permission, "merchant or merchant's employee", "detain person past one hour until peace officer accepts or releases", [], [], "", "", "", [], "may be detained until a peace"⟩], true⟩,
    ⟨⟨x49, "1/c/2", some 12⟩, [⟨.permission, "merchant or merchant's employee", "detain minor past one hour until officer or guardian accepts custody", [], [], "", "", "", [], "minor may be detained until the"⟩], true⟩,
    ⟨⟨x49, "1/d", some 13⟩, [⟨.duty, "merchant or merchant's employee", "notify peace officer immediately", ["detained person requests peace officer be summoned"], [], "", "", "", [], "must notify a peace officer immediately"⟩], true⟩,
    ⟨⟨x49, "2", some 14⟩, [⟨.power, "peace officer", "arrest person without warrant upon merchant's charge", ["officer has reasonable cause regarding shoplifting offense"], [], "", "", "", [⟨x49, "1", some 0⟩], "peace officer may arrest a person"⟩], true⟩,
    ⟨⟨x49, "3", some 15⟩, [⟨.exemption, "merchant, employee, or peace officer", "immunity from criminal or civil liability", ["action is based upon reasonable cause"], [], "", "", "", [⟨x49, "1", some 0⟩, ⟨x49, "2", some 14⟩], "criminally or civilly liable for any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s629_37 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "private person", "arrest another", ["offense committed or attempted in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "private person", "arrest another", ["arrestee has committed a felony"], [], "", "", "", [], "when the person arrested has committed"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.permission, "private person", "arrest another", ["felony committed", "reasonable cause to believe person committed it"], [], "", "", "", [], "felony has in fact been committed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s629_38 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "private person", "inform person to be arrested of cause and require submission", [], ["arrested while committing offense", "arrested on immediate pursuit"], "before making an arrest", "", "", [], "shall inform the person to be"⟩,
        ⟨.permission, "private person", "break open outer or inner door or window", ["person committed felony", "informs intent to arrest", "refused admittance"], [], "", "", "dwelling house", [], "may break open an outer or"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_39 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "private person", "take arrested person before judge or to peace officer", [], [], "without unnecessary delay", "", "", [], "take the arrested person before a"⟩,
        ⟨.permission, "person from whose custody person escaped", "immediately pursue and retake escapee", [], [], "at any time", "", "anywhere in the state", [], "may immediately pursue and retake"⟩,
        ⟨.permission, "pursuer", "break open any door or window", ["informs escapee of intent", "refused admittance"], [], "", "", "dwelling house", [], "may break open any door or"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "peace officer", "meaning given in section 626.84 subdivision 1 paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "has the meaning given it in"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "licensed officer", "pursue and apprehend person to be arrested anywhere in state", ["arrest authorized", "person escapes or is outside jurisdiction"], [], "", "", "anywhere in this state", [⟨States.MN.Code.T626.«s626.84», "1", some 0⟩], "may pursue and apprehend the person"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "licensed person", "is serving in regular line of duty", ["pursuant to court order, employment, or fresh pursuit outside jurisdiction"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1", some 0⟩, ⟨x53, "2", some 1⟩], "serving in the regular line of"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.permission, "off-duty peace officer", "act pursuant to section 629.34", ["confronted with circumstances permitting deadly force under 609.066"], [], "", "", "outside jurisdiction but within state", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨x36, "", none⟩, ⟨States.MN.Code.T609.«s609.066», "", none⟩], "may act pursuant to section 629.34"⟩,
        ⟨.other, "peace officer", "private person arrest authority is not limited", [], [], "", "", "", [], "Nothing in this subdivision limits an"⟩,
        ⟨.power, "political subdivision", "limit exercise of power conferred on its peace officers", [], [], "", "", "", [], "restrict the authority of a political"⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "peace officer or other person", "guilty of a gross misdemeanor", ["willfully and wrongfully delays taking arrestee before judge"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "public officer or pretender", "guilty of a gross misdemeanor", ["knowingly arrests, detains, seizes property, or dispossesses without regular process"], [], "", "", "", [], "It is a gross misdemeanor for"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["willfully neglects or refuses to arrest when lawfully directed by judge"], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of a misdemeanor", ["willfully neglects or refuses to aid peace officer when lawfully directed"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "county or municipality", "furnish requested return transportation to municipality or township of residence", [], [], "after trial or final hearing", "", "", [⟨x59, "", none⟩], "shall furnish return transportation, upon request"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.exemption, "county or municipality", "section does not apply", ["arrest made outside state under sections 629.01 to 629.291"], [], "", "", "", [⟨x0, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.exemption, "county or municipality", "section does not apply", ["person convicted or pleads guilty"], [], "", "", "", [], "if the person is convicted or"⟩], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [⟨.exemption, "county or municipality", "section does not apply", ["arrest made under section 629.61"], [], "", "", "", [⟨x74, "", none⟩], "if the arrest is made under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_406 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "law enforcement agency", "maintain recording for minimum of 30 days after booking date", ["agency elects to produce electronic recording of arrest, booking, testing"], [], "", "30 days", "", [], "must maintain the recording for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_41 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "judges", "issue process for apprehension of persons charged with offenses", [], [], "in vacation as well as in term time", "", "", [], "may issue process to carry out"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_415 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "court", "issue summons notifying charged person to appear", [], [], "", "", "", [], "court may issue a summons"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "court", "record manner served and whether undeliverable", [], [], "", "", "", [⟨x60, "1", some 0⟩], "court shall record the manner"⟩], true⟩,
    ⟨⟨x60, "3/a", some 3⟩, [⟨.duty, "court", "issue sign and release warrant", ["court issued summons", "summons mailed and returned undeliverable", "defendant failed to appear", "defendant not previously failed to appear", "charged misdemeanor non-targeted or eligible gross misdemeanor"], ["prosecutor makes showing in subdivision 4"], "", "", "", [⟨x60, "3/a/1", some 4⟩, ⟨x60, "3/a/2", some 5⟩, ⟨x60, "3/a/3", some 6⟩, ⟨x60, "3/a/4", some 7⟩, ⟨x60, "3/a/5", some 8⟩, ⟨x60, "4", some 11⟩], "court shall issue a sign"⟩], true⟩,
    ⟨⟨x60, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x60, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x60, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x60, "3/a/5", some 8⟩, [], true⟩,
    ⟨⟨x60, "3/b", some 9⟩, [⟨.prohibition, "court", "require bail, release conditions, or arrest", [], [], "", "", "", [], "shall not require the defendant"⟩], true⟩,
    ⟨⟨x60, "3/c", some 10⟩, [⟨.duty, "court", "indicate in provided records warrant is sign and release", [], [], "", "", "", [], "shall indicate that the warrant"⟩], true⟩,
    ⟨⟨x60, "4", some 11⟩, [⟨.power, "court", "issue warrant requiring bail or release conditions", ["prosecutor shows bail necessary by preponderance"], [], "", "", "", [⟨x60, "4/1", some 12⟩, ⟨x60, "4/2", some 13⟩, ⟨x60, "4/3", some 14⟩], "court may issue a warrant"⟩], true⟩,
    ⟨⟨x60, "4/1", some 12⟩, [], true⟩,
    ⟨⟨x60, "4/2", some 13⟩, [], true⟩,
    ⟨⟨x60, "4/3", some 14⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 16⟩, [⟨.duty, "peace officer", "inform defendant of missed appearance and provide notice", [], [], "encounters defendant subject to warrant", "", "", [], "officer shall inform the defendant"⟩], true⟩,
    ⟨⟨x60, "5/b", some 17⟩, [⟨.procedure, "peace officer", "give written notice with file or warrant number", [], [], "", "", "", [], "Notice of the new time"⟩], true⟩,
    ⟨⟨x60, "5/c", some 18⟩, [⟨.duty, "peace officer", "release defendant at the scene", [], [], "after providing notice", "", "", [⟨x60, "5/a", some 16⟩], "peace officer shall release the"⟩], true⟩,
    ⟨⟨x60, "5/d", some 19⟩, [], true⟩,
    ⟨⟨x60, "5/d/1", some 20⟩, [⟨.duty, "peace officer", "inactivate or direct inactivation of warrant", [], [], "as soon as practicable", "", "", [], "inactivate the warrant or direct"⟩], true⟩,
    ⟨⟨x60, "5/d/2", some 21⟩, [⟨.duty, "peace officer", "submit notification to electronic filing system", [], [], "as soon as practicable", "", "", [], "submit a form or other"⟩], true⟩,
    ⟨⟨x60, "6", some 22⟩, [⟨.exemption, "peace officer", "arrest defendant for any lawful reason", [], [], "", "", "", [], "Nothing in this section prohibits"⟩], true⟩,
    ⟨⟨x60, "7/a", some 24⟩, [⟨.duty, "sheriff of every county", "develop procedure informing officers and providing hearing dates", [], [], "by January 1, 2024", "", "", [⟨x60, "7/b", some 25⟩], "sheriff of every county, in"⟩], true⟩,
    ⟨⟨x60, "7/b", some 25⟩, [], true⟩,
    ⟨⟨x60, "7/b/1", some 26⟩, [], true⟩,
    ⟨⟨x60, "7/b/2", some 27⟩, [], true⟩,
    ⟨⟨x60, "7/b/3", some 28⟩, [], true⟩,
    ⟨⟨x60, "7/b/4", some 29⟩, [], true⟩,
    ⟨⟨x60, "7/c", some 30⟩, [⟨.power, "sheriff", "develop forms to provide notice of appearance time", [], [], "", "", "", [], "sheriff may develop forms to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s629_44 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "peace officer", "take arrested person before county judge for recognizance", ["arrested person asks to enter recognizance"], [], "", "", "", [], "peace officer making the arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_45 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "officer in charge of that person", "take person before judge who issued warrant", ["judge refuses bail", "sufficient bail not offered"], [], "", "", "", [], "officer in charge of that person"⟩,
        ⟨.duty, "officer in charge of the arrested person", "take person before another county judge", ["judge who issued warrant is absent"], [], "", "", "", [], "take the person before some other"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_47 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "adjourn hearing or trial from time to time", [], [], "", "", "", [], "court may adjourn a hearing or"⟩,
        ⟨.permission, "person being tried", "be released under criminal procedure rule 6.02", [], [], "during adjournment", "", "", [], "may be released in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_471 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "maximum cash bail", "double highest cash fine that may be imposed", [], ["provided in subdivision 2 or 3"], "", "", "", [⟨x64, "2", some 1⟩, ⟨x64, "3", some 4⟩], "double the highest cash fine that"⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.effect, "maximum cash bail", "quadruple highest cash fine that may be imposed", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "", none⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T171.«s171.24», "5", some 18⟩, ⟨States.MN.Code.T609.«s609.525», "", none⟩], "quadruple the highest cash fine that"⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.duty, "court", "impose maximum bail when releasing person from detention", ["charged under section 169A.20", "three prior impaired driving convictions in 10 years"], ["court imposes section 169A.44 release conditions"], "", "", "", [⟨States.MN.Code.T169A.«s169A.44», "", none⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "court must impose maximum bail when"⟩,
        ⟨.definition, "prior impaired driving conviction", "meaning given in section 169A.03", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.effect, "maximum cash bail", "six times highest cash fine that may be imposed", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩], "six times the highest cash fine"⟩], true⟩,
    ⟨⟨x64, "3a", some 5⟩, [⟨.effect, "maximum cash bail", "ten times highest cash fine that may be imposed", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨x88, "", none⟩], "ten times the highest cash fine"⟩], true⟩,
    ⟨⟨x64, "4", some 6⟩, [⟨.exemption, "persons charged with felony violation under section 169A.20", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "does not apply to persons charged"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s629_48 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "record default and certify bond to district court", ["released person does not appear"], [], "", "", "", [], "court shall record the default and"⟩,
        ⟨.duty, "district court", "hear default under criminal procedure rule 6.03", [], [], "", "", "", [], "district court shall hear the default"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_49 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "court", "order further disposition under criminal procedure rule 6", [], [], "person fails to recognize", "", "", [], "court shall order further disposition of"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_53 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "person charged with criminal offense", "be released with or without bail", [], [], "", "", "", [], "may be released with or without"⟩,
        ⟨.effect, "money bail", "property of the accused", [], [], "", "", "", [], "Money bail is the property of"⟩,
        ⟨.duty, "judge", "order money bail deposited with court administrator", [], [], "money bail is accepted", "", "", [], "judge shall order it to be"⟩,
        ⟨.duty, "court administrator", "retain bail until final disposition and order", [], [], "", "", "", [], "court administrator shall retain it until"⟩,
        ⟨.duty, "court administrator", "pay released amount to accused or written order", [], [], "upon release", "", "", [], "amount released must be paid to"⟩,
        ⟨.power, "judge", "order bail applied to fine or restitution", ["defendant is convicted"], [], "", "", "", [], "judge may order the money bail"⟩,
        ⟨.exemption, "money bail deposited with court or officer", "garnishment or levy under attachment or execution", [], [], "", "", "", [], "exempt from garnishment or levy under"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_531 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "court", "use electronic monitoring as factor deciding bail level", ["court orders electronic monitoring as release condition"], [], "", "", "", [], "may not use the electronic monitoring"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_54 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "judge", "bind material witnesses against accused by recognizance", [], [], "person charged is admitted to bail/committed", "", "", [], "judge shall also bind by recognizance"⟩,
        ⟨.power, "judge", "order witness to enter recognizance with sureties", ["reason to believe witness will not perform"], [], "", "", "", [], "judge may order the witness to"⟩,
        ⟨.prohibition, "judge", "commit witness offering to recognize without sureties", [], ["case of murder, arson, child abuse"], "", "", "", [], "judge may not commit any witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_55 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "judge", "commit witness until compliance or legal discharge", ["witness refuses required recognizance"], [], "", "", "", [], "judge shall commit that witness until"⟩,
        ⟨.right, "person held as witness", "receive court-directed compensation", [], [], "", "<= regular witness fees under section 357.24", "", [⟨States.MN.Code.T357.«s357.24», "", none⟩], "must receive the compensation the court"⟩,
        ⟨.permission, "any other person", "recognize for appearance of minor material witness", [], [], "", "", "", [], "any other person may recognize for"⟩,
        ⟨.power, "judge", "take recognizance of minor material witness", [], [], "", "<= $50", "", [], "judge may take recognizance of the"⟩,
        ⟨.effect, "recognizance of minor witness", "valid and binding notwithstanding minor's disability", [], [], "", "", "", [], "recognizance is valid and binding in"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_58 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "record the default", ["person under bond fails conditions"], [], "", "", "", [], "the default must be recorded"⟩,
        ⟨.duty, "court", "issue process against bound persons directed by prosecutor", ["person under bond fails conditions"], [], "", "", "", [], "court shall issue process against some"⟩,
        ⟨.duty, "law enforcement authorities", "apprehend person under rule 6.03", ["person under bond fails conditions"], [], "", "", "", [], "authorities shall apprehend that person"⟩,
        ⟨.permission, "surety", "pay bound amount with directed costs", ["default on bond occurred"], [], "", "", "", [], "surety may, with permission"⟩,
        ⟨.effect, "surety", "discharge fully from obligation under bond", [], [], "payment is made", "", "", [], "surety is fully discharged of any obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_59 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "court", "forgive or reduce penalty on just terms", ["penalty judged forfeited in state action"], [], "", "", "", [], "court may forgive or reduce the penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "court", "bar action or stop judgment", ["court omitted recording default at term", "recognizance shows authority and court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "court", "bar action or stop judgment", ["recognizance is defective in form", "recognizance shows authority and court"], [], "", "", "", [], "recognizance is defective in form"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s629_61 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court", "have defendant arrested under rule 6.03", ["defendant admitted bail neglects to appear"], [], "", "", "", [], "court may have that defendant arrested"⟩,
        ⟨.power, "court", "continue release or impose different conditions", ["defendant admitted bail neglects to appear"], [], "", "", "", [], "court may continue the release"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_62 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "person in custody", "apply for bail to district or appellate judge", ["district court not in session"], [], "", "", "", [], "person may apply to a judge"⟩,
        ⟨.duty, "person in custody", "apply by affidavit showing specified contents", ["applying for bail when court not in session"], [], "", "", "", [], "person shall apply by affidavit showing"⟩,
        ⟨.power, "judge", "order charged person to appear at bail hearing", [], [], "", "", "", [], "judge may order the person charged"⟩,
        ⟨.duty, "court", "give notice of application to county attorney", ["county attorney is within county"], [], "", "", "", [], "court shall give notice of the application"⟩,
        ⟨.prohibition, "court", "inquire into matters beyond bail amount and surety sufficiency", [], [], "", "", "", [], "No matters may be inquired into"⟩,
        ⟨.duty, "surety", "prove sufficient assets by affidavit or examination", [], [], "", "", "", [], "surety shall prove either by affidavit"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_63 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "surety", "arrest defendant or have another or sheriff arrest", ["surety believes defendant will flee or default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_64 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "judge", "continue release or impose different conditions", ["defendant surrendered under s629.63"], [], "", "", "", [⟨x76, "", none⟩], "judge shall, in accordance with rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_65 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "sheriff", "receive warrant fees and mileage", ["case involves defendant violating release conditions"], [], "", "", "", [], "sheriff must be allowed the same fees"⟩,
        ⟨.duty, "surety", "pay sheriff fees", ["surrendering defendant under s629.63"], [], "", "", "", [⟨x76, "", none⟩], "sheriff's fees shall be paid by"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_67 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "personal surety", "state full name in attached affidavit", [], [], "", "", "", [⟨x79, "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "personal surety", "state residence and post office address in attached affidavit", [], [], "", "", "", [⟨x79, "", none⟩], "the surety's residence and post office"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "personal surety", "state criminal bond details in attached affidavit", [], [], "", "", "", [⟨x79, "", none⟩], "whether or not the affiant is surety"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "personal surety", "describe all owned real property in attached affidavit", [], [], "", "", "", [⟨x79, "", none⟩], "the legal description of all real property"⟩,
        ⟨.power, "court", "require surety to disclose personal property by affidavit", [], [], "", "", "", [], "court may require the surety to disclose"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s629_68 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "person", "be guilty of perjury under section 609.48", ["willfully and knowingly makes false statement in affidavit"], [], "", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩, ⟨x79, "", none⟩], "guilty of perjury under section 609.48"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_70 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "defendant", "choose to give corporate surety bond, recognizance, or undertaking", [], [], "", "", "", [], "defendant required to give a bond"⟩,
        ⟨.effect, "bond amount", "be the same regardless of kind of bond given", [], [], "", "", "", [], "amount of the bond, recognizance, or undertaking"⟩], true⟩],
    [none]⟩

noncomputable def c_s629_715 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "judge", "review facts surrounding arrest and detention", [], [], "person arrested for crime against person", "", "", [], "shall review the facts surrounding the arrest"⟩,
        ⟨.duty, "prosecutor or other appropriate person", "present relevant victim or family account information to judge", ["arrested or detained for crime of violence"], [], "", "", "", [⟨x84, "", none⟩], "prosecutor or other appropriate person shall present"⟩,
        ⟨.duty, "judge", "order arrested person released on personal recognizance, appearance order, or unsecured bond", [], ["inimical to safety", "creates threat of harm", "will not reasonably assure appearance"], "", "", "", [], "arrested person must be ordered released"⟩], true⟩,
    ⟨⟨x82, "1/b", some 5⟩, [⟨.power, "judge", "impose conditions of release or fix money bail", ["release under paragraph (a) not advisable"], [], "", "", "", [⟨x82, "1/a", some 1⟩], "judge may impose any conditions of release"⟩], true⟩,
    ⟨⟨x82, "2/a", some 7⟩, [⟨.power, "judge", "order person surrender weapons and not reside where others possess firearms", [], [], "", "", "", [], "judge may order as a condition of"⟩,
        ⟨.duty, "person", "surrender permits to carry and purchase firearms to court", ["ordered to surrender firearms"], [], "", "", "", [], "person must also surrender all permits"⟩,
        ⟨.duty, "person", "surrender permit to issuing chief law enforcement officer", ["court does not take immediate possession"], [], "", "", "", [⟨States.MN.Code.T624.«s624.714», "8", some 82⟩, ⟨States.MN.Code.T624.«s624.7131», "7", some 20⟩], "person must surrender the permit to"⟩,
        ⟨.duty, "person", "declare permit surrender in proof of transfer or nonpossession", ["permits surrendered to chief law enforcement officer"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.03», "3", some 12⟩], "person must declare that in the proof"⟩], true⟩,
    ⟨⟨x82, "2/b", some 8⟩, [⟨.duty, "person", "comply with section 518B.03 when surrendering firearms", [], ["otherwise provided for in this section"], "", "", "", [⟨States.MN.Code.T518B.«s518B.03», "", none⟩], "surrender of firearms under this section must"⟩], true⟩,
    ⟨⟨x82, "2/c", some 9⟩, [⟨.duty, "local law enforcement agency", "inventory and retain surrendered weapon with due care", [], [], "", "", "", [], "shall be inventoried and retained, with"⟩,
        ⟨.duty, "local law enforcement agency", "return weapon to person", [], [], "acquitted, charges dismissed, or no charges filed", "", "", [], "must be returned to the person upon"⟩,
        ⟨.duty, "local law enforcement agency", "return firearm to convicted person", [], [], "court orders return or probation discharged", "", "", [], "firearm must be returned when the court"⟩], true⟩,
    ⟨⟨x82, "2/d", some 10⟩, [⟨.effect, "firearm", "subject to forfeiture under section 609.531", ["person convicted of designated offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.531», "", none⟩], "firearm is subject to forfeiture as provided"⟩], true⟩,
    ⟨⟨x82, "2/e", some 11⟩, [⟨.permission, "judge", "impose condition in addition to Rule 6.02 authorized conditions", [], [], "", "", "", [], "condition may be imposed in addition to"⟩], true⟩,
    ⟨⟨x82, "3", some 12⟩, [⟨.duty, "judge", "issue written order for conditional release", ["conditions of release are imposed"], [], "", "", "", [], "judge shall issue a written order for"⟩,
        ⟨.duty, "court administrator", "immediately distribute order copy and available victim location info to custodial agency", [], [], "", "", "", [], "court administrator shall immediately distribute a copy"⟩,
        ⟨.duty, "court, designee, or custodial agency", "serve copy of order upon defendant", [], [], "", "", "", [], "shall serve upon the defendant a copy"⟩,
        ⟨.effect, "conditions of release", "not invalidated by failure to serve order on arrested person", [], [], "", "", "", [], "does not invalidate the conditions of release"⟩], true⟩,
    ⟨⟨x82, "4", some 13⟩, [⟨.power, "judge", "issue ex parte temporary restraining order or protection order", ["no contact with victim condition imposed"], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "4", some 25⟩, ⟨States.MN.Code.T518B.«s518B.01», "7", some 82⟩], "judge may also, on its own motion"⟩,
        ⟨.effect, "temporary order", "effective until defendant convicted, acquitted, or charge dismissed", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "7/b", some 91⟩, ⟨States.MN.Code.T609.«s609.748», "4/c", some 30⟩], "temporary order is effective until the defendant"⟩,
        ⟨.right, "defendant", "full hearing on restraining order or protection order upon request", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "5", some 34⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "defendant is entitled to a full hearing"⟩,
        ⟨.duty, "court", "hold hearing within seven days of defendant's request", [], [], "within seven days of request", "", "", [], "hearing must be held within seven days"⟩], true⟩],
    [some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s629_72 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "Domestic abuse", "meaning given in section 518B.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Domestic abuse\" has the meaning given"⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.definition, "Harass and stalking", "meanings given in section 609.749", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "\"Harass\" and \"stalking\" have the"⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.definition, "Violation of a domestic abuse no contact order", "meaning given in section 629.75", [], [], "", "", "", [⟨x88, "", none⟩], "\"Violation of a domestic abuse no"⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.definition, "Violation of an order for protection", "meaning given in section 518B.01, subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩], "\"Violation of an order for protection\""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.definition, "Victim", "meaning in section 611A.01, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "b", some 3⟩], "\"Victim\" has the meaning in section"⟩], true⟩,
    ⟨⟨x83, "1a/a", some 8⟩, [⟨.prohibition, "arresting officer", "issue citation in lieu of arrest and detention", [], [], "", "", "", [], "may not issue a citation in"⟩], true⟩,
    ⟨⟨x83, "1a/b", some 9⟩, [⟨.duty, "arresting officer", "bring arrested individual to police station or county jail", [], [], "", "", "", [], "must be brought to the police"⟩,
        ⟨.effect, "individual arrested for violating OFP or DANCO", "subject to sections 518B.01 subd. 14(e) and 629.75 subd. 3", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14/e", some 144⟩, ⟨x88, "3", some 16⟩], "subject to the provisions of sections"⟩,
        ⟨.duty, "officer in charge or county sheriff", "issue citation in lieu of continued detention", [], ["release poses threat or substantial likelihood to fail"], "", "", "", [], "shall issue a citation in lieu"⟩,
        ⟨.duty, "officer in charge or county sheriff", "consider history of domestic violence when determining threat", [], [], "", "", "", [], "must consider the person's history of"⟩], true⟩,
    ⟨⟨x83, "1a/b/i", some 13⟩, [⟨.other, "officer in charge or county sheriff", "consider previous arrests or convictions for domestic violence offenses", [], [], "", "", "", [], "any previous arrest or conviction for"⟩], true⟩,
    ⟨⟨x83, "1a/b/ii", some 14⟩, [⟨.other, "officer in charge or county sheriff", "consider orders where person was subject of order", [], [], "", "", "", [], "any order for protection, harassment restraining"⟩], true⟩,
    ⟨⟨x83, "1a/b/iii", some 15⟩, [⟨.other, "officer in charge or county sheriff", "consider pending petitions where person is respondent", [], [], "", "", "", [], "any pending petitions for an order"⟩], true⟩,
    ⟨⟨x83, "1a/c", some 16⟩, [⟨.duty, "officer in charge or county sheriff", "bring arrested person before nearest available district court judge", ["arrested person not issued a citation"], [], "without unnecessary delay", "", "", [], "must be brought before the nearest"⟩], true⟩,
    ⟨⟨x83, "2/a", some 18⟩, [⟨.duty, "judge", "review facts surrounding arrest and detention", [], [], "", "", "", [], "shall review the facts surrounding the"⟩,
        ⟨.duty, "prosecutor or designee", "present relevant information involving victim's or family's account", [], [], "", "", "", [], "shall present relevant information involving the"⟩,
        ⟨.duty, "prosecutor or designee", "describe allegations in underlying petition or criminal case", ["arrested for OFP or DANCO violation"], [], "", "", "", [], "must describe the allegations in the"⟩,
        ⟨.permission, "prosecutor or designee", "present information and bail recommendations in person or electronically", [], [], "", "", "", [], "may present information and bail recommendations"⟩,
        ⟨.duty, "judge", "review facts and prosecutor's information and make threat/appearance determinations", [], [], "", "", "", [], "judge shall review the facts of"⟩,
        ⟨.duty, "judge", "make findings on record concerning threat and appearance determinations", [], [], "before releasing arrested or charged person", "", "", [], "shall make findings on the record"⟩], true⟩,
    ⟨⟨x83, "2/a/i", some 21⟩, [⟨.other, "judge", "describe in findings previous arrests or convictions for domestic offenses", [], [], "", "", "", [], "was previously arrested for, or convicted"⟩], true⟩,
    ⟨⟨x83, "2/a/ii", some 22⟩, [⟨.other, "judge", "describe in findings previous orders and nature of allegations", [], [], "", "", "", [], "has ever been the subject of"⟩], true⟩,
    ⟨⟨x83, "2/a/iii", some 23⟩, [⟨.other, "judge", "describe in findings pending petitions and nature of allegations", [], [], "", "", "", [], "is the respondent in any pending"⟩], true⟩,
    ⟨⟨x83, "2/b", some 24⟩, [⟨.power, "judge", "impose conditions of release or bail, or both", [], [], "", "", "", [], "may impose conditions of release or"⟩], true⟩,
    ⟨⟨x83, "2/b/1", some 25⟩, [⟨.permission, "judge", "enjoin person from committing domestic abuse, harassment, or violating orders", [], [], "", "", "", [], "enjoining the person from threatening to"⟩], true⟩,
    ⟨⟨x83, "2/b/2", some 26⟩, [⟨.permission, "judge", "prohibit person from harassing, contacting, or communicating with victim", [], [], "", "", "", [], "prohibiting the person from harassing, annoying"⟩], true⟩,
    ⟨⟨x83, "2/b/3", some 27⟩, [⟨.permission, "judge", "direct person to vacate or stay away from victim's locations", [], [], "", "", "", [], "directing the person to vacate or"⟩], true⟩,
    ⟨⟨x83, "2/b/4", some 28⟩, [⟨.permission, "judge", "prohibit person from possessing firearm or other weapon", [], [], "", "", "", [], "prohibiting the person from possessing a"⟩], true⟩,
    ⟨⟨x83, "2/b/5", some 29⟩, [⟨.permission, "judge", "prohibit person from possessing or consuming alcohol or controlled substances", [], [], "", "", "", [], "prohibiting the person from possessing or"⟩], true⟩,
    ⟨⟨x83, "2/b/6", some 30⟩, [⟨.permission, "judge", "specify other matter required to protect safety and ensure appearance", [], [], "", "", "", [], "specifying any other matter required to"⟩], true⟩,
    ⟨⟨x83, "2/c", some 31⟩, [⟨.duty, "judge", "issue written order for conditional release", ["conditions of release are imposed"], [], "", "", "", [], "shall issue a written order for"⟩,
        ⟨.duty, "court administrator", "immediately distribute order copy to custodial agency and provide victim location", [], [], "", "", "", [], "court administrator shall immediately distribute a"⟩,
        ⟨.duty, "court, designee, or custodial agency", "serve upon defendant a copy of order", [], [], "", "", "", [], "shall serve upon the defendant a"⟩,
        ⟨.effect, "conditions of release", "failure to serve defendant does not invalidate conditions", [], [], "", "", "", [], "does not invalidate the conditions of"⟩], true⟩,
    ⟨⟨x83, "2/d", some 32⟩, [⟨.power, "judge", "issue ex parte temporary restraining order or protection order", ["judge imposes no contact release condition"], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "4", some 25⟩, ⟨States.MN.Code.T518B.«s518B.01», "7", some 82⟩], "may also, on its own motion"⟩,
        ⟨.effect, "ex parte temporary order", "effective until conviction, acquittal, or dismissal of charge", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "7/b", some 91⟩, ⟨States.MN.Code.T609.«s609.748», "4/c", some 30⟩], "temporary order is effective until the"⟩,
        ⟨.right, "defendant", "full hearing on restraining order or order for protection", ["requested by defendant"], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "5", some 34⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "defendant is entitled to a full"⟩,
        ⟨.duty, "court", "hold hearing within seven days of defendant's request", [], [], "within seven days of request", "", "", [], "hearing must be held within seven"⟩], true⟩,
    ⟨⟨x83, "2a", some 33⟩, [], true⟩,
    ⟨⟨x83, "2a/a", some 34⟩, [⟨.prohibition, "the court", "order arrested person to use electronic monitoring device", [], ["commissioner adopted standards governing electronic monitoring devices"], "", "", "", [⟨States.MN.Code.T609.«s609.135», "5a/b", some 31⟩], "may not order a person arrested"⟩], true⟩,
    ⟨⟨x83, "2a/b", some 35⟩, [⟨.power, "district courts in Tenth Judicial District", "order arrested person to use electronic monitoring device", [], [], "", "", "Tenth Judicial District", [⟨States.MN.Code.T609.«s609.135», "5a/b", some 31⟩, ⟨x83, "2a/a", some 34⟩], "may order, as a condition of"⟩,
        ⟨.duty, "district courts in Tenth Judicial District", "make electronic monitoring data available to commissioner of corrections", [], [], "", "", "Tenth Judicial District", [], "courts shall make data on the use"⟩], true⟩,
    ⟨⟨x83, "3", some 36⟩, [], true⟩,
    ⟨⟨x83, "4", some 37⟩, [⟨.duty, "arresting authority", "serve restraining order or protection order during detention", ["issued while arrested person is in detention", "possible"], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "order must be served upon the arrested"⟩], true⟩,
    ⟨⟨x83, "5", some 38⟩, [⟨.duty, "the judge who released arrested person", "issue arrest warrant for arrested person", ["application received alleging release conditions violated", "probable cause found of release condition violation"], [], "", "", "", [⟨x83, "5/1", some 39⟩, ⟨x83, "5/2", some 40⟩], "judge who released the arrested person shall"⟩], true⟩,
    ⟨⟨x83, "5/1", some 39⟩, [], true⟩,
    ⟨⟨x83, "5/2", some 40⟩, [], true⟩,
    ⟨⟨x83, "6/a", some 42⟩, [], true⟩,
    ⟨⟨x83, "6/a/1", some 43⟩, [⟨.duty, "custodial agency or designee", "orally inform victim, law enforcement, and programs of release conditions", [], [], "after citation or release order, before release", "", "", [⟨States.MN.Code.T611A.«s611A.32», "", none⟩], "must make a reasonable and good faith"⟩], true⟩,
    ⟨⟨x83, "6/a/2", some 44⟩, [⟨.duty, "custodial agency or designee", "orally inform victim, law enforcement, and programs of release time", [], [], "after citation or release order, before release", "", "", [⟨States.MN.Code.T611A.«s611A.32», "", none⟩], "must make a reasonable and good faith"⟩], true⟩,
    ⟨⟨x83, "6/a/3", some 45⟩, [⟨.duty, "custodial agency or designee", "orally inform victim, law enforcement, and programs of next appearance", [], [], "after citation or release order, before release", "", "", [⟨States.MN.Code.T611A.«s611A.32», "", none⟩], "must make a reasonable and good faith"⟩], true⟩,
    ⟨⟨x83, "6/a/4", some 46⟩, [⟨.duty, "custodial agency or designee", "orally inform of designated area domestic abuse program details", ["arrested person charged with domestic abuse"], [], "after citation or release order, before release", "", "", [⟨States.MN.Code.T611A.«s611A.32», "", none⟩], "must make a reasonable and good faith"⟩], true⟩,
    ⟨⟨x83, "6/b", some 47⟩, [⟨.duty, "custodial agency or designee", "deliver or mail written release order and notice to victim", [], [], "as soon as practicable after conditional release order", "", "", [⟨x83, "6/a/2", some 44⟩, ⟨x83, "6/a/3", some 45⟩], "must personally deliver or mail to the"⟩], true⟩,
    ⟨⟨x83, "6/c", some 48⟩, [⟨.effect, "victim data and custodial notice", "deemed private data on individuals accessible only to victim", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals as defined in"⟩], true⟩,
    ⟨⟨x83, "7/a", some 50⟩, [⟨.duty, "the court", "make reasonable good faith effort to notify victim of review", [], [], "pretrial detention release review scheduled", "", "", [], "court shall make a reasonable good faith"⟩], true⟩,
    ⟨⟨x83, "7/b", some 51⟩, [], true⟩,
    ⟨⟨x83, "7/b/1", some 52⟩, [⟨.procedure, "the court", "include review date and approximate time in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b/2", some 53⟩, [⟨.procedure, "the court", "include review location in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b/3", some 54⟩, [⟨.procedure, "the court", "include contact person name and telephone number in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b/4", some 55⟩, [⟨.procedure, "the court", "include statement that victim may attend review in notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 16, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s629_725 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "the court", "make good faith effort to notify victim of review", [], [], "pretrial detention release review scheduled", "", "", [⟨x82, "", none⟩, ⟨x84, "a/1", some 1⟩, ⟨x84, "a/2", some 2⟩, ⟨x84, "a/3", some 3⟩, ⟨x84, "a/4", some 4⟩], "court shall make a reasonable and good"⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "the court", "include review date and approximate time in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "the court", "include review location in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.procedure, "the court", "include contact person name and phone number in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.procedure, "the court", "include statement that victim and family may attend review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.definition, "crime of violence", "meaning in section 624.712, subd. 5, plus listed offenses", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩, ⟨x84, "b/1/i", some 7⟩, ⟨x84, "b/1/ii", some 8⟩, ⟨x84, "b/1/iii", some 9⟩, ⟨x84, "b/1/iv", some 10⟩], "has the meaning given it in section"⟩], true⟩,
    ⟨⟨x84, "b/1/i", some 7⟩, [⟨.definition, "crime of violence", "includes sections 609.2112, 609.2113, 609.2114, and 609.3458", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "b/1/ii", some 8⟩, [⟨.definition, "crime of violence", "includes gross misdemeanor violations of section 609.224", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.224», "", none⟩], "gross misdemeanor violations of section 609.224"⟩], true⟩,
    ⟨⟨x84, "b/1/iii", some 9⟩, [⟨.definition, "crime of violence", "includes nonfelony violations of specified sections", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩], "nonfelony violations of sections 518B.01, 609.2231"⟩], true⟩,
    ⟨⟨x84, "b/1/iv", some 10⟩, [⟨.definition, "crime of violence", "includes Minnesota Statutes 2012, section 609.21", [], [], "", "", "", [], "Minnesota Statutes 2012, section 609.21"⟩], true⟩,
    ⟨⟨x84, "b/2", some 11⟩, [⟨.definition, "victim", "meaning given in section 611A.01, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "b", some 3⟩], "has the meaning given in section 611A.01"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s629_73 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to orally inform victim of release conditions", [], [], "person arrested or juvenile detained released", "", "", [⟨x85, "4", some 7⟩], "the conditions of release, if any"⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to orally inform victim of release time", [], [], "person arrested or juvenile detained released", "", "", [⟨x85, "4", some 7⟩], "the time of release"⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to orally inform victim of appearance information", [], [], "person arrested or juvenile detained released", "", "", [⟨x85, "4", some 7⟩], "the time, date, and place of"⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to orally inform victim of service provider", [], [], "person arrested or juvenile detained released", "", "", [⟨x85, "4", some 7⟩], "the location and telephone number of"⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [⟨.duty, "custodial agency or designee", "personally deliver or mail written notice to alleged victim", [], [], "as soon as practicable after release", "", "", [⟨x85, "1/2", some 2⟩, ⟨x85, "1/3", some 3⟩], "must personally deliver or mail to"⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.effect, "victim data and notice provided", "are private data on individuals accessible only to victim", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are private data on individuals as"⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [⟨.definition, "victim", "meaning given in section 611A.01 paragraph b", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "b", some 3⟩], "\"victim\" has the meaning given in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s629_735 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to inform involved local law enforcement agencies", [], [], "before release from pretrial detention", "", "", [], "the conditions of release, if any"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to inform involved local law enforcement agencies", [], [], "before release from pretrial detention", "", "", [], "the time of release; and"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "custodial agency or designee", "make reasonable effort to inform involved local law enforcement agencies", [], [], "before release from pretrial detention", "", "", [], "the time, date, and place of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s629_74 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s629_75 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/a/1", some 2⟩, [⟨.definition, "domestic abuse no contact order", "court order issued against criminal defendant or juvenile offender", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "domestic abuse as defined in section"⟩], true⟩,
    ⟨⟨x88, "1/a/2", some 3⟩, [⟨.definition, "domestic abuse no contact order", "court order issued against criminal defendant or juvenile offender", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "harassment or stalking under section 609.749"⟩], true⟩,
    ⟨⟨x88, "1/a/3", some 4⟩, [⟨.definition, "domestic abuse no contact order", "court order issued against criminal defendant or juvenile offender", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩], "violation of an order for protection"⟩], true⟩,
    ⟨⟨x88, "1/a/4", some 5⟩, [⟨.definition, "domestic abuse no contact order", "court order issued against criminal defendant or juvenile offender", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "22", some 186⟩], "violation of a prior domestic abuse"⟩], true⟩,
    ⟨⟨x88, "1/b", some 6⟩, [⟨.power, "court", "issue order as pretrial or postconviction probationary order", [], [], "", "", "", [], "order may be issued as a"⟩], true⟩,
    ⟨⟨x88, "1/c", some 7⟩, [⟨.procedure, "court", "issue order in separate proceeding immediately following release/sentencing", [], [], "", "", "", [], "issued in a proceeding that is"⟩], true⟩,
    ⟨⟨x88, "2/a", some 9⟩, [⟨.definition, "qualified domestic violence-related offense", "defined in section 609.02 subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "16", some 28⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x88, "2/b", some 10⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["2/c", "2/d"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x88, "2/c", some 11⟩, [⟨.penalty, "person", "guilty of gross misdemeanor and mandatory minimum ten days imprisonment", ["within 10 years of prior qualifying offense"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.02», "", none⟩, ⟨States.MN.Code.T609.«s609.135», "", none⟩], "guilty of a gross misdemeanor who"⟩], true⟩,
    ⟨⟨x88, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x88, "2/d/1", some 13⟩, [⟨.penalty, "person", "guilty of felony up to 5 years imprisonment or $10,000", ["within 10 years of first of multiple qualifying offenses"], [], "", "$10,000", "", [], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x88, "2/d/2", some 14⟩, [⟨.penalty, "person", "guilty of felony up to 5 years imprisonment or $10,000", ["possessing dangerous weapon"], [], "", "$10,000", "", [⟨States.MN.Code.T609.«s609.02», "6", some 9⟩, ⟨States.MN.Code.T609.«s609.135», "", none⟩], "possessing a dangerous weapon, as defined"⟩], true⟩,
    ⟨⟨x88, "2a", some 15⟩, [⟨.procedure, "state", "prosecute at place call made, received, or party resides", [], [], "", "", "/us/mn/code/t629/s629.75/2", [], "prosecuted under subdivision 2 at the"⟩], true⟩,
    ⟨⟨x88, "3", some 16⟩, [⟨.duty, "peace officer", "arrest without warrant and hold person at least 36 hours", ["probable cause order violated and order verified"], ["released earlier by judge"], "", "", "", [], "arrest without a warrant and take"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s629_01, c_s629_02, c_s629_03, c_s629_04, c_s629_05, c_s629_06, c_s629_07, c_s629_08, c_s629_09, c_s629_10, c_s629_11, c_s629_12, c_s629_13, c_s629_14, c_s629_15, c_s629_16, c_s629_17, c_s629_18, c_s629_19, c_s629_20, c_s629_21, c_s629_22, c_s629_23, c_s629_24, c_s629_25, c_s629_26, c_s629_27, c_s629_28, c_s629_29, c_s629_291, c_s629_292, c_s629_294, c_s629_30, c_s629_31, c_s629_32, c_s629_33, c_s629_34, c_s629_341, c_s629_342, c_s629_343, c_s629_344, c_s629_35, c_s629_355, c_s629_36, c_s629_361, c_s629_362, c_s629_363, c_s629_364, c_s629_365, c_s629_366, c_s629_37, c_s629_38, c_s629_39, c_s629_40, c_s629_401, c_s629_402, c_s629_403, c_s629_404, c_s629_406, c_s629_41, c_s629_415, c_s629_44, c_s629_45, c_s629_47, c_s629_471, c_s629_48, c_s629_49, c_s629_53, c_s629_531, c_s629_54, c_s629_55, c_s629_58, c_s629_59, c_s629_60, c_s629_61, c_s629_62, c_s629_63, c_s629_64, c_s629_65, c_s629_67, c_s629_68, c_s629_70, c_s629_715, c_s629_72, c_s629_725, c_s629_73, c_s629_735, c_s629_74, c_s629_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s629_01, c_s629_02, c_s629_03, c_s629_04, c_s629_05, c_s629_06, c_s629_07, c_s629_08, c_s629_09, c_s629_10, c_s629_11, c_s629_12, c_s629_13, c_s629_14, c_s629_15, c_s629_16, c_s629_17, c_s629_18, c_s629_19, c_s629_20, c_s629_21, c_s629_22, c_s629_23, c_s629_24, c_s629_25, c_s629_26, c_s629_27, c_s629_28, c_s629_29, c_s629_291, c_s629_292, c_s629_294, c_s629_30, c_s629_31, c_s629_32, c_s629_33, c_s629_34, c_s629_341, c_s629_342, c_s629_343, c_s629_344, c_s629_35, c_s629_355, c_s629_36, c_s629_361, c_s629_362, c_s629_363, c_s629_364, c_s629_365, c_s629_366, c_s629_37, c_s629_38, c_s629_39, c_s629_40, c_s629_401, c_s629_402, c_s629_403, c_s629_404, c_s629_406, c_s629_41, c_s629_415, c_s629_44, c_s629_45, c_s629_47, c_s629_471, c_s629_48, c_s629_49, c_s629_53, c_s629_531, c_s629_54, c_s629_55, c_s629_58, c_s629_59, c_s629_60, c_s629_61, c_s629_62, c_s629_63, c_s629_64, c_s629_65, c_s629_67, c_s629_68, c_s629_70, c_s629_715, c_s629_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s629_725, c_s629_73, c_s629_735, c_s629_74, c_s629_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T629.N0
