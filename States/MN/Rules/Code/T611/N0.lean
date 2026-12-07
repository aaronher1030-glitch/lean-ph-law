import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T246.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T383A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T590.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611.S0
import States.MN.Code.T624.S0
import States.MN.Code.T629.S0
import States.MN.Code.T62M.S0
import States.MN.Code.T62Q.S0

namespace States.MN.Rules.Code.T611.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T611.«s611.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T611.«s611.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T611.«s611.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T611.«s611.026»
noncomputable abbrev x4 : Sec := States.MN.Code.T611.«s611.027»
noncomputable abbrev x5 : Sec := States.MN.Code.T611.«s611.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T611.«s611.033»
noncomputable abbrev x7 : Sec := States.MN.Code.T611.«s611.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T611.«s611.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T611.«s611.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T611.«s611.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T611.«s611.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T611.«s611.16»
noncomputable abbrev x13 : Sec := States.MN.Code.T611.«s611.17»
noncomputable abbrev x14 : Sec := States.MN.Code.T611.«s611.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T611.«s611.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T611.«s611.20»
noncomputable abbrev x17 : Sec := States.MN.Code.T611.«s611.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T611.«s611.215»
noncomputable abbrev x19 : Sec := States.MN.Code.T611.«s611.216»
noncomputable abbrev x20 : Sec := States.MN.Code.T611.«s611.23»
noncomputable abbrev x21 : Sec := States.MN.Code.T611.«s611.24»
noncomputable abbrev x22 : Sec := States.MN.Code.T611.«s611.25»
noncomputable abbrev x23 : Sec := States.MN.Code.T611.«s611.26»
noncomputable abbrev x24 : Sec := States.MN.Code.T611.«s611.262»
noncomputable abbrev x25 : Sec := States.MN.Code.T611.«s611.263»
noncomputable abbrev x26 : Sec := States.MN.Code.T611.«s611.265»
noncomputable abbrev x27 : Sec := States.MN.Code.T611.«s611.27»
noncomputable abbrev x28 : Sec := States.MN.Code.T611.«s611.271»
noncomputable abbrev x29 : Sec := States.MN.Code.T611.«s611.272»
noncomputable abbrev x30 : Sec := States.MN.Code.T611.«s611.273»
noncomputable abbrev x31 : Sec := States.MN.Code.T611.«s611.30»
noncomputable abbrev x32 : Sec := States.MN.Code.T611.«s611.31»
noncomputable abbrev x33 : Sec := States.MN.Code.T611.«s611.32»
noncomputable abbrev x34 : Sec := States.MN.Code.T611.«s611.33»
noncomputable abbrev x35 : Sec := States.MN.Code.T611.«s611.34»
noncomputable abbrev x36 : Sec := States.MN.Code.T611.«s611.35»
noncomputable abbrev x37 : Sec := States.MN.Code.T611.«s611.362»
noncomputable abbrev x38 : Sec := States.MN.Code.T611.«s611.363»
noncomputable abbrev x39 : Sec := States.MN.Code.T611.«s611.364»
noncomputable abbrev x40 : Sec := States.MN.Code.T611.«s611.365»
noncomputable abbrev x41 : Sec := States.MN.Code.T611.«s611.366»
noncomputable abbrev x42 : Sec := States.MN.Code.T611.«s611.367»
noncomputable abbrev x43 : Sec := States.MN.Code.T611.«s611.368»
noncomputable abbrev x44 : Sec := States.MN.Code.T611.«s611.40»
noncomputable abbrev x45 : Sec := States.MN.Code.T611.«s611.41»
noncomputable abbrev x46 : Sec := States.MN.Code.T611.«s611.42»
noncomputable abbrev x47 : Sec := States.MN.Code.T611.«s611.43»
noncomputable abbrev x48 : Sec := States.MN.Code.T611.«s611.44»
noncomputable abbrev x49 : Sec := States.MN.Code.T611.«s611.45»
noncomputable abbrev x50 : Sec := States.MN.Code.T611.«s611.46»
noncomputable abbrev x51 : Sec := States.MN.Code.T611.«s611.47»
noncomputable abbrev x52 : Sec := States.MN.Code.T611.«s611.48»
noncomputable abbrev x53 : Sec := States.MN.Code.T611.«s611.49»
noncomputable abbrev x54 : Sec := States.MN.Code.T611.«s611.50»
noncomputable abbrev x55 : Sec := States.MN.Code.T611.«s611.51»
noncomputable abbrev x56 : Sec := States.MN.Code.T611.«s611.55»
noncomputable abbrev x57 : Sec := States.MN.Code.T611.«s611.56»
noncomputable abbrev x58 : Sec := States.MN.Code.T611.«s611.57»
noncomputable abbrev x59 : Sec := States.MN.Code.T611.«s611.58»
noncomputable abbrev x60 : Sec := States.MN.Code.T611.«s611.59»

