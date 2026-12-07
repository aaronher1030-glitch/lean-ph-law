import UsLaw.Kernel.Norm
import States.WI.Code.T967.S0

namespace States.WI.Rules.Code.T967.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T967.«s967.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T967.«s967.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T967.«s967.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T967.«s967.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T967.«s967.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T967.«s967.055»
noncomputable abbrev x6 : Sec := States.WI.Code.T967.«s967.057»
noncomputable abbrev x7 : Sec := States.WI.Code.T967.«s967.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T967.«s967.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T967.«s967.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T967.«s967.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T967.«s967.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T967.«s967.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T967.«s967.12»

noncomputable def c_s967_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "criminal procedure code", "chapters 967 to 979 interpreted as unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapters 967 to 979", "govern all criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutions commenced before July 1, 1970", "governed by prior existing law", [], [], "prior to July 1, 1970", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1d", some 0⟩, [⟨.definition, "bail", "court-set money obligated for custody release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1h", some 1⟩, [⟨.definition, "bond", "secured or unsecured undertaking binding appearance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1p", some 2⟩, [⟨.definition, "clerk", "clerk of circuit court including deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1t", some 3⟩, [⟨.definition, "court", "circuit court unless otherwise indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "department", "department of corrections", [], ["ss. 971.14 and 975.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 5⟩, [⟨.definition, "judge", "judge of a court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 6⟩, [⟨.definition, "judgment", "court adjudication defendant is guilty or not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "law enforcement officer", "person vested with duty to maintain order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s967_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "deputies or assistants", "discharge district attorney powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "order deposition and production of documents", ["witness unable or prevented from attending", "after indictment or information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct witness deposition be taken", ["witness committed under s. 969.01 (3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge witness", [], [], "after deposition subscribed", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "party taking deposition", "give reasonable written notice of time, place", [], [], "", "", "every other party", [], ""⟩,
        ⟨.duty, "party taking deposition", "state name and address of deponent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend or shorten time for cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deposition by phone or live audiovisual", ["requested by all defendants", "u:good cause to contrary shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "parties and court", "take deposition as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct deposition on written interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "state or witness", "inform defendant attendance required and consequence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend", "constitutes waiver of right to confront", [], ["defendant physically unable to attend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.appropriation, "county", "pay witness fees for noncustodial defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "produce custodial defendant at deposition", [], [], "", "", "at county expense", [], ""⟩,
        ⟨.prohibition, "court", "grant leave for state deposition", ["defendant in custody", "u:transit states confer convey rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 8⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness is dead", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 9⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness out of state", "u:offering party procured absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 10⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness sick or infirm", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/4", some 11⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness attendance unprocurable by subpoena", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 12⟩, [⟨.permission, "any party", "use deposition to contradict or impeach deponent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse party", "require offering of relevant parts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "offer other parts of deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.procedure, "parties", "make objections as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 16⟩, [⟨.power, "court", "order child audiovisual deposition", ["trial commences before 12th birthday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/2", some 17⟩, [⟨.power, "court", "order child audiovisual deposition", ["trial commences before 16th birthday", "interests of justice warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "7/b/1", some 19⟩, [⟨.power, "court", "consider age and developmental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/2", some 20⟩, [⟨.power, "court", "consider general physical and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/3", some 21⟩, [⟨.power, "court", "consider criminal conduct and resulting injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/4", some 22⟩, [⟨.power, "court", "consider custodial situation and household attitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/5", some 23⟩, [⟨.power, "court", "consider relationships to persons involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/6", some 24⟩, [⟨.power, "court", "consider behavior at previous interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/7", some 25⟩, [⟨.power, "court", "consider self-blame, nondisclosure threats, and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/8", some 26⟩, [⟨.power, "court", "consider trauma and mental disorder symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/9", some 27⟩, [⟨.power, "court", "consider number of proceedings and strain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/10", some 28⟩, [⟨.power, "court", "consider strain reduction and fewer appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 30⟩, [⟨.duty, "judge", "preside at deposition and enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "make objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "rule on objections as at trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "keep original recording in secure place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect or copy recorded deposition", [], ["court order for permitted purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 31⟩, [], true⟩,
    ⟨⟨x3, "8/b/1", some 32⟩, [⟨.duty, "court", "schedule deposition date and time appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/2", some 33⟩, [⟨.duty, "court", "schedule deposition in suitable room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/3", some 34⟩, [⟨.duty, "court", "order recess when warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/4", some 35⟩, [⟨.duty, "court", "determine child understands duty of truthfulness", ["oath or affirmation inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/5", some 36⟩, [⟨.duty, "court", "put child at ease, explain purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/6", some 37⟩, [⟨.power, "court", "allow questioner an adviser to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/7", some 38⟩, [⟨.duty, "court", "supervise room arrangements and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/8", some 39⟩, [⟨.power, "court", "allow child flexible seating or movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/9", some 40⟩, [⟨.duty, "court", "permit defendant private communication with counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/10", some 41⟩, [⟨.duty, "court", "order discovery of relevant state evidence", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/11", some 42⟩, [⟨.duty, "court", "bar or terminate attendance of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 43⟩, [⟨.power, "court", "admit recorded deposition without additional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "order, preside, and admit deposition", [], [], "", "", "specified revocation proceedings", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 44⟩, [⟨.prohibition, "party", "call child as witness", ["recorded deposition admitted", "u:court orders on specified showing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or hearing examiner", "take child testimony under s. 972.11 (2m)", ["child required to testify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s967_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "prosecutor", "commence prosecution by filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "prosecutor", "commence prosecution by information", [], [], "", "", "corporation or LLC", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "prosecutor", "commence prosecution by filing indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.procedure, "court", "try misdemeanor action upon a complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.procedure, "court", "try felony action upon an information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s967_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.purpose, "legislature", "encourage prosecution of impaired driving offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.purpose, "legislature", "encourage prosecution of impaired motorboating offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 3⟩, [], true⟩,
    ⟨⟨x5, "1m/a", some 4⟩, [⟨.definition, "Drug", "meaning specified in s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "1m/b/1", some 6⟩, [⟨.definition, "Restricted controlled substance", "schedule I substance other than tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b/2", some 7⟩, [⟨.definition, "Restricted controlled substance", "controlled substance analog of schedule I substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b/3", some 8⟩, [⟨.definition, "Restricted controlled substance", "cocaine or any of its metabolites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b/4", some 9⟩, [⟨.definition, "Restricted controlled substance", "methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b/5", some 10⟩, [⟨.definition, "Restricted controlled substance", "delta-9-tetrahydrocannabinol at one nanogram per milliliter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 12⟩, [⟨.duty, "prosecutor", "apply to court to dismiss charge", [], [], "", "", "specified vehicle offenses", [], ""⟩,
        ⟨.duty, "prosecutor", "state reasons for proposed amendment dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve application to dismiss or amend", ["consistent with public interest deterrence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "amend vehicle classification to noncommercial", [], ["evidence vehicle was not commercial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 13⟩, [⟨.duty, "prosecutor", "apply to court to dismiss charge", [], [], "", "", "specified motorboat offenses", [], ""⟩,
        ⟨.duty, "prosecutor", "state reasons for proposed amendment dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve application to dismiss or amend", ["consistent with public interest deterrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 15⟩, [⟨.prohibition, "prosecutor", "place person in deferred prosecution", ["accused under s. 346.63 (1) or (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.prohibition, "prosecutor", "place person in deferred prosecution", ["accused under s. 346.63 (2) or (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 17⟩, [⟨.prohibition, "prosecutor", "place person in deferred prosecution", ["accused under s. 940.09 with vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 18⟩, [⟨.prohibition, "prosecutor", "place person in deferred prosecution", ["accused of violating s. 940.25"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s967_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "prosecutor", "dismiss, amend, or decline prosecution", ["in exchange for payment to entity", "u:restitution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "law enforcement", "inform person of right to counsel", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "law enforcement", "permit immediate contact with indigency authority", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.right, "authority for indigency determination", "daily telephone access to county jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail personnel", "provide requested information by phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "law enforcement", "refer person for counsel appointment", ["person detained under specified chapters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "state public defender", "request transcript or court record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter or clerk", "comply with document request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "compensate reporter or clerk for costs", [], [], "", "", "appropriation under s. 20.550 (1) (a)", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s967_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "circuit court commissioner", "exercise judge powers and duties", ["permitted under s. 757.69"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "conduct proceedings by phone or video", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "petition court for phone or video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "report proceeding in simultaneous voice communication", ["reporting required under SCR 71.01 (2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken remotely", "same effect as in open court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct proceeding in publicly accessible place", [], ["scheduling, pretrial, and after-hours bail"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide simultaneous public access without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "permit criminal proceeding by phone video", ["both parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 2⟩, [⟨.duty, "court", "sustain objection to remote proceeding", ["critical stage of proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 3⟩, [⟨.duty, "court", "consider s. 885.56 factors", ["other objections to remote proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s967_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "permit interpreter by phone or video", ["requested by party", "u:trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Victim", "meaning given in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Witness", "meaning given in s. 950.02 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "county", "provide separate waiting area for victims", ["area available and use practical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "minimize contact between victim and defendant", ["separate area unavailable or impractical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s967_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "approved substance abuse treatment program", "program meeting s. 165.95 (3) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "court or district attorney", "require surveillance monitoring or day reporting", ["authorized by county approved program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s967_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Section 801.18", "governs electronic filing in criminal actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "electronically file via custom data exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s967_01, c_s967_02, c_s967_03, c_s967_04, c_s967_05, c_s967_055, c_s967_057, c_s967_06, c_s967_07, c_s967_08, c_s967_09, c_s967_10, c_s967_11, c_s967_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s967_01, c_s967_02, c_s967_03, c_s967_04, c_s967_05, c_s967_055, c_s967_057, c_s967_06, c_s967_07, c_s967_08, c_s967_09, c_s967_10, c_s967_11, c_s967_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T967.N0