noncomputable def c_s611_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "arrested person", "know from arresting officer the true ground of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "arresting officer", "fine not exceeding $3,000 or county jail up to 364 days", ["officer refuses, lies, or neglects to exhibit precept"], [], "", "$3,000, 364 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "defendant", "presumed innocent until contrary is proved", [], [], "", "", "criminal action", [], ""⟩,
        ⟨.right, "defendant", "acquittal in case of reasonable doubt", [], [], "", "", "criminal action", [], ""⟩,
        ⟨.effect, "defendant", "convicted only of lowest degree", ["offense proved", "reasonable doubt as to which degree"], [], "", "", "criminal action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "person", "presumed responsible for acts and bears burden of rebutting", [], ["otherwise provided by law"], "", "", "every criminal proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "not try, sentence, or punish incapacitated person for crime", ["incapable of understanding proceedings or defense"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "excused from criminal liability", ["defect of reason prevented knowing nature or wrongfulness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "peace officer", "release child to person designated by arrested parent", [], ["necessary to remove child under section 260C.175"], "", "", "", [⟨States.MN.Code.T260C.«s260C.175», "", none⟩], ""⟩,
        ⟨.exemption, "peace officer", "civil or criminal liability for releasing child", ["released under section to designated person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "convict indicted person without confession, plea, or jury verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "receive written statement, confession, or admission in evidence", [], ["copy furnished reasonably and receipt or certification attached"], "", "", "criminal proceedings", [], ""⟩,
        ⟨.exemption, "state", "provide tape or transcript to defendant at statement time", ["available for review reasonably and in discovery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "continue action and commit defendant or grant bail", ["defendant not indicted or tried", "good reasons shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge defendant, exonerate bail, and refund bail deposit", [], [], "action is dismissed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court administrator", "issue approved blank subpoenas without charge to unrepresented defendant", ["defendant not represented", "approved by court order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "court approval for issuance of subpoenas", ["defendant is represented by counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "defendant", "testify at own request", [], [], "", "", "criminal proceedings", [], ""⟩,
        ⟨.effect, "defendant's failure to testify", "creates no presumption against defendant", [], [], "", "", "criminal proceedings", [], ""⟩,
        ⟨.prohibition, "prosecuting attorney or court", "not allude to defendant's failure to testify", [], [], "", "", "criminal proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "indigent defendant", "representation by public defender", ["charged with felony, gross misdemeanor, or misdemeanor"], [], "", "", "", [⟨States.MN.Code.T629.«s629.01», "", none⟩, ⟨States.MN.Code.T629.«s629.29», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "indigent appellant or petitioner", "representation by public defender", ["appealing conviction, or postconviction without prior direct appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "indigent person", "representation by public defender", ["entitled to counsel under section 609.14 subdivision 2"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "2", some 25⟩], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "indigent minor", "representation by public defender", ["at least 10 years old", "entitled under cited subdivisions"], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.163», "4", some 11⟩, ⟨States.MN.Code.T260C.«s260C.163», "3", some 11⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "advise unrepresented person of right to appointed counsel", [], [], "appearing without counsel", "", "criminal or juvenile proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person described in section 611.14", "request court to appoint a public defender", [], [], "", "", "", [⟨x10, "", none⟩], "may at any time request the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "financially unable to obtain counsel", "defendant or household dependent receives means-tested governmental benefits", [], [], "", "", "", [], "receives means-tested governmental benefits"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "financially unable to obtain counsel", "unable to pay reasonable private counsel costs from liquid assets and income", [], [], "", "", "", [], "unable to pay the reasonable costs"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], false⟩,
    ⟨⟨x13, "_1", some 4⟩, [], true⟩,
    ⟨⟨x13, "_1/1", some 5⟩, [⟨.effect, "financial inquiry", "include liquidity of real estate assets including homestead", [], [], "", "", "", [], "liquidity of real estate assets, including the"⟩], true⟩,
    ⟨⟨x13, "_1/2", some 6⟩, [⟨.effect, "financial inquiry", "include assets readily convertible to cash or securing debt", [], [], "", "", "", [], "any assets that can be readily converted"⟩], true⟩,
    ⟨⟨x13, "_1/3", some 7⟩, [⟨.effect, "financial inquiry", "include whether transfer of asset is voidable fraudulent conveyance", [], [], "", "", "", [], "determination of whether the transfer of an"⟩], true⟩,
    ⟨⟨x13, "_1/4", some 8⟩, [], true⟩,
    ⟨⟨x13, "_1/4/c", some 9⟩, [⟨.duty, "individual receiving public defender services", "pay $75 co-payment to court upon disposition", [], ["co-payment reduced or waived by court"], "upon disposition of the case", "$75", "", [], "shall pay to the court a $75"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s611_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "order public defender to represent person", ["person satisfies requirements of this chapter"], [], "", "", "", [], "court shall order the public defender"⟩,
        ⟨.duty, "court", "appoint chief appellate public defender", ["appealing conviction or direct-appeal-lacking postconviction"], [], "", "", "", [], "chief appellate public defender shall be appointed"⟩,
        ⟨.duty, "court", "appoint chief district public defender", ["covered by section 611.14 clause 1 3 or 4"], [], "", "", "", [], "chief district public defender shall be"⟩,
        ⟨.power, "court", "appoint public defender", ["defendant financially unable to pay retained counsel"], [], "", "", "", [], "court may appoint the public defender"⟩,
        ⟨.permission, "public defender", "represent person accused before court appearance", ["person appears financially unable to obtain counsel"], [], "prior to any court appearance", "", "", [], "public defender may represent a person"⟩,
        ⟨.duty, "public defender", "continue representing person accused before court appearance", [], ["subsequently determined financially able to obtain counsel"], "", "", "", [], "shall continue to represent the person"⟩,
        ⟨.permission, "law enforcement officer", "notify public defender of arrest of person", [], [], "", "", "", [], "Any law enforcement officer may notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "defendant", "make waiver of counsel in writing signed", [], ["defendant refuses to sign written waiver"], "", "", "", [], "waiver shall in all instances be made"⟩,
        ⟨.duty, "court", "make record evidencing refusal of counsel", ["defendant refuses to sign written waiver"], [], "", "", "", [], "court shall make a record evidencing"⟩,
        ⟨.effect, "child in delinquency or extended jurisdiction", "govern waiver of counsel under section 260B.163", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.163», "4", some 11⟩, ⟨States.MN.Code.T260B.«s260B.163», "10", some 36⟩], "is governed by section 260B.163"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "terminate appointment of public defender", ["satisfied person is financially able to obtain counsel"], [], "after public defender directed to act", "", "", [], "court shall terminate the appointment of"⟩,
        ⟨.power, "judicial district", "investigate financial status and collect court-directed payments", [], [], "", "", "", [], "judicial district may investigate the financial"⟩,
        ⟨.duty, "public defender", "advise court of client ability to pay", ["reason to believe defendant financially able"], [], "after appointment", "", "", [], "public defender's duty to so advise"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "direct partial payments to state general fund", ["court determines defendant able to pay partially"], [], "", "", "", [], "court shall direct the partial payments"⟩,
        ⟨.duty, "court administrator", "record and transfer payments to commissioner", [], [], "", "", "", [⟨x16, "2", some 1⟩], "court administrator who shall transfer the"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "counsel", "file ex parte application for defense services", ["appointed or income under 125 percent poverty"], [], "", "", "", [], "may file an ex parte application"⟩,
        ⟨.duty, "court", "authorize counsel to obtain defense services", ["services necessary and defendant financially unable"], [], "", "", "", [], "court shall authorize counsel to obtain"⟩,
        ⟨.power, "court", "establish limit on expenditures for services", [], [], "", "", "", [], "court may establish a limit on"⟩,
        ⟨.power, "court", "ratify services after obtained in unusual situations", ["in interests of justice and urgently needed"], [], "", "", "", [], "court may, in the interests of"⟩,
        ⟨.duty, "court", "determine reasonable compensation and direct county payment", ["supported claim filed with specified affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "compensation for services", "not exceed $1000 exclusive of reasonable expenses", [], ["certified as unusual and approved by chief judge"], "", "$1000", "", [], "may not exceed $1,000, exclusive"⟩,
        ⟨.power, "chief judge of the judicial district", "delegate approval authority to active district judge", [], [], "", "", "", [], "chief judge of the judicial district"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "court", "make written findings of fact and conclusions", ["court denies authorizing services"], [], "", "", "", [], "court shall make written findings of"⟩,
        ⟨.right, "defendant", "appeal immediately to court of appeals", [], [], "court issues order denying defense services", "", "", [], "defendant may appeal immediately from that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.establishment, "State Board of Public Defense", "be in judicial branch but not subject to its administrative control", [], [], "", "", "", [], "is a part of, but is not"⟩,
        ⟨.prohibition, "appointing authorities", "not appoint a judge to the board", [], [], "", "", "", [], "may not appoint a person who is"⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.duty, "Supreme Court", "appoint five defense-experienced attorneys, including one recent public defender", [], [], "", "", "", [], "appointed by the supreme court"⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.duty, "Governor", "appoint four public members", [], [], "", "", "", [], "four public members appointed by"⟩], true⟩,
    ⟨⟨x18, "1/b", some 4⟩, [⟨.duty, "members", "demonstrate interest in high quality, independent defense system", [], [], "", "", "", [], "All members shall demonstrate an interest"⟩,
        ⟨.duty, "appointing authorities", "include qualified women and minority group members in appointments", [], [], "", "", "", [], "Appointments to the board shall include"⟩,
        ⟨.duty, "appointing authorities", "ensure at least three members are outside First, Second, Fourth, Tenth Districts", [], [], "", "", "", [], "At least three members of the board"⟩,
        ⟨.effect, "members", "terms, compensation, and removal governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "as provided in section 15.0575"⟩,
        ⟨.procedure, "members", "elect chair from among membership for two-year term", [], [], "", "", "", [], "chair shall be elected by the members"⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.effect, "chief district public defenders", "terms terminate per staggered schedule in section 611.26, subdivision 2", [], [], "", "", "", [⟨x23, "2", some 1⟩], "terminate in accordance with the staggered"⟩], true⟩,
    ⟨⟨x18, "1/d", some 6⟩, [⟨.effect, "board meetings", "subject to chapter 13D", [], [], "", "", "", [], "Meetings of the board are subject"⟩], true⟩,
    ⟨⟨x18, "1a", some 7⟩, [⟨.duty, "State Board of Public Defense", "appoint chief administrator serving at pleasure with state defender's advice", [], [], "", "", "", [], "shall appoint a chief administrator"⟩,
        ⟨.duty, "chief administrator", "attend all board meetings without voting", [], [], "", "", "", [], "attend all meetings of the board"⟩], true⟩,
    ⟨⟨x18, "1a/1", some 8⟩, [⟨.duty, "chief administrator", "enforce all resolutions, rules, regulations, or orders of the board", [], [], "", "", "", [], "enforce all resolutions, rules, regulations"⟩], true⟩,
    ⟨⟨x18, "1a/2", some 9⟩, [⟨.duty, "chief administrator", "present plans, studies, reports, and recommend adoption measures", [], [], "", "", "", [], "present to the board and the state"⟩], true⟩,
    ⟨⟨x18, "1a/3", some 10⟩, [⟨.duty, "chief administrator", "advise board on finances, prepare and submit annual budget", [], [], "", "", "", [], "keep the board fully advised as to"⟩], true⟩,
    ⟨⟨x18, "1a/4", some 11⟩, [⟨.duty, "chief administrator", "recommend adoption of necessary rules and regulations", [], [], "", "", "", [], "recommend to the board the adoption"⟩], true⟩,
    ⟨⟨x18, "1a/5", some 12⟩, [⟨.duty, "chief administrator", "perform other duties prescribed by board and state public defender", [], [], "", "", "", [], "perform other duties prescribed by the board"⟩], true⟩,
    ⟨⟨x18, "2/a", some 14⟩, [⟨.duty, "State Board of Public Defense", "approve and recommend budget to legislature", [], [], "", "", "", [], "approve and recommend to the legislature"⟩], true⟩,
    ⟨⟨x18, "2/b", some 15⟩, [⟨.power, "State Board of Public Defense", "establish procedures for distributing state funding", [], [], "", "", "", [], "establish procedures for distribution of state"⟩], true⟩,
    ⟨⟨x18, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 17⟩, [⟨.power, "state public defender", "establish office maintenance and operation standards with board approval", [], [], "", "", "", [], "standards needed to maintain and operate"⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 18⟩, [⟨.power, "state public defender", "establish caseload standards with board approval", [], [], "", "", "", [], "standards for public defender caseloads"⟩], true⟩,
    ⟨⟨x18, "2/c/3", some 19⟩, [⟨.power, "state public defender", "establish minimum qualifications standards for appointed counsel with board approval", [], [], "", "", "", [], "standards prescribing minimum qualifications of counsel"⟩], true⟩,
    ⟨⟨x18, "2/c/4", some 20⟩, [⟨.power, "state public defender", "establish conflict-of-interest representation standards with board approval", [], [], "", "", "", [], "standards ensuring the independent, competent, and"⟩], true⟩,
    ⟨⟨x18, "3", some 21⟩, [⟨.prohibition, "State Board of Public Defense", "not interfere with counsel's discretion, judgment, or zealous advocacy", [], [], "", "", "", [], "In no event shall the board"⟩], true⟩,
    ⟨⟨x18, "4", some 22⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s611_216 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board of Public Defense", "establish procedures for public defense corporations to apply for legislative funding", [], [], "", "", "", [], "shall establish procedures for public defense"⟩,
        ⟨.duty, "applicant corporations", "submit funding applications to the board", [], [], "", "", "", [], "applications must be submitted to the"⟩,
        ⟨.duty, "Board of Public Defense", "review and prioritize applications and recommend funding levels in budget request", [], [], "", "", "", [], "board must review and prioritize them"⟩,
        ⟨.duty, "Board of Public Defense", "distribute appropriated defense funds to designated nonprofit corporations", [], [], "", "", "", [], "Money appropriated to provide criminal and"⟩,
        ⟨.prohibition, "Board of Public Defense", "disburse money to Leech Lake or White Earth corporations without council approval", [], ["prior approval by reservation Tribal council"], "", "", "", [], "Money may not be disbursed to"⟩,
        ⟨.permission, "corporation", "accept felony, gross misdemeanor, misdemeanor, and juvenile cases", ["financial eligibility standards are met"], ["legal or ethical reason for rejecting"], "", "", "", [], "corporation may accept cases involving felony"⟩,
        ⟨.permission, "corporation", "accept cases arising outside its geographic area of responsibility", [], [], "", "", "", [], "accept cases arising outside its geographic"⟩,
        ⟨.duty, "each corporation", "provide nonstate matching money equal to ten percent of state appropriation", [], [], "", "10% of state appropriation", "", [], "shall provide matching money received from"⟩,
        ⟨.duty, "Board of Public Defense", "give 30 days notice and conduct hearing", ["reasonable grounds of misuse or improper quality"], [], "", "", "", [], "shall give notice 30 days in"⟩,
        ⟨.duty, "Board of Public Defense", "cease payment from notice date until proper handling or quality determined", [], [], "from the date of notice", "", "", [], "Payment must cease from the date"⟩,
        ⟨.permission, "participating corporation", "give notice of withdrawal from financial assistance program", [], [], "at any time", "", "", [], "may give notice at any time"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [], true⟩,
    ⟨⟨x19, "2", some 2⟩, [⟨.penalty, "recipient's agent or employee", "be guilty of a gross misdemeanor", ["discriminates on sex, race, color, origin, religion, creed"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.duty, "each corporation", "submit specified caseload, disposition, appearance, and financial reports", [], [], "", "", "", [], "Each corporation shall submit reports showing"⟩], true⟩,
    ⟨⟨x19, "4", some 4⟩, [⟨.power, "legislative auditor", "conduct periodic postaward audits of grants", ["requested by board and approved by commission"], [], "", "", "", [], "legislative auditor may conduct periodic postaward"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s611_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state public defender", "be responsible to the State Board of Public Defense", [], [], "", "", "", [], "state public defender is responsible to"⟩,
        ⟨.duty, "state public defender", "supervise operation, activities, policies, and procedures of statewide system", [], [], "", "", "", [], "state public defender shall supervise the"⟩,
        ⟨.permission, "state public defender", "assist district public defender or section 611.216 organization", ["requested by a district public defender"], [], "", "", "", [⟨x19, "", none⟩], "may assist the district public defender"⟩,
        ⟨.effect, "State Board of Public Defense", "appoint state public defender for a four-year term", [], [], "", "", "", [], "appointed by the State Board of"⟩,
        ⟨.duty, "state public defender", "be a full-time qualified attorney licensed to practice in Minnesota", [], [], "", "", "", [], "shall be a full-time qualified attorney"⟩,
        ⟨.power, "State Board of Public Defense", "remove state public defender by majority vote before term ends", [], [], "", "", "", [], "may only be removed before the"⟩,
        ⟨.duty, "appointing authority", "fill vacancies in office for unexpired term", [], [], "", "", "", [], "Vacancies in the office shall be"⟩,
        ⟨.power, "State Board of Public Defense", "fix salary of state public defender", [], [], "", "", "", [], "salary of the state public defender"⟩,
        ⟨.effect, "state public defender term", "commence on July 1", [], [], "July 1", "", "", [], "Terms of the state public defender"⟩,
        ⟨.duty, "state public defender", "devote full time to duties and not engage in general law practice", [], [], "", "", "", [], "shall devote full time to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "State Board of Public Defense", "appoint chief appellate public defender", [], [], "every four years from Jan 1 2007", "", "", [], "shall appoint a chief appellate public defender"⟩,
        ⟨.power, "chief appellate public defender", "employ or retain assistant state public defenders and personnel", [], [], "", "", "", [], "who shall employ or retain assistant"⟩,
        ⟨.effect, "chief appellate public defender", "serves four-year term in unclassified service", [], [], "", "", "", [], "shall serve a four-year term"⟩,
        ⟨.power, "State Board of Public Defense", "remove chief appellate public defender before term end", ["majority vote of members present"], [], "", "", "", [], "may only be removed before the end"⟩,
        ⟨.duty, "chief appellate public defender", "be full-time qualified attorney licensed in state", [], [], "", "", "", [], "shall be a full-time qualified attorney"⟩,
        ⟨.duty, "State Board of Public Defense", "fill vacancies for unexpired term", [], [], "", "", "", [], "Vacancies in the office shall be filled"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "assistant state public defender", "be qualified attorney licensed in state", [], [], "", "", "", [], "shall be a qualified attorney licensed"⟩,
        ⟨.permission, "retained or part-time assistant state public defender", "engage in general practice of law", [], [], "", "", "", [], "may engage in the general practice"⟩,
        ⟨.power, "State Board of Public Defense", "set compensation of chief appellate public defender", [], [], "", "", "", [], "compensation of the chief appellate public defender"⟩,
        ⟨.duty, "chief appellate public defender", "devote full time to duties", [], [], "", "", "", [], "shall devote full time to the performance"⟩,
        ⟨.prohibition, "chief appellate public defender", "engage in general practice of law", [], [], "", "", "", [], "shall not engage in the general practice"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.permission, "chief appellate public defender or district public defender", "use filed transcripts of testimony and proceedings", ["deemed necessary to represent defendant or person"], [], "", "", "", [⟨States.MN.Code.T243.«s243.49», "", none⟩], "may use the transcripts of the testimony"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "Board of Public Defense", "pay for transcripts and expenses from county program aid", ["office lacks sufficient funds", "transcript funds fully spent or committed"], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.03», "2b/a", some 4⟩], "may pay for these transcripts and other"⟩], true⟩,
    ⟨⟨x21, "4/a", some 6⟩, [⟨.right, "defendant", "reasonable attorney fees and costs on appeal", ["prosecuting attorney appeals pretrial order"], [], "", "", "", [⟨x21, "4/b", some 7⟩], "reasonable attorney fees and costs incurred"⟩,
        ⟨.duty, "governmental unit responsible for prosecution", "pay reasonable attorney fees and costs of defendant", [], [], "", "", "", [⟨x21, "4/b", some 7⟩], "shall be paid by the governmental unit"⟩], true⟩,
    ⟨⟨x21, "4/b", some 7⟩, [⟨.duty, "chief judge of judicial district", "establish reimbursement rate for attorney fees and costs", [], [], "on or before January 15 yearly", "", "", [], "shall establish a reimbursement rate for attorney"⟩,
        ⟨.effect, "attorney compensation", "capped at $10,000 exclusive of expenses", [], ["excess certified by chief judge as necessary"], "", "$10,000", "", [], "may not exceed $10,000, exclusive of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s611_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "chief appellate public defender", "represent without charge person appealing conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "chief appellate public defender", "represent without charge postconviction petitioner without direct appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "chief appellate public defender", "represent without charge child appealing adjudication or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 5⟩, [⟨.power, "chief appellate public defender", "represent indigent persons pursuing postconviction remedy", [], [], "", "", "", [⟨States.MN.Code.T590.«s590.01», "", none⟩], "may represent, without charge, all other"⟩], true⟩,
    ⟨⟨x22, "1/c", some 6⟩, [⟨.prohibition, "chief appellate public defender", "represent person in action seeking monetary judgment or award", [], [], "", "", "", [], "shall not represent a person in any"⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s611_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "State Board of Public Defense", "appoint chief district public defender for each judicial district", [], [], "", "", "", [], "shall appoint a chief district public defender"⟩,
        ⟨.duty, "chief district public defender", "be a qualified attorney licensed in this state", [], [], "", "", "", [], "shall be a qualified attorney licensed"⟩,
        ⟨.effect, "chief district public defender", "serve for four-year staggered terms beginning January 1", [], [], "", "", "", [], "appointed for a term of four years"⟩,
        ⟨.power, "State Board of Public Defense", "remove chief district public defender before term ends", ["majority vote of board members"], [], "", "", "", [], "removed before the end of a term"⟩,
        ⟨.duty, "appointing authority", "fill vacancy for the unexpired term", [], [], "", "", "", [], "Vacancies in the office shall be filled"⟩,
        ⟨.duty, "chief district public defenders", "devote full time to duties", [], [], "", "", "", [], "devote full time to the performance"⟩,
        ⟨.prohibition, "chief district public defenders", "engage in the general practice of law", [], [], "", "", "", [], "shall not engage in the general practice"⟩], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [⟨.power, "Board of Public Defense", "set compensation of chief district public defender", [], [], "", "", "", [], "compensation of the chief district public defender"⟩], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [⟨.other, "public defenders", "retain rights to collectively bargain with employers", [], [], "", "", "", [], "not limit the rights of public defenders"⟩], true⟩,
    ⟨⟨x23, "3a/a", some 10⟩, [⟨.duty, "judicial district public defender's office", "pay full-time county employee compensation increases from budget", [], [], "", "", "", [⟨x23, "3/a", some 7⟩], "shall be paid out of the budget"⟩], true⟩,
    ⟨⟨x23, "3a/b", some 11⟩, [⟨.duty, "Board of Public Defense", "fund Second Judicial District public defender's office", [], [], "", "", "Second Judicial District", [], "office shall be funded by the Board"⟩,
        ⟨.prohibition, "Second Judicial District Public Defender's Office", "include Ramsey County property taxes in budget", [], [], "", "", "Second Judicial District", [], "budget for the Second Judicial District"⟩], true⟩,
    ⟨⟨x23, "3a/c", some 12⟩, [⟨.duty, "Board of Public Defense and Hennepin County Board", "fund Fourth Judicial District public defender's office", [], [], "", "", "Fourth Judicial District", [], "funded by the Board of Public Defense and"⟩,
        ⟨.duty, "Board of Public Defense", "fund personnel expenses for state employees hired on or after 1999-01-01", [], [], "hired on or after January 1, 1999", "", "Fourth Judicial District", [], "Personnel expenses of state employees hired"⟩], true⟩,
    ⟨⟨x23, "4", some 13⟩, [⟨.duty, "chief district public defender", "appoint qualified licensed assistant attorneys and necessary staff", [], [], "", "", "", [], "shall appoint assistants who are qualified"⟩,
        ⟨.power, "chief district public defender", "hire independent contractor to perform assistant defender duties", ["approved by state public defender or designee"], [], "", "", "", [], "authorized, subject to approval by the state"⟩], true⟩,
    ⟨⟨x23, "5", some 14⟩, [], true⟩,
    ⟨⟨x23, "6", some 15⟩, [⟨.duty, "district public defender", "represent without charge defendant charged with felony, gross misdemeanor, or misdemeanor", ["directed by the district court"], [], "", "", "", [], "represent, without charge, a defendant charged"⟩,
        ⟨.duty, "district public defender", "represent minor ten years or older in juvenile court", ["directed by the juvenile court"], [], "", "", "", [], "represent a minor ten years of age"⟩,
        ⟨.prohibition, "district public defender", "serve as advisory counsel or standby counsel", [], [], "", "", "", [], "must not serve as advisory counsel"⟩,
        ⟨.prohibition, "juvenile court", "order representation of minor under ten or guardian ad litem service", [], [], "", "", "", [], "court may not order the district public"⟩], true⟩,
    ⟨⟨x23, "7", some 16⟩, [⟨.permission, "assistant district public defenders", "engage in general practice of law", ["not employed on full-time basis"], [], "", "", "", [], "may engage in the general practice"⟩], true⟩,
    ⟨⟨x23, "8", some 17⟩, [], true⟩,
    ⟨⟨x23, "9", some 18⟩, [], true⟩,
    ⟨⟨x23, "10", some 19⟩, [⟨.duty, "chief district public defender", "administer public defender services in the district", [], [], "", "", "", [], "responsible for the administration of public defender"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s611_262 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "district public defender or appointed assistant", "represent or consult with person before formal appointment", ["substantial factual basis person is indigent", "requested by officer, defendant, suspect, or other"], [], "", "", "", [], "represent or consult with a person before"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_263 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "assistant public defenders of Second Judicial District", "deemed Ramsey County employees in unclassified service", [], ["hired on or after January 1, 1999"], "", "", "Second Judicial District", [⟨x25, "3", some 6⟩, ⟨States.MN.Code.T383A.«s383A.286», "", none⟩], "employees of Ramsey County in the unclassified"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "assistant public defenders of Fourth Judicial District", "deemed Hennepin County employees", [], ["hired on or after January 1, 1999"], "", "", "Fourth Judicial District", [⟨x25, "3", some 6⟩, ⟨States.MN.Code.T383B.«s383B.63», "6", some 5⟩], "employees of Hennepin County under section 383B.63"⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.effect, "Ramsey County Board", "deemed public employer under PELRA for defenders", [], ["hired on or after January 1, 1999"], "", "", "Second Judicial District", [⟨x25, "3", some 6⟩, ⟨States.MN.Code.T179A.«s179A.03», "15/c", some 67⟩], "Ramsey County Board is the public employer"⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.effect, "Hennepin County Board", "deemed public employer under PELRA for defenders", [], ["hired on or after January 1, 1999"], "", "", "Fourth Judicial District", [⟨x25, "3", some 6⟩, ⟨States.MN.Code.T179A.«s179A.03», "15/c", some 67⟩], "Hennepin County Board is the public employer"⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.effect, "district public defenders and employees in Second and Fourth Districts", "deemed state employees of Board of Public Defense", ["hired on or after January 1, 1999"], [], "", "", "Second and Fourth Judicial Districts", [⟨x26, "", none⟩], "hired on or after January 1, 1999, are state employees"⟩,
        ⟨.effect, "employees of public defender's office in Second and Fourth Districts", "remain employees of Ramsey and Hennepin Counties", ["hired before January 1, 1999"], [], "", "", "Second and Fourth Judicial Districts", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 3⟩], "hired before January 1, 1999, remain employees"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s611_265 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "district public defenders and employees", "are state employees in judicial branch", [], [], "", "", "outside Second and Fourth Judicial Districts", [], "are state employees in the judicial branch"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "eligible defender or employee", "elect to continue participating in PERA", ["participated in PERA on June 30, 1993"], [], "", "", "", [], "may elect to continue to participate"⟩,
        ⟨.duty, "person first employed after July 1, 1993", "participate in Minnesota State Retirement System", [], [], "first employed after July 1, 1993", "", "", [], "must participate in the Minnesota State"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "independent contractor", "receive coverage under state group insurance or PERA", [], [], "", "", "", [], "is not eligible to be covered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "State Board of Public Defense", "determine expenditure of appropriated money", [], [], "", "", "", [⟨x19, "", none⟩], "shall be expended as determined by the"⟩,
        ⟨.duty, "State Board of Public Defense", "consider public defender caseloads and weighted caseload study", [], [], "", "", "", [], "the board shall consider public defender"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "Board of Public Defense", "provide counsel in adult criminal and juvenile cases", [], [], "", "", "", [⟨x10, "", none⟩], "is solely responsible to provide counsel"⟩,
        ⟨.prohibition, "court", "appoint counsel at county expense for section 611.14 representation", [], ["provided in section 611.26, subd. 3a(c)"], "", "", "", [⟨x10, "", none⟩, ⟨x23, "3a/c", some 12⟩], "court shall not appoint counsel at county"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "state's obligation", "is limited to appropriations made to the Board", [], [], "", "", "", [], "is limited to the appropriations made"⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "chief district public defender", "immediately notify state public defender of inability to represent", [], [], "", "", "", [], "shall immediately notify the state public defender"⟩,
        ⟨.permission, "chief district public defender", "request state public defender authorize appointment of outside counsel", [], [], "", "", "", [], "may request that the state public"⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.prohibition, "chief public defender and state public defender", "request or approve addition of permanent staff under this section", [], [], "", "", "", [], "may not request nor may the"⟩], true⟩,
    ⟨⟨x27, "11/a", some 11⟩, [⟨.power, "state public defender", "approve counsel to be appointed when beyond district defender's ability", [], [], "", "", "", [], "may approve counsel to be appointed"⟩,
        ⟨.power, "chief district public defender", "appoint counsel approved under this subdivision", [], [], "", "", "", [], "Counsel in these cases shall be appointed"⟩], true⟩,
    ⟨⟨x27, "11/b", some 12⟩, [⟨.duty, "chief district public defender", "approve billings before forwarding to state public defender", [], [], "", "", "", [], "All billings for services rendered and"⟩,
        ⟨.duty, "appointed counsel", "document time worked and expenses incurred", [], [], "", "", "", [], "shall document the time worked and expenses"⟩,
        ⟨.duty, "Board of Public Defense", "pay services from county program aid transferred under 477A.03", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.03», "2b/a", some 4⟩], "Board of Public Defense shall pay all"⟩], true⟩,
    ⟨⟨x27, "12", some 13⟩, [], true⟩,
    ⟨⟨x27, "13", some 14⟩, [⟨.effect, "State Board of Public Defense", "bear costs of appointed counsel for indigent inmates", [], [], "", "", "", [], "are the responsibility of the State Board"⟩,
        ⟨.permission, "state public defender", "follow procedures in this section for obtaining court-ordered counsel", [], [], "", "", "", [], "state public defender may follow the procedures"⟩], true⟩,
    ⟨⟨x27, "14", some 15⟩, [], true⟩,
    ⟨⟨x27, "15", some 16⟩, [], true⟩,
    ⟨⟨x27, "16", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s611_271 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court administrators, prosecutors, and law enforcement agencies", "furnish requested documents at no charge to public defenders", [], [], "", "", "", [⟨x19, "", none⟩], "shall furnish, upon the request of the"⟩,
        ⟨.duty, "document provider", "include software needed to view disc upon request", ["files provided on CD or DVD disc"], [], "", "", "", [], "provider shall, upon the request of"⟩,
        ⟨.exemption, "document possessor", "withhold documents not discoverable under court rules, order, or chapter 13", [], [], "", "", "", [], "Nothing in this section shall compel production"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_272 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "public defender", "access criminal justice data communications network", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.46», "", none⟩, ⟨x19, "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "witness data access", "limited to specified conviction, custody, moniker, and photo records", [], [], "", "", "", [], "access to data about witnesses in"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "client data access", "includes specified criminal, juvenile, warrant, and incarceration data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩, ⟨States.MN.Code.T241.«s241.065», "", none⟩, ⟨States.MN.Code.T299C.«s299C.095», "", none⟩, ⟨States.MN.Code.T299C.«s299C.115», "", none⟩, ⟨States.MN.Code.T299C.«s299C.14», "", none⟩, ⟨States.MN.Code.T299C.«s299C.46», "5", some 35⟩], "access to data regarding the public"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s611_273 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "Board of Public Defense", "provide surplus computers to its part-time employees", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.054», "", none⟩, ⟨States.MN.Code.T16B.«s16B.2975», "", none⟩], "may provide surplus computers to its"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "state", "protect constitutional rights of persons disabled in communication", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "declared to be the policy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "person disabled in communication", "person who cannot understand proceedings or defend due to disability", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "\"person disabled in communication\" means a"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "presiding judicial officer", "appoint qualified interpreter throughout proceedings", ["person disabled in communication faces confinement, sanction, forfeiture"], [], "", "", "", [⟨x32, "", none⟩], "presiding judicial officer shall appoint a"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "law enforcement official", "contact and obtain qualified interpreter at place of detention", [], [], "following apprehension or arrest", "", "", [⟨x32, "", none⟩], "shall immediately make necessary contacts to"⟩,
        ⟨.duty, "law enforcement officer", "explain charges and detainment procedures with interpreter's assistance", [], [], "", "", "", [⟨x32, "", none⟩], "shall, with the assistance of the"⟩,
        ⟨.duty, "law enforcement official", "make available qualified interpreter regarding property seizure upon request", ["property seized under section 609.531 subdivision 4"], [], "", "", "", [⟨States.MN.Code.T609.«s609.531», "4", some 21⟩], "shall, upon request, make available"⟩,
        ⟨.procedure, "person requesting interpreter", "request interpreter within 15 days after notice service", ["seizure governed by section 609.5314 subdivision 2"], [], "", "", "", [⟨States.MN.Code.T609.«s609.5314», "2", some 36⟩], "request for an interpreter must be"⟩,
        ⟨.effect, "60-day period", "filing demand begins when interpreter is provided", ["requested interpreter for property seizure under section 609.5314"], [], "", "", "", [⟨States.MN.Code.T609.«s609.5314», "", none⟩], "60 days for filing a demand"⟩,
        ⟨.duty, "interpreter", "assist person with all other communications including medical attention", [], [], "", "", "", [], "interpreter shall also assist the person"⟩,
        ⟨.duty, "law enforcement official", "make available qualified interpreter throughout interrogation or statement taking", [], [], "prior to interrogating or taking statement", "", "", [⟨x32, "", none⟩], "official shall make available to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "appointing authority", "appoint unqualified interpreter", [], ["able to communicate and translate accurately"], "", "", "", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "No person shall be appointed as a"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "qualified interpreter", "take oath to interpret accurately to best skill", [], [], "before entering upon duties", "", "", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "shall take an oath, to make to"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "presiding official", "fix and order paid interpreter fees and expenses", [], [], "", "", "", [], "shall be fixed and ordered paid by"⟩,
        ⟨.duty, "state courts", "pay interpreter fees and expenses", [], [], "", "", "", [], "must be paid by the state courts"⟩,
        ⟨.duty, "requesting agency", "pay interpreter services other than court appearances", [], [], "", "", "", [], "is the responsibility of the agency that"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "interpreter", "disclose privileged communication or gathered information", [], ["with consent of person disabled"], "", "", "", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "shall not, without the consent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611_34 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "/us/mn/code/t611/s611.30 to /us/mn/code/t611/s611.34", "apply to all state and political subdivision courts", [], [], "", "", "all courts in this state", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "shall apply to all courts in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "person represented by appointed counsel", "reimburse governmental unit for actual costs", ["financially able to pay"], [], "", "", "", [], "shall, if financially able to pay"⟩,
        ⟨.duty, "court", "ascertain costs and direct reimbursement within six months", [], ["court extends reimbursement period for good cause"], "", "", "", [], "shall ascertain the amount of such costs"⟩,
        ⟨.prohibition, "court", "make cost reimbursement a condition of probation", [], [], "term of probation is imposed", "", "", [], "must not be made a condition of probation"⟩,
        ⟨.prohibition, "court", "make reimbursement a condition of criminal sentence", [], [], "", "", "", [], "must not be made a condition of a"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "county attorney", "commence civil action to recover unpaid costs", [], [], "at expiration of reimbursement period", "", "", [], "may commence a civil action to recover"⟩,
        ⟨.duty, "county attorney", "commence civil action forthwith", ["recipient about to leave jurisdiction or dispose assets"], [], "", "", "", [], "shall, if it appears that such recipient"⟩,
        ⟨.power, "county attorney", "compromise and settle reimbursement claim", ["approved by court hearing matter"], [], "", "", "", [], "may compromise and settle any claim for"⟩,
        ⟨.prohibition, "county attorney or court", "take determination or action after two years", [], [], "over 2 years after counsel duties terminate", "", "", [], "No determination or action shall be taken"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_362 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "exonerated person", "bring claim for award", ["received order under section 590.11"], [], "", "", "", [⟨States.MN.Code.T590.«s590.11», "", none⟩, ⟨x43, "", none⟩], "may bring a claim for an award"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "claimant", "name state as respondent", [], [], "", "", "", [], "The state must be named as the"⟩,
        ⟨.duty, "claimant", "serve commissioner and file claim with supreme court", [], [], "", "", "", [⟨States.MN.Code.T590.«s590.11», "7", some 27⟩], "shall serve the claim and all documents"⟩,
        ⟨.duty, "state", "respond to claim within 60 days after service", [], [], "", "", "", [], "state shall respond to the claim within"⟩,
        ⟨.duty, "attorney general or MMB counsel", "provide legal representation for state", [], [], "", "", "", [⟨x43, "", none⟩], "legal representation for the state shall be"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "guardian, parent, or authorized agent", "file claim on claimant's behalf", ["claimant incapacitated, minor, or nonresident"], [], "", "", "", [], "claim may be filed on behalf of"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "claimant", "commence claim within 60 days after order", [], ["lacking notice under section 590.11(7)"], "", "", "", [⟨States.MN.Code.T590.«s590.11», "7", some 27⟩], "must commence a claim under this section"⟩,
        ⟨.permission, "claimant", "commence claim within three years of order date", ["claimant did not receive required notice"], [], "", "", "", [⟨States.MN.Code.T590.«s590.11», "7", some 27⟩], "may commence a claim within three years"⟩,
        ⟨.effect, "state challenge or appeal under section 590.11", "toll time to commence claim", [], [], "", "", "", [⟨States.MN.Code.T590.«s590.11», "", none⟩], "tolls the time in which a claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611_363 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "chief justice of supreme court", "appoint three-member compensation panel", [], [], "within 30 business days after filing", "", "", [], "chief justice of the supreme court shall"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.right, "panel members", "compensation authorized under section 15.0575, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩], "are entitled to the compensation authorized for"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.power, "compensation panel", "establish procedures, rules, and forms", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "panel may establish procedures, rules, and"⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "state court administrator", "forward expense documentation to commissioner of management and budget", [], [], "", "", "", [], "state court administrator shall forward documentation of"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s611_364 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "panel", "set a prehearing settlement conference date", [], [], "", "", "", [], "panel may set a prehearing settlement"⟩,
        ⟨.duty, "parties", "make good faith attempt to reach settlement", [], [], "", "", "", [], "parties must make a good faith"⟩,
        ⟨.permission, "parties", "present joint motion for summary disposition", ["the parties agree"], [], "", "", "", [], "they may present the panel with"⟩,
        ⟨.effect, "approved settlement document", "has same effect as section 611.365 award", ["approved by the panel"], [], "", "", "", [⟨x40, "", none⟩], "has the same effect as an award"⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "panel", "hold evidentiary hearing on claimant damages", ["parties are unable to reach settlement"], [], "", "", "", [], "panel must hold an evidentiary hearing"⟩,
        ⟨.permission, "panel", "consider any evidence and argument submitted", [], [], "", "", "", [], "panel may consider any evidence and"⟩,
        ⟨.duty, "panel", "accept fact or damage amount in stipulation", [], [], "", "", "", [], "panel is bound by any fact"⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "hearings and records", "open to the public", [], ["panel orders closed or sealed"], "", "", "", [], "are open to the public, except"⟩,
        ⟨.power, "panel", "order hearing closed or record sealed", ["in the interest of justice"], [], "", "", "", [], "panel orders a hearing closed or"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s611_365 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "claimant", "receive damages provided in this section", [], [], "", "", "", [], "claimant is entitled to the damages"⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.right, "claimant", "receive reimbursement for restitution, fees, costs, and sums", [], [], "", "", "", [], "entitled to reimbursement for all restitution"⟩,
        ⟨.right, "claimant", "receive minimum monetary damages for incarceration and release", [], [], "", ">= $50000/year incarceration, >= $25000/year release", "", [], "entitled to monetary damages of not"⟩], true⟩,
    ⟨⟨x40, "2/a/1", some 3⟩, [⟨.duty, "panel", "consider economic damages in calculating additional monetary damages", [], [], "", "", "", [⟨x40, "2/a", some 2⟩], "economic damages, including reasonable attorney"⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 4⟩, [⟨.duty, "panel", "consider medical and dental expenses in calculating damages", [], [], "", "", "", [⟨x40, "2/a", some 2⟩], "reimbursement for medical and dental expenses"⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 5⟩, [⟨.duty, "panel", "consider noneconomic damages for injuries or sickness", [], [], "", "", "", [⟨x40, "2/a", some 2⟩], "noneconomic damages for personal physical"⟩], true⟩,
    ⟨⟨x40, "2/a/4", some 6⟩, [⟨.duty, "panel", "consider education and training costs in calculating damages", [], [], "", "<= cost of four-year degree", "", [⟨x40, "2/a", some 2⟩], "reimbursement for any tuition and fees"⟩], true⟩,
    ⟨⟨x40, "2/a/5", some 7⟩, [⟨.duty, "panel", "consider child support payments and accrued interest", [], ["already owed before claimant's incarceration"], "", "", "", [⟨x40, "2/a", some 2⟩], "reimbursement for paid or unpaid child"⟩], true⟩,
    ⟨⟨x40, "2/a/6", some 8⟩, [⟨.duty, "panel", "consider reasonable costs of immediate reintegrative expenses", [], [], "", "", "", [⟨x40, "2/a", some 2⟩], "reimbursement for reasonable costs of paid"⟩], true⟩,
    ⟨⟨x40, "2/b", some 9⟩, [⟨.duty, "panel", "award claimant reasonable attorney fees", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "panel shall award the claimant reasonable"⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.effect, "aggregate damage amount", "not limited under this section", [], [], "", "", "", [], "no limit on the aggregate amount"⟩,
        ⟨.effect, "damages under specified clauses", "capped per year", [], [], "", "<= $100000/year incarceration, <= $50000/year release", "", [⟨x40, "2/a/1", some 3⟩, ⟨x40, "2/a/4", some 6⟩, ⟨x40, "2/a/5", some 7⟩, ⟨x40, "2/a/6", some 8⟩], "are limited to $100,000 per year"⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.duty, "panel", "provide claimant written notice of award itemizing calculation", [], [], "", "", "", [], "must be provided with a written"⟩,
        ⟨.effect, "claimant's acceptance", "final and conclusive on the claimant", ["in writing"], [], "", "", "", [], "is final and conclusive on the"⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.duty, "court", "offset future damages against state by damage award", [], [], "", "", "", [], "must be offset by the damage"⟩], true⟩,
    ⟨⟨x40, "6", some 13⟩, [], true⟩,
    ⟨⟨x40, "6/1", some 14⟩, [⟨.prohibition, "panel", "offset damage award by expenses incurred by state", [], [], "", "", "", [⟨x40, "6", some 13⟩], "any expenses incurred by the state"⟩], true⟩,
    ⟨⟨x40, "6/2", some 15⟩, [⟨.prohibition, "panel", "offset damage award by value of services or fee reductions", [], [], "", "", "", [⟨x40, "6", some 13⟩], "the value of any services or"⟩], true⟩,
    ⟨⟨x40, "7", some 16⟩, [⟨.effect, "pending order or claim", "survives death of petitioner or claimant", [], [], "", "", "", [⟨States.MN.Code.T590.«s590.11», "7", some 27⟩, ⟨x37, "", none⟩, ⟨x43, "", none⟩], "survives the death of the petitioner"⟩,
        ⟨.permission, "personal representative", "be substituted as claimant or bring claim", [], [], "", "", "", [⟨States.MN.Code.T590.«s590.11», "7", some 27⟩, ⟨x37, "", none⟩, ⟨x43, "", none⟩], "personal representative of the person may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s611_366 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "aggrieved party", "obtain judicial review under sections 14.63 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨x40, "", none⟩], "entitled to judicial review of the"⟩,
        ⟨.effect, "proceedings on complaint", "not contested case and not governed by chapter 14", [], [], "", "", "", [], "are not a contested case within"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_367 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "compensation panel", "forward damage award to commissioner of management and budget", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩], "panel established in section 611.363 shall"⟩,
        ⟨.duty, "commissioner of management and budget", "submit award amount to legislature for appropriation consideration", [], [], "", "", "", [], "commissioner shall submit the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_368 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "sections 611.362 to 611.368", "cited as Incarceration and Exoneration Remedies Act", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "shall be cited as the \"Incarceration"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "sections 611.40 to 611.59", "govern adult competency proceedings notwithstanding rule 20.01", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x60, "", none⟩], "sections 611.40 to 611.59 shall"⟩,
        ⟨.exemption, "juvenile courts", "exempt from this section", [], [], "", "", "juvenile courts", [], "section does not apply to juvenile"⟩,
        ⟨.procedure, "court", "follow section 611.43 procedure for rule 20.04 examination", [], [], "", "", "", [⟨x47, "", none⟩], "must follow the procedure in section"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_41 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "alternative program", "mental health or substance use disorder program assisting competency attainment", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "cognitive impairment", "condition impairing memory, perception, communication, learning, or thinking", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "community-based treatment program", "non-state-operated community-level treatment and services including specified programs", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "6", some 48⟩, ⟨States.MN.Code.T245.«s245.462», "8", some 58⟩, ⟨States.MN.Code.T245.«s245.462», "14c", some 77⟩, ⟨States.MN.Code.T245.«s245.462», "21", some 99⟩, ⟨States.MN.Code.T245.«s245.462», "23", some 101⟩, ⟨States.MN.Code.T256B.«s256B.0622», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0623», "", none⟩, ⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "4a", some 4⟩, [⟨.definition, "competency", "ability to understand proceedings, consult counsel, and participate in defense", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "5", some 5⟩, [⟨.definition, "competency attainment program", "certified structured clinical and educational program addressing barriers to competency", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "6", some 6⟩, [⟨.definition, "competency attainment services", "education for incompetent defendants using approved curriculum excluding professional treatment", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "7", some 7⟩, [⟨.definition, "court examiner", "appointed physician or doctoral psychologist licensed or authorized in Minnesota", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "8", some 8⟩, [⟨.definition, "forensic navigator", "person hired or contracted to facilitate competency services and supervision", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "3", some 2⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "9", some 9⟩, [⟨.definition, "head of the program", "head of competency attainment program or serving facility", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "10", some 10⟩, [⟨.definition, "jail-based program", "competency attainment program operating within licensed correctional facility meeting capacity", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩,
        ⟨.prohibition, "commissioner of corrections", "granting a variance to exceed operational capacity", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "may not be granted a variance"⟩], true⟩,
    ⟨⟨x45, "11", some 11⟩, [⟨.definition, "locked treatment facility", "licensed locked community, facility, or state-operated program", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "12", some 12⟩, [⟨.definition, "mental illness", "organic or significant disorder grossly impairing judgment, excluding specified conditions", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩, ⟨x45, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x45, "13", some 13⟩, [⟨.definition, "state-operated treatment program", "state program under Direct Care and Treatment executive board", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "14", some 14⟩, [⟨.definition, "suspend the criminal proceedings", "ceasing merit hearings without terminating jurisdiction or non-merits matters", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "15", some 15⟩, [⟨.definition, "targeted misdemeanor", "meaning given in section 299C.10, subdivision 1, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.10», "1/e", some 14⟩, ⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "16", some 16⟩, [⟨.definition, "treatment facility", "non-state hospital or provider qualified to treat mental conditions", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x59, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s611_42 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.prohibition, "defendant", "not plead, be tried, or be sentenced", ["lacking ability to rationally consult counsel"], [], "", "", "", [], "shall not plead, be tried, or"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.prohibition, "defendant", "not plead, be tried, or be sentenced", ["lacking ability to understand the proceedings"], [], "", "", "", [], "shall not plead, be tried, or"⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.prohibition, "defendant", "not plead, be tried, or be sentenced", ["lacking ability to participate in defense"], [], "", "", "", [], "shall not plead, be tried, or"⟩], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/a/1", some 6⟩, [⟨.prohibition, "defendant", "not be allowed to waive counsel", ["lacking ability to knowingly waive counsel"], [], "", "", "", [], "must not be allowed to waive"⟩], true⟩,
    ⟨⟨x46, "2/a/2", some 7⟩, [⟨.prohibition, "defendant", "not be allowed to waive counsel", ["lacking ability to appreciate proceeding consequences"], [], "", "", "", [], "must not be allowed to waive"⟩], true⟩,
    ⟨⟨x46, "2/a/3", some 8⟩, [⟨.prohibition, "defendant", "not be allowed to waive counsel", ["lacking ability to comprehend charge nature"], [], "", "", "", [], "must not be allowed to waive"⟩], true⟩,
    ⟨⟨x46, "2/a/4", some 9⟩, [⟨.prohibition, "defendant", "not be allowed to waive counsel", ["lacking ability to comprehend proceedings nature"], [], "", "", "", [], "must not be allowed to waive"⟩], true⟩,
    ⟨⟨x46, "2/a/5", some 10⟩, [⟨.prohibition, "defendant", "not be allowed to waive counsel", ["lacking ability to comprehend possible punishment"], [], "", "", "", [], "must not be allowed to waive"⟩], true⟩,
    ⟨⟨x46, "2/a/6", some 11⟩, [⟨.prohibition, "defendant", "not be allowed to waive counsel", ["lacking ability to comprehend essential matters"], [], "", "", "", [], "must not be allowed to waive"⟩], true⟩,
    ⟨⟨x46, "2/b", some 12⟩, [⟨.prohibition, "court", "not proceed before lawyer consultation and hearing", [], [], "", "", "", [], "must not proceed under this section"⟩], true⟩,
    ⟨⟨x46, "3/a", some 14⟩, [⟨.permission, "prosecutor or defense counsel", "make motion challenging defendant competency", [], [], "at any time", "", "", [⟨x46, "3/a", some 14⟩], "may make a motion challenging the"⟩,
        ⟨.power, "court", "raise competency issue on its initiative", [], [], "at any time", "", "", [⟨x46, "3/a", some 14⟩], "on its initiative may raise the"⟩,
        ⟨.exemption, "competency motion", "not require defendant consent", [], [], "", "", "", [⟨x46, "3/a", some 14⟩], "consent is not required to bring"⟩,
        ⟨.duty, "moving party", "support motion by specific facts", [], [], "", "", "", [⟨x46, "3/a", some 14⟩], "motion shall be supported by specific"⟩,
        ⟨.prohibition, "moving party", "not include privileged attorney-client communications", [], [], "", "", "", [⟨x46, "3/a", some 14⟩], "shall not include communications between the"⟩,
        ⟨.effect, "defendant", "not waive attorney-client privilege by motion", [], [], "", "", "", [⟨x46, "3/a", some 14⟩], "defendant does not waive attorney-client privilege"⟩], true⟩,
    ⟨⟨x46, "3/b", some 15⟩, [⟨.duty, "court", "appoint forensic navigator", ["competency is at issue"], [], "", "", "", [⟨x56, "", none⟩], "court shall appoint a forensic navigator"⟩], true⟩,
    ⟨⟨x46, "3/c", some 16⟩, [⟨.duty, "court", "suspend proceedings and order examination", ["reasonable doubt of competency", "probable cause exists"], [], "", "", "felony, gross misdemeanor, targeted misdemeanor", [], "must suspend the criminal proceedings and"⟩], true⟩,
    ⟨⟨x46, "3/d", some 17⟩, [⟨.duty, "court", "suspend criminal proceedings", ["reasonable doubt of competency", "probable cause exists"], [], "", "", "non-targeted misdemeanor cases", [⟨x47, "", none⟩], "must suspend the criminal proceedings"⟩,
        ⟨.power, "court", "order examination of defendant under section 611.43", ["examination is in public interest"], [], "", "", "non-targeted misdemeanor cases", [⟨x47, "", none⟩], "may order an examination of the"⟩,
        ⟨.definition, "in the public interest", "necessary to assess impairment or basic needs access", [], [], "", "", "", [⟨x47, "", none⟩], "examination is in the public interest"⟩], true⟩,
    ⟨⟨x46, "4/a", some 19⟩, [⟨.duty, "forensic navigator", "complete and submit bridge plan to court", ["examination ordered"], [], "before court or prosecutor dismisses charges", "", "", [⟨x56, "4", some 15⟩], "forensic navigator must complete a bridge"⟩,
        ⟨.power, "court", "dismiss case without holding hearing", [], ["either party objects"], "", "", "non-targeted misdemeanor cases", [], "may dismiss a case where the"⟩], true⟩,
    ⟨⟨x46, "4/b", some 20⟩, [⟨.duty, "court", "make reasonable effort to coordinate and refer", ["forensic navigator has not been appointed"], [], "before dismissing charges for incompetency", "", "", [⟨States.MN.Code.T253B.«s253B.041», "", none⟩], "court must make every reasonable effort"⟩], true⟩,
    ⟨⟨x46, "4/c", some 21⟩, [⟨.power, "court", "release defendant", ["navigator or referral causes unreasonable delay"], [], "", "", "", [], "court may release the defendant"⟩,
        ⟨.power, "court", "coordinate to engage defendant post-release", ["defendant not engaged before release"], [], "up to 90 days after release", "", "", [], "may coordinate with the forensic navigator"⟩], true⟩,
    ⟨⟨x46, "4/d", some 22⟩, [⟨.power, "courts", "partner with social services to provide referrals", ["competency is at issue or incompetent"], [], "", "", "", [], "Courts may partner and collaborate with"⟩], true⟩,
    ⟨⟨x46, "4/e", some 23⟩, [⟨.permission, "counsel for defendant", "bring motion to dismiss in interest of justice", [], [], "at any stage of proceedings", "", "", [], "may bring a motion to dismiss"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s611_43 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "court", "appoint a court examiner to examine and report", ["court orders an examination"], [], "", "", "", [⟨x46, "3", some 13⟩], "the court shall appoint a court examiner"⟩,
        ⟨.permission, "court examiner", "obtain from court administration and review prior or subsequent examination reports", [], [], "", "", "", [], "A court examiner may obtain from court"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "court", "order defendant to participate in examination where held", ["defendant is not entitled to release"], ["court orders confinement under this paragraph"], "", "", "", [], "the court shall order the defendant"⟩,
        ⟨.power, "court", "order defendant confined in facility until examination completed", ["defendant is not entitled to release"], [], "", "", "", [], "the court may order that the defendant"⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "court", "order defendant to appear for an examination", ["defendant is entitled to release"], [], "", "", "", [], "the court shall order the defendant to"⟩,
        ⟨.power, "court", "amend conditions of release and bail", ["defendant fails to appear at an examination"], [], "", "", "", [], "the court may amend the conditions"⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.procedure, "competency examination under rule 20.04", "proceed under this section", [], [], "", "", "", [], "shall proceed under this section"⟩], true⟩,
    ⟨⟨x47, "2/a", some 6⟩, [⟨.duty, "court examiner", "file written report with the court", [], [], "", "", "", [], "written report shall be filed with the"⟩,
        ⟨.duty, "court", "provide written report to prosecutor and defense counsel", [], [], "", "", "", [], "provided to the prosecutor and defense counsel"⟩,
        ⟨.duty, "court examiner", "file report within 30 days after order", ["defendant in custody"], ["extended by court for good cause"], "", "", "", [], "filed no more than 30 days after"⟩,
        ⟨.duty, "court examiner", "file report within 60 days after order", ["defendant out of custody or confined in facility"], ["extended by court for good cause"], "", "", "", [], "filed no more than 60 days after"⟩,
        ⟨.prohibition, "court examiner", "include mental condition at offense or criminal conduct statements", [], ["necessary to support opinion on competence"], "", "", "", [], "The report shall not include opinions concerning"⟩], true⟩,
    ⟨⟨x47, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x47, "2/b/1", some 8⟩, [⟨.duty, "court examiner", "include evaluation of diagnoses and test results in report", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "any diagnoses made, and the results"⟩], true⟩,
    ⟨⟨x47, "2/b/2", some 9⟩, [⟨.duty, "court examiner", "include evaluation of competency to stand trial in report", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "the defendant's competency to stand trial"⟩], true⟩,
    ⟨⟨x47, "2/b/3", some 10⟩, [⟨.duty, "court examiner", "include required level of care and education in report", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "the level of care and education required"⟩], true⟩,
    ⟨⟨x47, "2/b/4", some 11⟩, [⟨.duty, "court examiner", "include recommendation of least restrictive setting in report", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "a recommendation of the least restrictive setting"⟩], true⟩,
    ⟨⟨x47, "2/b/5", some 12⟩, [⟨.duty, "court examiner", "include impact of substance use disorder and treatment recommendations", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "the impact of any substance use disorder"⟩], true⟩,
    ⟨⟨x47, "2/b/6", some 13⟩, [⟨.duty, "court examiner", "include likelihood of attaining competency in foreseeable future", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "the likelihood the defendant will attain competency"⟩], true⟩,
    ⟨⟨x47, "2/b/7", some 14⟩, [⟨.duty, "court examiner", "include whether defendant poses substantial likelihood of physical harm", [], [], "", "", "", [⟨x47, "2/b", some 7⟩], "whether the defendant poses a substantial likelihood"⟩], true⟩,
    ⟨⟨x47, "2/b/8", some 15⟩, [⟨.duty, "court examiner", "include opinion on capacity regarding neuroleptic medication", ["opinion is defendant is incompetent"], ["unable to render opinion on capacity"], "", "", "", [⟨x47, "2/b", some 7⟩], "whether the defendant possesses capacity to make"⟩,
        ⟨.duty, "court examiner", "document reasons unable to render opinion on capacity", ["unable to render opinion on capacity"], [], "", "", "", [⟨x47, "2/b", some 7⟩], "report must document the reasons why"⟩], true⟩,
    ⟨⟨x47, "2/c", some 16⟩, [⟨.duty, "court examiner", "promptly notify court, counsel, and custodians", ["defendant presents imminent risk, is suicidal, or needs emergency intervention"], [], "", "", "", [], "the examiner must promptly notify the court"⟩], true⟩,
    ⟨⟨x47, "2/d", some 17⟩, [⟨.duty, "court examiner", "submit report", ["defendant appears for examination but does not participate"], [], "", "", "", [], "court examiner shall submit a report and"⟩,
        ⟨.permission, "court examiner", "render opinions on competency and causes of nonparticipation", ["defendant appears but does not participate", "sufficient information is available"], [], "", "", "", [], "may render an opinion on competency"⟩], true⟩,
    ⟨⟨x47, "2/e", some 18⟩, [⟨.permission, "court examiner", "recommend referral to services where available", ["defendant would benefit from mental health or social services"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.041», "", none⟩], "court examiner may recommend referral of the"⟩], true⟩,
    ⟨⟨x47, "3", some 19⟩, [⟨.duty, "prosecutor or defense counsel", "provide notice of intent to retain independent examiner", [], [], "no later than 10 days after receiving report", "", "", [], "party shall provide notice to the court"⟩,
        ⟨.duty, "independent examiner", "file report within 30 days after notice", ["independent examiner is retained"], ["extended by court for good cause"], "", "", "", [], "independent examiner's report shall be filed"⟩], true⟩,
    ⟨⟨x47, "4", some 20⟩, [⟨.effect, "statement or derived evidence", "admissible in competency proceedings, but not in criminal proceedings", [], [], "examined under this section", "", "", [], "admissible in the competency proceedings, but not"⟩], true⟩,
    ⟨⟨x47, "5/a", some 22⟩, [⟨.duty, "facility", "bill responsible health plan first", [], [], "", "", "", [⟨x47, "1/b", some 2⟩], "the facility shall bill the responsible health"⟩,
        ⟨.duty, "county where charges filed", "pay charges not covered by health plan", [], [], "", "", "", [⟨x47, "1/b", some 2⟩], "responsible to pay any charges not covered"⟩,
        ⟨.duty, "county where charges filed", "pay hospitalization costs not meeting specified criteria", ["defendant has coverage and is confined in hospital"], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.07», "2/1", some 7⟩, ⟨States.MN.Code.T62Q.«s62Q.53», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.535», "1", some 0⟩, ⟨States.MN.Code.T253B.«s253B.045», "6", some 8⟩], "county in which criminal charges are filed"⟩], true⟩,
    ⟨⟨x47, "5/b", some 23⟩, [⟨.duty, "Direct Care and Treatment executive board", "determine cost of confinement based on cost of care", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.50», "5", some 6⟩], "executive board shall determine the cost of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s611_44 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.permission, "prosecutor or defense counsel", "request hearing on examiner competency report by filing objection", [], [], "within 10 days after report filed", "", "", [], "prosecutor or defense counsel may request"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "court", "hold hearing as soon as possible", [], ["extended by agreement or for cause"], "within 30 days after request", "", "", [], "A hearing shall be held"⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.power, "court", "continue hearing up to 14 days or for good cause", ["independent court examiner is retained"], [], "within 14 days after report filed", "", "", [], "hearing may be continued up to"⟩], true⟩,
    ⟨⟨x48, "2/a", some 5⟩, [⟨.power, "court", "admit all relevant and reliable evidence", [], [], "", "", "", [], "court may admit all relevant"⟩,
        ⟨.effect, "court examiner", "is court witness and may be questioned by parties or court", [], [], "", "", "", [], "considered the court's witness"⟩,
        ⟨.duty, "court", "admit report of court examiner into evidence without further foundation", [], [], "", "", "", [], "report of the court examiner shall"⟩], true⟩,
    ⟨⟨x48, "2/b", some 6⟩, [⟨.permission, "defense counsel", "testify subject to prosecutor cross-examination without violating privilege", [], [], "", "", "", [], "Defense counsel may testify"⟩,
        ⟨.effect, "defense counsel", "testifying does not automatically disqualify defense counsel from representation", [], [], "", "", "", [], "Testifying does not automatically disqualify"⟩,
        ⟨.power, "court", "inquire regarding attorney-client relationship and defendant ability to communicate", [], [], "", "", "", [], "court may inquire of defense counsel"⟩,
        ⟨.prohibition, "court", "require counsel to divulge privileged attorney-client communications", [], [], "", "", "", [], "court shall not require counsel"⟩,
        ⟨.prohibition, "prosecutor", "cross-examine defense counsel concerning responses to court inquiry", [], [], "", "", "", [], "prosecutor shall not cross-examine defense"⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.duty, "court", "determine competency based on reports of all examiners", ["neither party files an objection"], [], "", "", "", [], "court shall determine the defendant's competency"⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.effect, "defendant", "is presumed incompetent", [], ["court finds competency by preponderance"], "", "", "", [], "defendant is presumed incompetent unless"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s611_45 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "court", "rule on competency within 14 days after report submitted", [], ["there is a contested hearing"], "within 14 days after report submitted", "", "", [], "court must rule on the defendant's"⟩,
        ⟨.duty, "court", "rule on competency within 30 days after hearing date", ["there is a contested hearing"], [], "within 30 days after hearing date", "", "", [], "court must rule no more than"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "court", "enter order resuming criminal proceedings", ["court finds defendant competent"], [], "", "", "", [], "court shall enter an order"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "court", "enter written order suspending criminal proceedings under section 611.46", ["court finds defendant incompetent"], [], "", "", "", [⟨x50, "", none⟩], "enter a written order and suspend"⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.procedure, "appellate court and parties", "govern competency appeals under Minnesota Rules of Criminal Procedure rule 28", [], [], "", "", "", [], "Appeals under this chapter are governed"⟩,
        ⟨.duty, "court", "make verbatim record in all competency proceedings", [], [], "", "", "", [], "verbatim record shall be made"⟩], true⟩,
    ⟨⟨x49, "3/a", some 6⟩, [⟨.duty, "court", "dismiss misdemeanor charge other than targeted misdemeanor", ["court finds defendant incompetent"], [], "", "", "", [], "charge must be dismissed"⟩], true⟩,
    ⟨⟨x49, "3/b", some 7⟩, [⟨.duty, "court", "dismiss targeted misdemeanor or gross misdemeanor charges after 30 days", [], ["prosecutor timely files notice of intent"], "30 days after incompetency finding", "", "", [], "charges must be dismissed 30 days"⟩,
        ⟨.duty, "court", "dismiss targeted misdemeanor charges within one year after incompetency finding", ["prosecutor filed timely notice of intent"], [], "within 1 year after incompetency finding", "", "", [], "dismissed within one year after"⟩,
        ⟨.duty, "court", "dismiss gross misdemeanor charges within two years after incompetency finding", ["prosecutor filed timely notice of intent"], [], "within 2 years after incompetency finding", "", "", [], "dismissed within two years after"⟩], true⟩,
    ⟨⟨x49, "3/c", some 8⟩, [⟨.duty, "court", "dismiss felony charges three years after incompetency finding", [], ["exception under paragraph (d) applies", "prosecutor timely files notice of intent"], "3 years after incompetency finding", "", "", [⟨x49, "3/d", some 9⟩], "charges must be dismissed three years"⟩,
        ⟨.duty, "court", "dismiss felony charges within five years after incompetency finding", ["prosecutor filed notice", "maximum sentence is under ten years"], ["exception under paragraph (d) applies"], "within 5 years after incompetency finding", "", "", [⟨x49, "3/d", some 9⟩], "dismissed within five years after"⟩,
        ⟨.duty, "court", "dismiss felony charges within ten years after incompetency finding", ["prosecutor filed notice", "maximum sentence is ten years or more"], ["exception under paragraph (d) applies"], "within 10 years after incompetency finding", "", "", [⟨x49, "3/d", some 9⟩], "ten years if the maximum"⟩], true⟩,
    ⟨⟨x49, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x49, "3/d/1", some 10⟩, [⟨.exemption, "felony charges", "exempt from paragraph (c) dismissal", ["court orders continuing supervision or monitoring under section 611.49"], [], "", "", "", [⟨x49, "3/c", some 8⟩, ⟨x53, "", none⟩], "court orders continuing supervision or"⟩], true⟩,
    ⟨⟨x49, "3/d/2", some 11⟩, [⟨.exemption, "felony charges", "exempt from paragraph (c) dismissal", ["defendant charged with specified homicide, manslaughter, or crime of violence"], [], "", "", "", [⟨x49, "3/c", some 8⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.2661», "", none⟩, ⟨States.MN.Code.T609.«s609.2662», "", none⟩, ⟨States.MN.Code.T609.«s609.2663», "", none⟩, ⟨States.MN.Code.T609.«s609.2664», "", none⟩, ⟨States.MN.Code.T609.«s609.2665», "", none⟩, ⟨States.MN.Code.T624.«s624.712», "5", some 9⟩], "requirement that felony charges be dismissed"⟩], true⟩,
    ⟨⟨x49, "3/e", some 12⟩, [⟨.exemption, "criminal charges", "not required to be dismissed", ["court finds defendant competent and orders proceedings resumed"], [], "", "", "", [], "Nothing in this subdivision requires dismissal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s611_46 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "court", "order defendant to participate in competency attainment program", ["defendant incompetent", "charges not dismissed"], [], "", "", "", [], "the court shall order the defendant"⟩,
        ⟨.power, "court", "order participation in non-jail, jail-based, or alternative program", [], [], "", "", "", [], "The court may order participation"⟩,
        ⟨.duty, "court", "determine least-restrictive program meeting defendant needs and safety", [], [], "", "", "", [], "The court must determine the"⟩,
        ⟨.duty, "court", "consult forensic navigator and consider examiner recommendations", [], [], "", "", "", [], "the court must consult with the"⟩,
        ⟨.prohibition, "court", "order jail-based or state-operated program for targeted misdemeanor", ["highest criminal charge is targeted misdemeanor"], [], "", "", "", [], "The court shall not order"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "court", "calculate custody credit", ["ordered to locked facility or jail-based program"], [], "", "", "", [], "the court must calculate the"⟩,
        ⟨.prohibition, "court", "order locked or jail program exceeding maximum sentence", [], [], "", "", "", [], "cannot order the defendant to"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.power, "court", "order inpatient or residential program participation", ["program head determines admission clinically appropriate and consents"], [], "", "", "", [], "The court may only order"⟩,
        ⟨.power, "court", "order state-operated treatment facility participation", ["executive board or designee determines appropriate and consents"], [], "", "", "", [], "The court may only order"⟩,
        ⟨.power, "court", "require locked facility or state program state refusal basis", [], [], "", "", "", [], "The court may require a competency"⟩,
        ⟨.prohibition, "court", "require personal appearance of competency program representative", [], [], "", "", "", [], "The court may not require"⟩,
        ⟨.duty, "court", "send written notification request to facility or program", [], [], "", "", "", [], "The court shall send a written"⟩,
        ⟨.duty, "locked facility or state-operated treatment program", "provide written response within ten days of receipt", [], [], "within ten days of receipt", "", "", [], "shall provide a written response to"⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "court", "review case with prosecutor and defense counsel input", ["confined in jail", "no services within 30 days of incompetency"], [], "within 30 days of finding", "", "", [], "the court shall review the case"⟩], true⟩,
    ⟨⟨x50, "1/d/1", some 5⟩, [⟨.power, "court", "order participation in competency program outside jail", [], [], "", "", "", [], "order the defendant to participate in"⟩], true⟩,
    ⟨⟨x50, "1/d/2", some 6⟩, [⟨.power, "court", "order conditional release requiring future competency attainment participation", [], [], "", "", "", [], "order a conditional release of the"⟩], true⟩,
    ⟨⟨x50, "1/d/3", some 7⟩, [⟨.power, "court", "determine likelihood of foreseeable competency and proceed under 611.49", [], [], "", "", "", [⟨x53, "", none⟩], "make a determination as to whether"⟩], true⟩,
    ⟨⟨x50, "1/d/4", some 8⟩, [⟨.power, "court", "dismiss charges in interest of justice upon motion", [], [], "", "", "", [], "upon a motion, dismiss the charges"⟩], true⟩,
    ⟨⟨x50, "1/e", some 9⟩, [⟨.power, "court", "order prior care facilities to provide medical records", [], [], "", "", "", [], "The court may order any hospital,"⟩,
        ⟨.duty, "hospital, treatment facility, or correctional facility", "provide medical records in consistent and timely manner", [], [], "", "", "", [], "This information shall be provided in"⟩], true⟩,
    ⟨⟨x50, "1/f", some 10⟩, [⟨.duty, "head of the program", "notify court and supervising entity if defendant refuses participation", ["defendant refuses to participate"], [], "", "", "", [], "the head of the program shall"⟩], true⟩,
    ⟨⟨x50, "1/g", some 11⟩, [⟨.power, "head of the program", "discharge defendant from program or facility", [], [], "at any time", "", "", [], "head of the program may discharge"⟩,
        ⟨.duty, "head of the program", "notify court, prosecutor, defense counsel, and supervising entity", [], [], "prior to planned discharge", "", "", [], "must notify the court, prosecutor, defense"⟩,
        ⟨.duty, "head of the program", "notify parties five days prior to discharge", [], ["emergency circumstances", "discharged to jail or correctional facility"], "five days prior to discharge", "", "", [], "this notification shall be made five"⟩,
        ⟨.power, "court", "order defendant returned to jail upon discharge", ["defendant subject to bail or unmet release conditions"], [], "", "", "", [], "the court may order that a"⟩,
        ⟨.duty, "court", "notify parties and program head before planned discharge", [], ["emergency discharge where one day notice impossible"], "at least one day before", "", "", [], "the court shall notify the parties"⟩,
        ⟨.duty, "court", "hold review hearing within seven days of return", [], [], "within seven days of return", "", "", [], "The court must hold a review"⟩,
        ⟨.duty, "court", "give notice of hearing to forensic navigator", [], [], "", "", "", [], "forensic navigator must be given notice"⟩,
        ⟨.right, "forensic navigator", "participate in review hearing", [], [], "", "", "", [], "and be allowed to participate"⟩], true⟩,
    ⟨⟨x50, "1/h", some 12⟩, [⟨.duty, "head of the program", "include emergency circumstances description in emergency discharge notification", ["discharged under emergency circumstances"], [], "", "", "", [], "notification of emergency discharge shall include"⟩,
        ⟨.power, "head of the program", "include request for emergency transportation in emergency discharge notification", ["discharged under emergency circumstances"], [], "", "", "", [], "may include a request for emergency"⟩,
        ⟨.duty, "court", "determine request for emergency transportation within 24 hours", [], [], "within 24 hours", "", "", [], "The court shall make a determination"⟩,
        ⟨.power, "law enforcement agency", "transport defendant pursuant to other authority", [], [], "", "", "", [], "Nothing in this section prohibits a"⟩], true⟩,
    ⟨⟨x50, "1/i", some 13⟩, [⟨.duty, "program or facility", "notify court, counsel, navigator, and supervisor of leaves or elopements", ["ordered to inpatient or residential program"], [], "", "", "", [], "the program or facility must notify"⟩], true⟩,
    ⟨⟨x50, "1/j", some 14⟩, [⟨.right, "defense counsel, prosecutors, and forensic navigators", "access information relevant to defendant participation, treatment, and discharge", [], [], "", "", "", [], "must have access to information relevant"⟩], true⟩,
    ⟨⟨x50, "2/a", some 16⟩, [⟨.duty, "court", "determine whether defendant requires pretrial supervision", ["defendant found incompetent", "entitled to release"], [], "", "", "", [], "the court must determine whether the"⟩,
        ⟨.duty, "court", "weigh public safety risks against defendant non-supervision interests", [], [], "", "", "", [], "The court must weigh public safety"⟩,
        ⟨.power, "court", "use validated and equitable risk assessment tool", [], [], "", "", "", [], "The court may use a validated"⟩], true⟩,
    ⟨⟨x50, "2/b", some 17⟩, [⟨.power, "court", "direct forensic navigator to monitor release compliance", ["court determines defendant requires pretrial supervision"], [], "", "", "", [⟨x56, "3/c", some 13⟩], "the court may direct the forensic"⟩,
        ⟨.prohibition, "forensic navigator", "conduct searches, seize property or persons, or issue sanctions", [], [], "", "", "", [], "A forensic navigator may not conduct"⟩], true⟩,
    ⟨⟨x50, "2/c", some 18⟩, [⟨.duty, "court", "follow criminal procedure rule 6 upon violation application", [], [], "", "", "", [], "the court shall follow the procedures"⟩,
        ⟨.duty, "court", "hold violation hearing within 15 days or 72 hours", [], [], "within 15 days or 72 hours", "", "", [], "Any hearing on the alleged violation"⟩], true⟩,
    ⟨⟨x50, "2/d", some 19⟩, [⟨.power, "court", "revise conditions of release and bail as appropriate", ["court finds violation"], [], "", "", "", [], "the court may revise the conditions"⟩,
        ⟨.duty, "court", "consider ongoing access need for competency attainment program", ["court finds violation"], [], "", "", "", [], "must consider the defendant's need for"⟩], true⟩,
    ⟨⟨x50, "2/e", some 20⟩, [⟨.duty, "court", "review release conditions and bail upon party request", [], [], "", "", "", [], "The court must review conditions of"⟩,
        ⟨.power, "court", "amend release conditions or make reasonable order", ["pretrial detention interfered with defendant attaining competency"], [], "", "", "", [], "may amend the conditions of release"⟩], true⟩,
    ⟨⟨x50, "3/a", some 22⟩, [⟨.duty, "court", "specify whether outside program is in locked facility", ["ordered to outside or approved alternative program"], [], "", "", "", [], "the court shall specify whether the"⟩], true⟩,
    ⟨⟨x50, "3/b", some 23⟩, [⟨.duty, "court", "hold review hearing pursuant to section 611.49", ["defendant continues to be incompetent at review hearing"], [], "", "", "", [⟨x53, "", none⟩], "the court must hold a review"⟩,
        ⟨.duty, "court", "consider program and condition changes restoring competency least restrictively", ["defendant continues to be incompetent at review hearing"], [], "", "", "", [], "consider any changes to the defendant's"⟩], true⟩,
    ⟨⟨x50, "4/a", some 25⟩, [⟨.effect, "defendant", "eligible for jail-based program", ["gross misdemeanor or felony charged", "4/a/1 or 4/a/2 applies"], [], "", "", "", [⟨x50, "4/a/1", some 26⟩, ⟨x50, "4/a/2", some 27⟩], "A defendant is eligible to participate"⟩], true⟩,
    ⟨⟨x50, "4/a/1", some 26⟩, [], true⟩,
    ⟨⟨x50, "4/a/2", some 27⟩, [], true⟩,
    ⟨⟨x50, "4/b", some 28⟩, [⟨.prohibition, "court", "order jail-based participation exceeding 90 days without review", [], [], "", "", "", [], "may not be ordered to participate"⟩,
        ⟨.duty, "court", "review case with prosecutor and defense counsel input", ["incompetent after 90 days of jail-based order"], [], "after 90 days of order", "", "", [], "the court must review the case"⟩], true⟩,
    ⟨⟨x50, "4/b/1", some 29⟩, [⟨.power, "court", "order participation outside locked facility", [], [], "", "", "", [], "order the defendant to participate in"⟩], true⟩,
    ⟨⟨x50, "4/b/2", some 30⟩, [⟨.duty, "court", "determine consent to placement by another locked facility", [], [], "", "", "", [], "determine whether, after a reasonable effort"⟩,
        ⟨.power, "court", "order defendant to jail-based program for additional 90 days", ["locked facility least restrictive and none available"], [], "", "90 days", "", [], "may order the defendant to the"⟩], true⟩,
    ⟨⟨x50, "4/c", some 31⟩, [⟨.power, "court", "order transfer to outside competency program", ["transition appropriate, or release conditions satisfied"], [], "", "", "", [], "Nothing in this section prohibits the"⟩,
        ⟨.duty, "court", "notify prosecutor and defense counsel before outside transfer", [], [], "before transfer", "", "", [⟨x50, "2", some 15⟩], "the court shall notify the prosecutor"⟩,
        ⟨.effect, "defendant", "provisions of subdivision 2 apply upon transfer", [], [], "", "", "", [⟨x50, "2", some 15⟩], "the provisions of subdivision 2 shall"⟩], true⟩,
    ⟨⟨x50, "5/a", some 33⟩, [⟨.effect, "defendant", "eligible for alternative program", ["found incompetent", "entitled to release", "non-jail program unavailable"], [], "", "", "", [], "A defendant is eligible to participate"⟩], true⟩,
    ⟨⟨x50, "5/b", some 34⟩, [⟨.duty, "forensic navigator", "determine available alternative programs", [], [], "reason to believe non-jail program unavailable reasonably", "", "", [], "the forensic navigator shall determine if"⟩,
        ⟨.power, "court", "order defendant to participate in identified alternative program", [], [], "", "", "", [], "The court may order the defendant"⟩,
        ⟨.duty, "court", "notify prosecutor and defense counsel of alternative order", [], [], "", "", "", [], "must notify the prosecutor and the"⟩], true⟩,
    ⟨⟨x50, "5/c", some 35⟩, [⟨.duty, "forensic navigator", "notify court if outside competency program becomes available", [], [], "during alternative program participation", "", "", [], "the forensic navigator must notify the"⟩,
        ⟨.duty, "court", "notify prosecutor and defense counsel of available program", [], [], "", "", "", [], "The court must notify the prosecutor"⟩,
        ⟨.duty, "court", "order participation in appropriate competency attainment program", [], ["court determines appropriate services received in alternative program"], "", "", "", [], "must order the defendant to participate"⟩,
        ⟨.power, "court", "order participation in competency program and alternative program", ["appropriate and in public interest"], [], "", "", "", [], "the court may order the defendant"⟩], true⟩,
    ⟨⟨x50, "5/d", some 36⟩, [⟨.power, "head of the alternative program or forensic navigator", "notify court of appropriate services and recommend remaining", [], [], "at any time", "", "", [], "may notify the court that the"⟩,
        ⟨.power, "court", "order continued alternative programming and proceed under subdivision 3", [], [], "", "", "", [⟨x50, "3", some 21⟩], "The court may order the defendant"⟩], true⟩,
    ⟨⟨x50, "5/e", some 37⟩, [⟨.duty, "court", "hold review hearing pursuant to section 611.49", ["incompetent after 90 days", "not in competency program"], [], "after 90 days of order", "", "", [⟨x53, "", none⟩], "the court must hold a review"⟩], true⟩,
    ⟨⟨x50, "6/a", some 39⟩, [⟨.duty, "court examiner", "provide updated report to court at least semi-annually", [], ["court and parties agree to longer up to 12 months"], "at least once every six months", "", "", [], "must provide an updated report to"⟩], true⟩,
    ⟨⟨x50, "6/b", some 40⟩, [⟨.power, "head of the program", "notify court and recommend updated competency exam", [], [], "at any time", "", "", [], "may notify the court and recommend"⟩], true⟩,
    ⟨⟨x50, "6/c", some 41⟩, [⟨.duty, "court", "provide copies of report to counsel and program", [], [], "", "", "", [], "The court shall provide copies of"⟩], true⟩,
    ⟨⟨x50, "6/d", some 42⟩, [⟨.power, "court examiner", "make recommendations for continued services", [], [], "", "", "", [], "The report may make recommendations for"⟩,
        ⟨.power, "court", "consider recommendations in sentencing or probation conditions", ["defendant found guilty"], [], "", "", "", [], "these recommendations may be considered by"⟩], true⟩,
    ⟨⟨x50, "7", some 43⟩, [⟨.permission, "prosecutor or defense counsel", "request hearing on court examiner's competency opinion", [], [], "within 10 days after receiving report", "", "", [], "may request a hearing on the"⟩,
        ⟨.right, "all parties", "receive notice before hearing", [], [], "", "", "", [], "All parties are entitled to notice"⟩,
        ⟨.procedure, "court", "conform hearing with section 611.44 procedures", ["hearing is held"], [], "", "", "", [⟨x48, "", none⟩], "shall conform with the procedures of"⟩], true⟩,
    ⟨⟨x50, "8/a", some 45⟩, [⟨.duty, "court", "determine whether defendant is competent based on report", [], [], "within 14 days after receiving report", "", "", [], "court must determine whether the defendant"⟩], true⟩,
    ⟨⟨x50, "8/b", some 46⟩, [⟨.duty, "court", "enter an order", ["defendant found competent"], [], "", "", "", [], "court must enter an order"⟩,
        ⟨.effect, "criminal proceedings", "resume", ["defendant found competent"], [], "", "", "", [], "criminal proceedings shall resume"⟩], true⟩,
    ⟨⟨x50, "8/c", some 47⟩, [⟨.power, "court", "order defendant to continue participating in program", ["defendant found incompetent"], [], "", "", "", [⟨x50, "", none⟩], "may order the defendant to continue"⟩], true⟩,
    ⟨⟨x50, "8/d", some 48⟩, [⟨.permission, "counsel for defendant", "move to dismiss proceedings in interest of justice", [], [], "at any stage of proceedings", "", "", [], "may bring a motion to dismiss"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s611_47 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "court", "hear and determine defendant's capacity and conditions for involuntary medication", [], [], "upon motion after finding defendant incompetent", "", "", [], "the court shall hear and determine"⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "court", "consider court examiner report and treating practitioner certification report", [], [], "", "", "", [⟨x47, "", none⟩], "the court shall consider the report"⟩,
        ⟨.power, "court", "request certification report from treating medical practitioner", [], [], "", "", "", [], "court may request a certification report"⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.permission, "treating medical practitioner", "certify lack of capacity and applicable subdivision 3 conditions", ["practitioner opines defendant lacks capacity"], [], "", "", "", [⟨x51, "3", some 8⟩], "treating medical practitioner may certify"⟩,
        ⟨.procedure, "treating medical practitioner", "include mental status assessment and medical opinion in certification report", [], [], "", "", "", [⟨x51, "3/b/1", some 17⟩, ⟨x51, "3/b/2", some 18⟩, ⟨x51, "3/b/3", some 19⟩], "A certification report must contain"⟩,
        ⟨.duty, "treating medical practitioner", "file certification report when motion for hearing is made", [], [], "", "", "", [], "The certification report shall be filed"⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "treating medical practitioner", "describe proposed neuroleptic medication and its likely effects and side-effects", [], [], "", "", "", [], "A certification report made pursuant to"⟩], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [⟨.right, "defendant or state", "request review of order under subdivision 3", [], [], "", "", "", [⟨x51, "3", some 8⟩], "Any defendant subject to an order"⟩], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [⟨.power, "court", "appoint examiner to report on defendant's medication capacity", [], [], "", "", "", [], "court may appoint a court examiner"⟩,
        ⟨.permission, "court examiner", "rely on clinically relevant records if defendant refuses examination", ["defendant refuses to participate"], [], "", "", "", [], "court examiner may rely on the"⟩], true⟩,
    ⟨⟨x51, "2/f", some 7⟩, [⟨.right, "defendant", "second court examiner under this section", ["requested by the defendant"], [], "", "", "", [], "The defendant is entitled to a"⟩], true⟩,
    ⟨⟨x51, "3/a", some 9⟩, [⟨.duty, "court", "determine first whether defendant lacks capacity for neuroleptic decisions", [], [], "", "", "", [], "court shall first determine whether the"⟩], true⟩,
    ⟨⟨x51, "3/a/1", some 10⟩, [⟨.duty, "court", "apply rebuttable presumption that defendant has capacity", [], [], "", "", "", [], "must apply a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 11⟩, [⟨.duty, "court", "find defendant has capacity if awareness, understanding, reasoned choice shown", ["3/a/2/i", "3/a/2/ii", "3/a/2/iii"], [], "", "", "", [⟨x51, "3/a/2/i", some 12⟩, ⟨x51, "3/a/2/ii", some 13⟩, ⟨x51, "3/a/2/iii", some 14⟩], "must find that a defendant has"⟩], true⟩,
    ⟨⟨x51, "3/a/2/i", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/a/2/ii", some 13⟩, [], true⟩,
    ⟨⟨x51, "3/a/2/iii", some 14⟩, [], true⟩,
    ⟨⟨x51, "3/a/3", some 15⟩, [⟨.prohibition, "court", "conclude decision is unreasonable based solely on medical practitioner disagreement", [], [], "", "", "", [], "must not conclude that a defendant's"⟩], true⟩,
    ⟨⟨x51, "3/b", some 16⟩, [⟨.duty, "court", "hear and determine whether condition 1, 2, or 3 is true", ["court determines defendant lacks capacity"], [], "", "", "", [⟨x51, "3/b/1", some 17⟩, ⟨x51, "3/b/2", some 18⟩, ⟨x51, "3/b/3", some 19⟩], "court shall hear and determine whether"⟩], true⟩,
    ⟨⟨x51, "3/b/1", some 17⟩, [⟨.definition, "probability of serious harm to physical or mental health", "evidence of adverse effects and deteriorating condition, not mental diagnosis alone", [], [], "", "", "", [], "Probability of serious harm to the"⟩], true⟩,
    ⟨⟨x51, "3/b/2", some 18⟩, [⟨.definition, "demonstrated danger", "assessment of present condition, past behavior, and other relevant information", [], [], "", "", "", [], "Demonstrated danger may be based on"⟩], true⟩,
    ⟨⟨x51, "3/b/3", some 19⟩, [], true⟩,
    ⟨⟨x51, "3/b/3/i", some 20⟩, [], true⟩,
    ⟨⟨x51, "3/b/3/ii", some 21⟩, [], true⟩,
    ⟨⟨x51, "3/b/3/iii", some 22⟩, [], true⟩,
    ⟨⟨x51, "3/b/3/iv", some 23⟩, [], true⟩,
    ⟨⟨x51, "3/b/3/v", some 24⟩, [], true⟩,
    ⟨⟨x51, "3/c", some 25⟩, [⟨.duty, "court", "determine whether statutory factors weigh in favor of involuntary medication", ["conditions in paragraph (b) exist"], [], "", "", "", [⟨x51, "3/b", some 16⟩, ⟨x51, "3/c/1", some 26⟩, ⟨x51, "3/c/2", some 27⟩, ⟨x51, "3/c/3", some 28⟩, ⟨x51, "3/c/4", some 29⟩, ⟨x51, "3/c/5", some 30⟩], "the court shall determine whether the"⟩], true⟩,
    ⟨⟨x51, "3/c/1", some 26⟩, [], true⟩,
    ⟨⟨x51, "3/c/2", some 27⟩, [], true⟩,
    ⟨⟨x51, "3/c/3", some 28⟩, [], true⟩,
    ⟨⟨x51, "3/c/4", some 29⟩, [], true⟩,
    ⟨⟨x51, "3/c/5", some 30⟩, [], true⟩,
    ⟨⟨x51, "3/d", some 31⟩, [⟨.duty, "court", "issue order authorizing involuntary neuroleptic administration", ["factors in paragraph (c) weigh in favor"], [], "", "", "", [⟨x51, "3/c", some 25⟩], "court shall issue an order authorizing"⟩,
        ⟨.duty, "court", "specify authorized medications and permit maximum dosage limits", [], [], "", "", "", [], "court order shall specify which medications"⟩,
        ⟨.effect, "court order", "valid for no more than one year", [], [], "", "at most 1 year", "", [], "order shall be valid for no"⟩,
        ⟨.permission, "applicant", "renew order by filing petition and following statutory process", [], [], "", "", "", [], "An order may be renewed by"⟩,
        ⟨.effect, "court order", "terminates no later than criminal case closure", [], [], "", "", "", [], "order shall terminate no later than"⟩], true⟩,
    ⟨⟨x51, "3/e", some 32⟩, [⟨.duty, "court", "give copy of order to defendant, counsel, county attorney, facility", [], [], "", "", "", [], "copy of the order must be"⟩,
        ⟨.prohibition, "treatment facility, correctional facility, or practitioner", "administer neuroleptic medication before notifying defendant of court order", [], [], "", "", "", [], "may not begin administration of the"⟩], true⟩,
    ⟨⟨x51, "4", some 33⟩, [⟨.permission, "treating medical practitioner", "administer neuroleptic medication to defendant", ["defendant lacks decision capacity", "defendant is in an emergency situation"], [], "", "", "", [], "may administer neuroleptic medication to a"⟩,
        ⟨.permission, "treating medical practitioner", "administer medication for up to 14 days", ["emergency continues", "necessary to prevent serious immediate physical harm"], [], "", "14 days", "", [], "Medication may be administered for so long"⟩,
        ⟨.permission, "treating medical practitioner", "continue medication through first court hearing date", ["court authorization requested within 14 days", "emergency continues"], [], "", "", "", [], "may continue the medication through the date"⟩,
        ⟨.duty, "treating medical practitioner", "document emergency in medical record in specific behavioral terms", [], [], "", "", "", [], "shall document the emergency in the defendant's"⟩], true⟩,
    ⟨⟨x51, "5", some 34⟩, [], true⟩,
    ⟨⟨x51, "5/1", some 35⟩, [⟨.permission, "treating medical practitioner", "continue previously prescribed neuroleptic medication up to 14 days", ["prescribed prior to admission", "lacks present capacity to consent", "continued administration is in best interest", "defendant does not refuse", "requesting court order or amendment"], [], "", "14 days", "", [], "previously prescribed neuroleptic medication may be"⟩,
        ⟨.permission, "treating medical practitioner", "continue administering medication through hearing date or court order", ["court order requested under section within 14 days"], [], "", "", "", [⟨x51, "", none⟩], "may continue administering the medication to the"⟩], true⟩,
    ⟨⟨x51, "5/2", some 36⟩, [⟨.permission, "facility or program", "administer neuroleptic medications without judicial review", ["defendant lacks present capacity to consent", "directive or power of attorney requests treatment", "agent or proxy requested treatment"], [], "", "", "", [], "Neuroleptic medications may be administered without"⟩], true⟩,
    ⟨⟨x51, "6", some 37⟩, [⟨.prohibition, "facility or program", "administer medication without consent declaration or court review", ["court finds defendant has capacity to decide"], [], "", "", "", [], "may not administer medication without the defendant's"⟩], true⟩,
    ⟨⟨x51, "7", some 38⟩, [⟨.permission, "facility or program", "only use injectable medications", ["physical force is required to administer medication"], [], "", "", "", [], "may only use injectable medications"⟩,
        ⟨.procedure, "facility or program", "administer medication only in setting allowing reassessment and qualified personnel", ["physical force is needed to administer medication"], [], "", "", "", [], "may only be administered in a setting"⟩,
        ⟨.prohibition, "facility or program", "use nasogastric tube to administer neuroleptic medication involuntarily", [], [], "", "", "", [], "may not use a nasogastric tube to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s611_48 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "prosecutor or defense counsel", "apply to court for hearing reviewing competency attainment programming", [], [], "", "", "", [], "may apply to the court for a"⟩,
        ⟨.right, "all parties", "notice before the hearing", [], [], "", "", "", [], "All parties are entitled to notice before"⟩,
        ⟨.duty, "court", "hold hearing no later than 30 days after request", [], ["extended by party agreement or good cause"], "no later than 30 days after request", "30 days", "", [], "The hearing shall be held no later"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_49 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.power, "court", "hold hearing on likelihood of attaining competency", [], [], "recent report states defendant unlikely; 1 yr programming", "", "", [], "court may hold a hearing"⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.power, "court", "hold hearing on likelihood of attaining competency", [], [], "recent report states defendant unlikely; 1 yr without timely services", "", "", [⟨x50, "", none⟩], "court may hold a hearing"⟩], true⟩,
    ⟨⟨x53, "1/b", some 4⟩, [⟨.prohibition, "court", "find defendant unlikely to attain competency based on refusal", [], [], "", "", "", [], "court cannot find a defendant unlikely"⟩], true⟩,
    ⟨⟨x53, "1/c", some 5⟩, [⟨.right, "parties", "receive 30 days notice prior to hearing", [], [], "", "30 days", "", [], "entitled to 30 days of notice"⟩,
        ⟨.duty, "court", "determine substantial probability of attaining competency", [], [], "within 30 days after hearing", "30 days", "", [], "court must determine within 30 days"⟩], true⟩,
    ⟨⟨x53, "1/d", some 6⟩, [⟨.duty, "party attempting to demonstrate substantial probability", "prove probability by preponderance of evidence", [], [], "", "", "", [], "must prove that probability by a"⟩], true⟩,
    ⟨⟨x53, "2/a", some 8⟩, [⟨.duty, "court", "find defendant incompetent and proceed under section 611.46", ["substantial probability defendant will attain competency"], [], "", "", "", [⟨x50, "", none⟩], "shall find the defendant incompetent and"⟩], true⟩,
    ⟨⟨x53, "2/b", some 9⟩, [⟨.prohibition, "court", "order competency attainment in locked treatment facility", ["not substantial probability defendant will attain competency"], [], "", "", "", [], "may not order the defendant to"⟩,
        ⟨.duty, "court", "release defendant from custody holds and require bridge plan", ["not substantial probability defendant will attain competency"], [], "", "", "", [], "court must release the defendant from"⟩], true⟩,
    ⟨⟨x53, "2/c", some 10⟩, [⟨.power, "court", "order designated agency to conduct prepetition screening", ["not substantial probability defendant will attain competency"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.07», "", none⟩], "court may issue an order to"⟩], true⟩,
    ⟨⟨x53, "2/d", some 11⟩, [⟨.duty, "court", "dismiss case", ["not substantial probability defendant will attain competency"], ["2/d/1", "2/d/2"], "", "", "", [], "court must dismiss the case unless"⟩], true⟩,
    ⟨⟨x53, "2/d/1", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/d/2", some 13⟩, [], true⟩,
    ⟨⟨x53, "2/e", some 14⟩, [⟨.duty, "court", "order continued supervision or monitoring under subdivision 3", ["court does not dismiss charges"], [], "", "", "", [⟨x53, "3", some 15⟩], "court must order continued supervision or"⟩], true⟩,
    ⟨⟨x53, "3/a", some 16⟩, [⟨.permission, "any party", "request hearing on continued supervision or monitoring", [], [], "within 10 days after order", "10 days", "", [], "any party may request a hearing"⟩], true⟩,
    ⟨⟨x53, "3/b", some 17⟩, [⟨.duty, "court", "identify agency responsible for defendant supervision", [], [], "continued supervision is ordered", "", "", [], "court must identify the agency responsible"⟩,
        ⟨.power, "court", "direct forensic navigator to monitor condition compliance", [], [], "", "", "", [⟨x56, "3/c", some 13⟩], "court may direct the forensic navigator"⟩,
        ⟨.prohibition, "forensic navigator", "conduct searches, seize property or persons, or issue sanctions", [], [], "", "", "", [], "may not conduct searches, seize property"⟩], true⟩,
    ⟨⟨x53, "3/c", some 18⟩, [⟨.duty, "court examiner", "provide updated report to court", [], [], "1 year after initial order", "1 year", "", [⟨x50, "6", some 38⟩], "court examiner must provide an updated"⟩,
        ⟨.duty, "court", "hold review hearing", [], [], "within 30 days of receipt", "30 days", "", [], "court shall hold a review hearing"⟩], true⟩,
    ⟨⟨x53, "3/d", some 19⟩, [⟨.duty, "court", "set date for review hearing", ["continued supervision ordered at review hearing"], [], "no later than 2 years after order", "2 years", "", [⟨x53, "3/c", some 18⟩], "court must set a date for"⟩,
        ⟨.duty, "court", "order review of status including updated examination and report", ["continued supervision ordered at review hearing"], [], "", "", "", [⟨x53, "3/c", some 18⟩], "court must order review of the"⟩,
        ⟨.duty, "court examiner", "submit updated report to court", [], [], "", "", "", [], "examiner must submit the updated report"⟩,
        ⟨.duty, "court", "make specified determinations at review hearing", [], [], "", "", "", [], "court must determine if the defendant"⟩,
        ⟨.power, "court", "hear motions to dismiss in interest of justice", [], [], "", "", "", [⟨x53, "2/d", some 11⟩], "court may hear any motions to"⟩], true⟩,
    ⟨⟨x53, "3/e", some 20⟩, [⟨.effect, "continued supervision or monitoring", "subject to limitations established in section 611.45, subdivision 3(b)", ["most serious charge targeted misdemeanor or gross misdemeanor"], [], "", "", "", [⟨x49, "3/b", some 7⟩], "subject to the limitations established in"⟩], true⟩,
    ⟨⟨x53, "3/f", some 21⟩, [⟨.prohibition, "court", "order continued supervision or monitoring for over ten years", [], ["charge is listed offense or crime of violence"], "", "10 years", "", [⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.2661», "", none⟩, ⟨States.MN.Code.T609.«s609.2662», "", none⟩, ⟨States.MN.Code.T609.«s609.2663», "", none⟩, ⟨States.MN.Code.T609.«s609.2664», "", none⟩, ⟨States.MN.Code.T609.«s609.2665», "", none⟩, ⟨States.MN.Code.T624.«s624.712», "5", some 9⟩], "may not order continued supervision or"⟩], true⟩,
    ⟨⟨x53, "3/g", some 22⟩, [⟨.permission, "head of program", "discharge defendant from program or facility", [], [], "at any time", "", "", [], "head of the program may discharge"⟩,
        ⟨.duty, "head of program", "notify court, counsel, navigator, and supervising entity prior to discharge", [], [], "", "", "", [], "head of the program must notify"⟩,
        ⟨.duty, "head of program", "notify 5 days prior to planned discharge", [], ["emergency circumstances"], "", "5 days", "", [], "notification shall be made five days"⟩,
        ⟨.duty, "head of program", "include description of emergency circumstances in emergency discharge notice", ["discharged under emergency circumstances"], [], "", "", "", [], "notification of emergency discharge shall include"⟩,
        ⟨.permission, "head of program", "request emergency transportation in emergency discharge notice", ["discharged under emergency circumstances"], [], "", "", "", [], "may include a request for emergency"⟩,
        ⟨.duty, "court", "determine emergency transportation request", [], [], "within 24 hours", "24 hours", "", [], "court shall make a determination on"⟩,
        ⟨.effect, "section", "does not prohibit law enforcement from transporting defendant", [], [], "", "", "", [], "Nothing in this section prohibits a"⟩], true⟩,
    ⟨⟨x53, "3/h", some 23⟩, [⟨.power, "court", "provide, partner, or contract for pretrial or continued supervision", ["defendant incompetent and unlikely to attain competency"], [], "", "", "", [], "court may provide, partner, or contract"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s611_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "court", "hold a hearing at a treatment facility", ["parties request", "court and facility approve"], [], "", "", "", [], "hearing may be held at a treatment"⟩,
        ⟨.permission, "court", "conduct hearing by interactive video conference", [], [], "", "", "", [], "conducted by interactive video conference consistent"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "court", "notify defense counsel and defendant", [], [], "treating medical professional submits written report", "", "", [], "court shall notify the defense counsel"⟩,
        ⟨.duty, "court", "allow hearing without defendant's participation", [], [], "treating medical professional submits written report", "", "", [], "allow the hearing to proceed without"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "court", "exclude or excuse a disruptive or incapable defendant", [], [], "", "", "", [], "may exclude or excuse a defendant"⟩,
        ⟨.duty, "court", "state behavior or circumstances justifying proceeding absent defendant", [], [], "excluding or excusing defendant", "", "", [], "court shall, with specificity on the"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "defense counsel", "make pretrial objection or defense fairly determinable absent defendant", [], [], "", "", "", [], "does not preclude the defense counsel"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611_51 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "credit secure confinement time as time served", ["defendant is convicted"], [], "", "", "", [], "must be credited as time served"⟩], true⟩],
    [none]⟩

noncomputable def c_s611_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "board", "Minnesota Competency Attainment Board", [], [], "", "", "", [⟨x57, "", none⟩], "\"board\" means the Minnesota Competency"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "board", "provide or contract for adequate forensic navigator services", [], [], "", "", "", [], "board must provide or contract for"⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.duty, "forensic navigators", "assist and monitor defendants when court-appointed", [], [], "", "", "", [], "Forensic navigators shall assist and monitor"⟩,
        ⟨.duty, "forensic navigators", "remain impartial in criminal case legal matters", [], [], "", "", "", [], "Forensic navigators shall be impartial in"⟩,
        ⟨.prohibition, "forensic navigators", "provide legal counsel", [], [], "", "", "", [], "Nothing shall be construed to permit"⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/b/1", some 5⟩, [⟨.permission, "forensic navigators", "develop bridge plans", [], [], "", "", "", [], "developing bridge plans"⟩], true⟩,
    ⟨⟨x56, "3/b/2", some 6⟩, [⟨.permission, "forensic navigators", "assist defendants in court-ordered examinations and hearings", [], [], "", "", "", [], "assisting defendants in participating in court-ordered"⟩], true⟩,
    ⟨⟨x56, "3/b/3", some 7⟩, [⟨.permission, "forensic navigators", "coordinate timely placement in competency attainment programs", [], [], "", "", "", [], "coordinating timely placement in court-ordered"⟩], true⟩,
    ⟨⟨x56, "3/b/4", some 8⟩, [⟨.permission, "forensic navigators", "provide competency attainment education", [], [], "", "", "", [], "providing competency attainment education"⟩], true⟩,
    ⟨⟨x56, "3/b/5", some 9⟩, [⟨.permission, "forensic navigators", "report to court on defendant's progress", [], [], "", "", "", [], "reporting to the court on the"⟩], true⟩,
    ⟨⟨x56, "3/b/6", some 10⟩, [⟨.permission, "forensic navigators", "provide coordinating services to help defendants access services", [], [], "", "", "", [], "providing coordinating services to help defendants"⟩], true⟩,
    ⟨⟨x56, "3/b/7", some 11⟩, [⟨.permission, "forensic navigators", "communicate with and offer supportive resources", [], [], "", "", "", [], "communicating with and offering supportive resources"⟩], true⟩,
    ⟨⟨x56, "3/b/8", some 12⟩, [⟨.permission, "forensic navigators", "provide consultation and education to court officials", [], [], "", "", "", [], "providing consultation and education to court"⟩], true⟩,
    ⟨⟨x56, "3/c", some 13⟩, [⟨.duty, "forensic navigators", "provide updates to court on regular basis or request", [], [], "ordered to monitor release compliance", "", "", [⟨x50, "2/b", some 17⟩], "forensic navigator shall provide updates to"⟩], true⟩,
    ⟨⟨x56, "3/d", some 14⟩, [⟨.permission, "forensic navigators", "continue assertive outreach for up to 90 days", ["defendant's charges are dismissed"], [], "", "", "", [], "may continue assertive outreach with the"⟩], true⟩,
    ⟨⟨x56, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x56, "4/a/1", some 17⟩, [⟨.duty, "forensic navigators", "include confirmed post-release housing address in bridge plan", [], [], "preparing bridge plan", "", "", [⟨x49, "", none⟩], "confirmed housing address the defendant will"⟩], true⟩,
    ⟨⟨x56, "4/a/2", some 18⟩, [⟨.duty, "forensic navigators", "include appointment details or service referrals in bridge plan", [], [], "preparing bridge plan", "", "", [⟨x49, "", none⟩], "dates, times, locations, and contact"⟩], true⟩,
    ⟨⟨x56, "4/a/3", some 19⟩, [⟨.duty, "forensic navigators", "include deemed necessary referrals, resources, or recommendations", [], [], "preparing bridge plan", "", "", [⟨x49, "", none⟩], "any other referrals, resources, or recommendations"⟩], true⟩,
    ⟨⟨x56, "4/b", some 20⟩, [⟨.effect, "bridge plans", "classified as not accessible to the public", [], [], "", "", "", [], "not accessible to the public"⟩], true⟩,
    ⟨⟨x56, "5", some 21⟩, [⟨.right, "forensic navigators", "access all program data regarding defendant", [], [], "", "", "", [], "must have access to all data"⟩,
        ⟨.permission, "competency attainment program", "request copy of appointment order before disclosing private data", [], [], "", "", "", [], "program may request a copy of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s611_56 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.establishment, "Minnesota Competency Attainment Board", "established in the judicial branch", [], [], "", "", "", [], "Minnesota Competency Attainment Board is established"⟩,
        ⟨.exemption, "Minnesota Competency Attainment Board", "not subject to judicial administrative control", [], [], "", "", "", [], "not subject to the administrative control"⟩], true⟩,
    ⟨⟨x57, "1/a/1", some 2⟩, [⟨.power, "supreme court", "appoint three board members", [], [], "", "", "", [⟨x57, "1/a", some 1⟩], "three members appointed by the supreme"⟩], true⟩,
    ⟨⟨x57, "1/a/2", some 3⟩, [⟨.power, "governor", "appoint four board members", [], [], "", "", "", [⟨x57, "1/a", some 1⟩], "four members appointed by the governor"⟩], true⟩,
    ⟨⟨x57, "1/b", some 4⟩, [⟨.prohibition, "appointing authorities", "appoint an active judge to board", [], [], "", "", "", [], "may not appoint an active judge"⟩,
        ⟨.permission, "appointing authorities", "appoint a retired judge to board", [], [], "", "", "", [], "may appoint a retired judge"⟩], true⟩,
    ⟨⟨x57, "1/c", some 5⟩, [⟨.duty, "board members", "demonstrate interest and maintain familiarity with specified laws", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x60, "", none⟩], "All members must demonstrate an interest"⟩,
        ⟨.duty, "board", "have at least three members residing outside specified districts", [], [], "", "3 members", "", [], "At least three members of the"⟩,
        ⟨.effect, "board members", "terms, compensation, and removal governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "terms, compensation, and removal of members"⟩,
        ⟨.duty, "board members", "elect chair from membership for two-year term", [], [], "", "2 years", "", [], "shall elect the chair from among"⟩], true⟩,
    ⟨⟨x57, "2/a", some 7⟩, [⟨.duty, "board", "create and administer statewide competency attainment system", [], [], "", "", "", [], "shall create and administer a statewide"⟩], true⟩,
    ⟨⟨x57, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x57, "2/b/1", some 9⟩, [⟨.duty, "board", "approve and recommend budget to legislature", [], [], "", "", "", [], "approve and recommend to the legislature"⟩], true⟩,
    ⟨⟨x57, "2/b/2", some 10⟩, [⟨.duty, "board", "establish procedures for distributing program funding", [], [], "", "", "", [], "establish procedures for distribution of funding"⟩], true⟩,
    ⟨⟨x57, "2/b/3", some 11⟩, [⟨.duty, "board", "establish forensic navigator standards, policies, and rules", [], [], "", "", "", [], "establish forensic navigator standards, administrative policies"⟩], true⟩,
    ⟨⟨x57, "2/b/4", some 12⟩, [⟨.duty, "board", "establish certification requirements for competency attainment programs", [], [], "", "", "", [], "establish certification requirements for competency attainment"⟩], true⟩,
    ⟨⟨x57, "2/b/5", some 13⟩, [⟨.duty, "board", "carry out programs under sections 611.57 to 611.59", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩], "carry out the programs under sections"⟩], true⟩,
    ⟨⟨x57, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x57, "2/c/1", some 15⟩, [⟨.power, "board", "adopt quality assistance standards for certain incompetent defendants", [], [], "", "", "", [], "adopt standards, policies, or procedures necessary"⟩], true⟩,
    ⟨⟨x57, "2/c/2", some 16⟩, [⟨.power, "board", "establish district forensic navigator offices", [], [], "", "", "", [⟨x57, "4", some 24⟩], "establish district forensic navigator offices as"⟩], true⟩,
    ⟨⟨x57, "2/c/3", some 17⟩, [⟨.power, "board", "propose statutory changes to legislature and rule changes to supreme court", [], [], "", "", "", [], "propose statutory changes to the legislature"⟩], true⟩,
    ⟨⟨x57, "3", some 18⟩, [⟨.duty, "board", "appoint program administrator serving at its pleasure", [], [], "", "", "", [], "shall appoint a program administrator who"⟩,
        ⟨.duty, "program administrator", "attend meetings without voting", [], [], "", "", "", [], "attend all meetings of the board"⟩], true⟩,
    ⟨⟨x57, "3/1", some 19⟩, [⟨.duty, "program administrator", "carry out administrative functions including staffing", [], [], "", "", "", [], "carry out all administrative functions necessary"⟩], true⟩,
    ⟨⟨x57, "3/2", some 20⟩, [⟨.duty, "program administrator", "implement board resolutions, standards, rules, and policies", [], [], "", "", "", [], "implement, as necessary, resolutions, standards"⟩], true⟩,
    ⟨⟨x57, "3/3", some 21⟩, [⟨.duty, "program administrator", "keep board advised of finances and submit budgets", [], [], "", "", "", [], "keep the board fully advised as"⟩], true⟩,
    ⟨⟨x57, "3/4", some 22⟩, [⟨.duty, "program administrator", "recommend rules and regulations to board", [], [], "", "", "", [], "recommend to the board the adoption"⟩], true⟩,
    ⟨⟨x57, "3/5", some 23⟩, [⟨.duty, "program administrator", "perform other duties prescribed by board", [], [], "", "", "", [], "perform other duties prescribed by the"⟩], true⟩,
    ⟨⟨x57, "4", some 24⟩, [⟨.power, "board", "establish district forensic navigator offices", ["multi-navigator needed", "fiscally responsible", "in best interest"], [], "", "", "", [], "establish district forensic navigator offices in"⟩], true⟩,
    ⟨⟨x57, "5", some 25⟩, [⟨.power, "board", "contract with Office of State Court Administrator for support services", [], [], "after fiscal year 2022", "", "", [], "contract with the Office of State"⟩], true⟩,
    ⟨⟨x57, "6", some 26⟩, [⟨.effect, "Minnesota Competency Attainment Board", "subject to sections 15.039 and 15.471 to 15.474", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.039», "", none⟩, ⟨States.MN.Code.T15.«s15.471», "", none⟩, ⟨States.MN.Code.T15.«s15.474», "", none⟩], "Sections 15.039 and 15.471 to"⟩], true⟩,
    ⟨⟨x57, "7", some 27⟩, [⟨.effect, "board records", "subject to Rules of Public Access for Records of Judicial Branch", [], [], "", "", "", [], "Access to records of the board"⟩,
        ⟨.power, "board", "propose record access amendments to supreme court", [], [], "", "", "", [], "may propose amendments for supreme court"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s611_57 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "Certification Advisory Committee", "provide advice and expertise on competency attainment certification", [], [], "", "", "", [], "Certification Advisory Committee is established"⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x58, "2/a/1", some 3⟩, [⟨.effect, "governor", "appoint qualified mental health professional to committee", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.02», "27", some 29⟩], "appointed by the governor"⟩], true⟩,
    ⟨⟨x58, "2/a/2", some 4⟩, [⟨.effect, "governor", "appoint qualified board-certified forensic psychiatrist to committee", [], [], "", "", "", [], "appointed by the governor"⟩], true⟩,
    ⟨⟨x58, "2/a/3", some 5⟩, [⟨.effect, "governor", "appoint qualified board-certified forensic psychologist to committee", [], [], "", "", "", [], "appointed by the governor"⟩], true⟩,
    ⟨⟨x58, "2/a/4", some 6⟩, [⟨.effect, "president of Minnesota Corrections Association or designee", "serve as advisory committee member", [], [], "", "", "", [], "president of the Minnesota Corrections Association"⟩], true⟩,
    ⟨⟨x58, "2/a/5", some 7⟩, [⟨.effect, "Direct Care and Treatment CEO or designee", "serve as advisory committee member", [], [], "", "", "", [], "Direct Care and Treatment chief executive officer"⟩], true⟩,
    ⟨⟨x58, "2/a/6", some 8⟩, [⟨.effect, "president of MACSSA or designee", "serve as advisory committee member", [], [], "", "", "", [], "president of the Minnesota Association of County"⟩], true⟩,
    ⟨⟨x58, "2/a/7", some 9⟩, [⟨.effect, "president of MACMHP or designee", "serve as advisory committee member", [], [], "", "", "", [], "president of the Minnesota Association of Community"⟩], true⟩,
    ⟨⟨x58, "2/a/8", some 10⟩, [⟨.effect, "president of Minnesota Sheriffs' Association or designee", "serve as advisory committee member", [], [], "", "", "", [], "president of the Minnesota Sheriffs' Association"⟩], true⟩,
    ⟨⟨x58, "2/a/9", some 11⟩, [⟨.effect, "executive director of NAMI Minnesota or designee", "serve as advisory committee member", [], [], "", "", "", [], "executive director of the National Alliance"⟩], true⟩,
    ⟨⟨x58, "2/b", some 12⟩, [⟨.effect, "advisory committee members", "serve without compensation and at pleasure of appointing authority", [], [], "", "", "", [], "serve without compensation and at the pleasure"⟩,
        ⟨.duty, "appointing authority", "fill vacancies consistent with required member qualifications", [], [], "", "", "", [⟨x58, "2/a", some 2⟩], "Vacancies shall be filled by the appointing"⟩], true⟩,
    ⟨⟨x58, "3", some 13⟩, [⟨.duty, "advisory committee", "elect chair at first meeting", [], [], "at first meeting", "", "", [], "advisory committee shall elect a chair"⟩,
        ⟨.permission, "advisory committee", "elect vice-chair at first meeting", [], [], "at first meeting", "", "", [], "may elect a vice-chair"⟩,
        ⟨.duty, "advisory committee", "meet at least monthly or upon call of chair", [], [], "", "", "", [], "advisory committee shall meet at least monthly"⟩,
        ⟨.duty, "advisory committee", "meet sufficiently to accomplish section tasks", [], [], "", "", "", [], "meet sufficiently enough to accomplish the tasks"⟩], true⟩,
    ⟨⟨x58, "4", some 14⟩, [⟨.duty, "Certification Advisory Committee", "consult with specified state agencies, make recommendations, and provide information", [], [], "", "", "", [], "Certification Advisory Committee shall consult with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s611_58 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "board", "recommend competency attainment curriculum for incompetent defendants", [], [], "by October 1, 2023", "", "", [⟨x59, "1/a/1", some 2⟩, ⟨x59, "1/a/2", some 3⟩, ⟨x59, "1/a/3", some 4⟩], "board must recommend a competency attainment"⟩], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 5⟩, [⟨.effect, "competency attainment curriculum", "be flexible for diverse settings and delivery individuals", [], [], "", "", "", [], "curriculum must be flexible enough to be"⟩,
        ⟨.duty, "board", "review and update curriculum as needed", [], [], "", "", "", [], "board must review and update the curriculum"⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.duty, "board", "develop curriculum certification process and make curriculum available", [], [], "by October 1, 2023", "", "", [], "board must develop a process for certifying"⟩,
        ⟨.duty, "each competency attainment program", "use curriculum as foundation and not substantially alter content", [], [], "", "", "", [], "program in the state must use the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611_59 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "board", "provide competency attainment services to eligible adult defendants", [], [], "", "", "", [], "will use available resources to provide"⟩,
        ⟨.duty, "board", "develop procedures to certify standards and for regular recertification", [], [], "", "", "", [], "shall develop procedures to certify"⟩,
        ⟨.duty, "board", "maintain and annually update certified program list on website", [], [], "at least once every year", "", "", [], "shall update the list of competency"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.duty, "competency attainment provider", "provide appropriate court-ordered mental health or substance treatment", [], ["jail-based programs"], "", "", "", [], "be able to provide the appropriate"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.duty, "competency attainment provider", "ensure certified competency education and document progress assessments", [], ["jail-based programs"], "", "", "", [], "ensure that competency attainment education"⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.duty, "competency attainment provider", "designate program head knowledgeable in competency procedures", [], ["jail-based programs"], "", "", "", [], "designate a head of the program"⟩], true⟩,
    ⟨⟨x60, "2/4", some 5⟩, [⟨.duty, "competency attainment provider", "develop staff procedures or designate contact for court communication", [], ["jail-based programs"], "", "", "", [], "develop staff procedures or designate"⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "jail-based competency attainment programs", "be housed in DOC-licensed correctional facilities", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "must be housed in correctional facilities"⟩], true⟩,
    ⟨⟨x60, "3/1", some 7⟩, [⟨.duty, "jail-based competency attainment programs", "have designated program director meeting board qualification standards", [], [], "", "", "", [], "have a designated program director who"⟩], true⟩,
    ⟨⟨x60, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x60, "3/2/i", some 9⟩, [⟨.duty, "jail-based competency attainment programs", "have sufficient multidisciplinary staff including licensed psychiatric prescriber", [], [], "", "", "", [], "having multidisciplinary staff sufficient to"⟩], true⟩,
    ⟨⟨x60, "3/2/ii", some 10⟩, [⟨.duty, "jail-based competency attainment programs", "prescribe, dispense, and administer clinically appropriate medication", [], [], "", "", "", [], "prescribing, dispensing, and administering any medication"⟩], true⟩,
    ⟨⟨x60, "3/2/iii", some 11⟩, [⟨.duty, "jail-based competency attainment programs", "have policies and procedures for involuntary medication administration", [], [], "", "", "", [], "having policies and procedures for the"⟩], true⟩,
    ⟨⟨x60, "3/3", some 12⟩, [⟨.duty, "jail-based competency attainment programs", "provide certified competency education and document progress assessments", [], [], "", "", "", [], "ensure that competency attainment education certified"⟩], true⟩,
    ⟨⟨x60, "3/4", some 13⟩, [⟨.duty, "jail-based competency attainment programs", "develop staff procedures or designate contact for court communication", [], [], "", "", "", [], "develop staff procedures or designate a person"⟩], true⟩,
    ⟨⟨x60, "3/5", some 14⟩, [⟨.duty, "jail-based competency attainment programs", "designate a space in correctional facility for program", [], [], "", "", "", [], "designate a space in the correctional"⟩], true⟩,
    ⟨⟨x60, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x60, "4/a/1", some 17⟩, [⟨.duty, "state court administrator", "prepare and make available competency examinations data", [], [], "", "", "", [], "The state court administrator shall prepare"⟩], true⟩,
    ⟨⟨x60, "4/a/2", some 18⟩, [⟨.duty, "state court administrator", "prepare and make available defendant demographic examination data", [], [], "", "", "", [], "the age, race, and number"⟩], true⟩,
    ⟨⟨x60, "4/a/3", some 19⟩, [⟨.duty, "state court administrator", "prepare and make available demographic data on incompetent defendants", [], [], "", "", "", [], "the age, race, and number of unique defendants found"⟩], true⟩,
    ⟨⟨x60, "4/a/4", some 20⟩, [⟨.duty, "state court administrator", "prepare and make available charge and adjudication data", [], [], "", "", "", [], "all available data on the level"⟩], true⟩,
    ⟨⟨x60, "4/b", some 21⟩, [⟨.duty, "board", "report collected data to designated legislative committees", [], [], "By February 15 of each year", "", "", [], "board must report to the legislative"⟩,
        ⟨.permission, "board", "include recommendations for statutory or funding changes in report", [], [], "", "", "", [], "may include recommendations for statutory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s611_01, c_s611_02, c_s611_025, c_s611_026, c_s611_027, c_s611_03, c_s611_033, c_s611_05, c_s611_06, c_s611_11, c_s611_14, c_s611_15, c_s611_16, c_s611_17, c_s611_18, c_s611_19, c_s611_20, c_s611_21, c_s611_215, c_s611_216, c_s611_23, c_s611_24, c_s611_25, c_s611_26, c_s611_262, c_s611_263, c_s611_265, c_s611_27, c_s611_271, c_s611_272, c_s611_273, c_s611_30, c_s611_31, c_s611_32, c_s611_33, c_s611_34, c_s611_35, c_s611_362, c_s611_363, c_s611_364, c_s611_365, c_s611_366, c_s611_367, c_s611_368, c_s611_40, c_s611_41, c_s611_42, c_s611_43, c_s611_44, c_s611_45, c_s611_46, c_s611_47, c_s611_48, c_s611_49, c_s611_50, c_s611_51, c_s611_55, c_s611_56, c_s611_57, c_s611_58, c_s611_59]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s611_01, c_s611_02, c_s611_025, c_s611_026, c_s611_027, c_s611_03, c_s611_033, c_s611_05, c_s611_06, c_s611_11, c_s611_14, c_s611_15, c_s611_16, c_s611_17, c_s611_18, c_s611_19, c_s611_20, c_s611_21, c_s611_215, c_s611_216, c_s611_23, c_s611_24, c_s611_25, c_s611_26, c_s611_262, c_s611_263, c_s611_265, c_s611_27, c_s611_271, c_s611_272, c_s611_273, c_s611_30, c_s611_31, c_s611_32, c_s611_33, c_s611_34, c_s611_35, c_s611_362, c_s611_363, c_s611_364, c_s611_365, c_s611_366, c_s611_367, c_s611_368, c_s611_40, c_s611_41, c_s611_42, c_s611_43, c_s611_44, c_s611_45, c_s611_46, c_s611_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s611_48, c_s611_49, c_s611_50, c_s611_51, c_s611_55, c_s611_56, c_s611_57, c_s611_58, c_s611_59].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T611.N0
