import UsLaw.Kernel.Norm
import States.NV.Code.T172.S0

namespace States.NV.Rules.Code.T172.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T172.«s172.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T172.«s172.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T172.«s172.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T172.«s172.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T172.«s172.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T172.«s172.047»
noncomputable abbrev x6 : Sec := States.NV.Code.T172.«s172.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T172.«s172.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T172.«s172.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T172.«s172.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T172.«s172.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T172.«s172.097»
noncomputable abbrev x12 : Sec := States.NV.Code.T172.«s172.105»
noncomputable abbrev x13 : Sec := States.NV.Code.T172.«s172.107»
noncomputable abbrev x14 : Sec := States.NV.Code.T172.«s172.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T172.«s172.137»
noncomputable abbrev x16 : Sec := States.NV.Code.T172.«s172.138»
noncomputable abbrev x17 : Sec := States.NV.Code.T172.«s172.139»
noncomputable abbrev x18 : Sec := States.NV.Code.T172.«s172.145»
noncomputable abbrev x19 : Sec := States.NV.Code.T172.«s172.155»
noncomputable abbrev x20 : Sec := States.NV.Code.T172.«s172.165»
noncomputable abbrev x21 : Sec := States.NV.Code.T172.«s172.175»
noncomputable abbrev x22 : Sec := States.NV.Code.T172.«s172.185»
noncomputable abbrev x23 : Sec := States.NV.Code.T172.«s172.195»
noncomputable abbrev x24 : Sec := States.NV.Code.T172.«s172.197»
noncomputable abbrev x25 : Sec := States.NV.Code.T172.«s172.205»
noncomputable abbrev x26 : Sec := States.NV.Code.T172.«s172.215»
noncomputable abbrev x27 : Sec := States.NV.Code.T172.«s172.225»
noncomputable abbrev x28 : Sec := States.NV.Code.T172.«s172.235»
noncomputable abbrev x29 : Sec := States.NV.Code.T172.«s172.239»
noncomputable abbrev x30 : Sec := States.NV.Code.T172.«s172.241»
noncomputable abbrev x31 : Sec := States.NV.Code.T172.«s172.245»
noncomputable abbrev x32 : Sec := States.NV.Code.T172.«s172.255»
noncomputable abbrev x33 : Sec := States.NV.Code.T172.«s172.259»
noncomputable abbrev x34 : Sec := States.NV.Code.T172.«s172.265»
noncomputable abbrev x35 : Sec := States.NV.Code.T172.«s172.267»
noncomputable abbrev x36 : Sec := States.NV.Code.T172.«s172.269»
noncomputable abbrev x37 : Sec := States.NV.Code.T172.«s172.271»
noncomputable abbrev x38 : Sec := States.NV.Code.T172.«s172.275»
noncomputable abbrev x39 : Sec := States.NV.Code.T172.«s172.285»
noncomputable abbrev x40 : Sec := States.NV.Code.T172.«s172.295»
noncomputable abbrev x41 : Sec := States.NV.Code.T172.«s172.305»

noncomputable def c_s172_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "indictment", "written grand jury accusation charging public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "presentment", "informal grand jury statement representing public offense committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s172_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "State", "prosecute public offenses by indictment or information", [], ["officer removal", "wartime militia offenses", "municipal or justice court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "State", "prosecute civil officer removal proceedings by accusation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "State", "prosecute wartime militia offenses under military law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "State", "prosecute municipal or Justice Court offenses by complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s172_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "State", "commence officer removal proceedings by written accusation", [], [], "", "", "chapter 283 of NRS", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "prosecuting authority", "file accusations, informations, indictments against officers in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "impanel grand juries as provided in NRS chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_047 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "district judge", "impanel grand jury for specific limited purpose", [], [], "", "", "NRS 172.175", [], ""⟩,
        ⟨.duty, "district judge", "charge limited grand jury as to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited grand jury", "inquire into matters unrelated to limited purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "discharge limited grand jury upon completed investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited grand jury", "show cause why it should not be discharged", [], [], "within 1 year after impaneled; i:investigation not completed", "", "", [], ""⟩,
        ⟨.power, "district judge", "continue limited grand jury up to 1 year", ["in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "district attorney or defendant", "challenge grand jury array or individual juror", ["defendant held to answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try challenges to grand jury array or juror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "defendant", "move to dismiss presentment or indictment on juror objections", [], ["previously determined upon challenge"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss presentment or indictment for unqualified jurors", ["12 or more qualified jurors concurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "grand jury", "elect foreman, deputy foreman, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreman", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "sign all presentments and indictments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep and file record of concurring jurors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk", "make juror record public", [], ["order of the court"], "", "", "", [], ""⟩,
        ⟨.duty, "deputy foreman", "act as foreman during foreman absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "elect temporary foreman if foreman and deputy absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "administer specified oath to grand jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "court", "charge grand jury regarding duties and offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "court", "inform grand jurors of NRS 172.245 and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "court", "give each grand juror copy of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "court", "inform grand jurors not to consider defendant non-testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "district attorney", "inform grand jurors of specific offense elements", [], [], "before seeking indictment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s172_097 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "district judge", "supervise proceedings of impaneled grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "grand jury", "submit itemized expenditure list to impaneling judge", [], [], "no less often than every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "grand jury", "spend money exceeding budget", [], ["prior approval of impaneling judge"], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "inform county commissioners of approved expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "county treasurer", "provide monthly expenditure statement to grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "grand jury", "inquire into public offenses within district court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "district attorney", "use grand jury to discover evidence against charged defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "grand jury", "receive evidence not sworn, documentary, or deposition", [], ["specified affidavits or declarations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "grand jury", "receive expert affidavit or declaration under NRS 50.315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "grand jury", "receive property owner affidavit under NRS 172.137", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.prohibition, "grand jury", "receive hearsay or secondary evidence", [], ["best legal evidence", "victim hearsay for designated felony offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.permission, "grand jury", "receive victim hearsay regarding felony child sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.permission, "grand jury", "receive victim hearsay regarding felony child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.permission, "grand jury", "receive victim hearsay regarding felony domestic violence substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.permission, "prosecuting attorney", "present inconsistent witness statements to grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "district attorney", "use property witness affidavit at grand jury proceeding", ["witness outside State or over 100 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.permission, "district attorney", "use financial institution affidavit at grand jury proceeding", ["institution has no office within 100 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "district attorney", "notify defendant of intent to use affidavit", ["defendant subpoenaed or requested to testify", "t:reasonable time before proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "grand jury", "request DA produce affiant and continue proceeding", ["defendant establishes bona fide dispute and interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s172_138 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "district judge", "allow witness testify using audiovisual technology", ["witness over 100 miles, medical condition, or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "certified court reporter", "transcribe audiovisual testimony under NRS 172.225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "witness", "be sworn and sign written declaration regarding jurisdiction", [], [], "before giving audiovisual testimony", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.duty, "district judge", "ensure witness clearly heard and seen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.duty, "district judge", "ensure witness examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.definition, "audiovisual technology", "closed-circuit video and videoconferencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_139 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "district attorney and grand jurors", "question attorney on client investigation matters", [], [], "", "", "grand jury proceeding", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "district attorney and grand jurors", "subpoena attorney work product for client", [], [], "", "", "grand jury proceeding", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s172_145 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "grand jury", "hearing evidence for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "submit statement regarding preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "receive defendant's statement on preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "weigh all submitted evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "order evidence produced explaining away charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grand jury", "require district attorney issue witness process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "district attorney", "submit evidence explaining away charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "grand jury", "invite any person to testify without process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "grand jury", "find indictment upon probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "defendant", "object to evidence sufficiency", [], [], "", "", "habeas corpus application only", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "grand juror", "declare knowledge of public offense to jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "investigate public offense declared by juror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "grand jury", "inquire into uncharged jailed persons", [], ["impaneled for specific limited purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "grand jury", "inquire into public prison condition and management", [], ["impaneled for specific limited purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "grand jury", "inquire into officer misconduct violating chapter 197", [], ["impaneled for specific limited purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.permission, "grand jury", "inquire into county welfare matters", [], ["impaneled for another specific purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "grand jury", "access public prisons and examine public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "grand jury", "issue witness and document subpoenas", [], ["NRS 172.139"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "grand jury", "inform subpoenaed witness of inquiry's nature", [], [], "before witness testifies", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "include statement in proceeding transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_197 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "district attorney", "move for order of immunity", ["subpoenaed witness asserts privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "district attorney", "challenge privilege by motion to compel", ["subpoenaed witness asserts privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "district attorney", "withdraw subpoena", ["subpoenaed witness asserts privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "court", "close proceedings held on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "court", "determine whether valid privilege exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.prohibition, "district attorney", "call person regarding privileged matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s172_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "grand jury", "engage skilled persons with commissioners' consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_215 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "grand jury", "appoint certified court reporter", ["criminal causes investigated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified court reporter", "take constitutional oath of office", ["not official district court reporter", "t:before entering duties"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified court reporter", "receive same compensation as official reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "certified court reporter", "include criminal matters in grand jury notes", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "certified court reporter", "include impaneling judge's charge in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "certified court reporter", "include judge's subsequent instructions in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "certified court reporter", "include district attorney statements in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "certified court reporter", "include witness questions and answers in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "certified court reporter", "include grand jurors' statements in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 8⟩, [⟨.prohibition, "certified court reporter", "include confidential attorney-witness communications in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 9⟩, [⟨.prohibition, "certified court reporter", "include grand jury deliberations and voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s172_225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "stenographic reporter", "file certified original and copy with clerk", ["indictment found or accusation presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stenographic reporter", "file copy for each defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "stenographic reporter", "complete certification and filing", [], ["court extends time for good cause", "t:within 10 days of indictment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.duty, "county clerk", "deliver transcript copy to district attorney", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "county clerk", "retain copy for judges' use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.duty, "county clerk", "deliver copy to each defendant or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.right, "defendant", "continuance of arraignment", ["copy not delivered", "t:10 days after receiving copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.effect, "one transcript copy delivery", "satisfies section for several indictments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 8⟩, [⟨.effect, "transcript and physical evidence", "become public record upon filing", [], ["court orders secret"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 9⟩, [⟨.power, "court", "order presentment or indictment remain secret", [], [], "until custody or bail given", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 10⟩, [⟨.power, "court", "order transcript and evidence remain secret", ["upon motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s172_235 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "district attorney", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "testifying witness", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.permission, "accompanying attorney", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.permission, "interpreter", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.permission, "certified court reporter", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.permission, "person engaged under NRS 172.205", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.permission, "person requested by grand jury", "be present while grand jury in session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [⟨.prohibition, "any person other than jurors", "be present during deliberations or voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s172_239 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "prospective indictable person", "accompanied by legal counsel before grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "legal counsel", "advise client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.prohibition, "legal counsel", "address grand jury members directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.prohibition, "legal counsel", "speak audibly to grand jury members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.prohibition, "legal counsel", "participate in grand jury proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.power, "court or foreman", "remove legal counsel", ["counsel violates subsection 2 or disrupts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "district attorney or foreman", "give notice of section to entitled person", [], [], "at service of subpoena", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "include notice of section with invitation", ["invited without process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s172_241 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "prospective indictable person", "testify before grand jury", ["requests and executes privilege waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "district attorney or peace officer", "serve reasonable notice on prospective defendant", [], ["court finds cause to withhold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "notice", "adequate", ["gives at least 5 judicial days", "a:5 judicial days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "notice", "adequate", ["advises written request to testify required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.permission, "district attorney", "apply to court to withhold notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 6⟩, [⟨.effect, "adequate cause factor", "prior failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 7⟩, [⟨.effect, "adequate cause factor", "fugitive from justice status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 8⟩, [⟨.effect, "adequate cause factor", "outstanding local warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/4", some 9⟩, [⟨.effect, "adequate cause factor", "other objective factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 10⟩, [⟨.effect, "adequate cause factor", "danger to life or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 11⟩, [⟨.effect, "adequate cause factor", "inability to notify after reasonable diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 12⟩, [⟨.duty, "court", "hold closed hearing on notice withholding", ["district attorney applies"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order that no notice be given", ["finding of adequate cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 13⟩, [⟨.right, "person", "opportunity to testify before grand jury", ["required notice not adequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct grand jury to deliberate again", ["person testifies under subsection 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s172_245 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "grand jury", "disclose proceedings to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "grand jury", "disclose evidence to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "grand jury", "disclose obtained information to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.permission, "grand jury", "disclose investigation results to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.permission, "grand jury", "disclose non-deliberative events to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.prohibition, "grand jury attendees", "disclose evidence presented to grand jury", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.prohibition, "grand jury attendees", "disclose grand jury events or statements", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 8⟩, [⟨.prohibition, "grand jury attendees", "disclose information obtained by grand jury", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 9⟩, [⟨.prohibition, "grand jury attendees", "disclose grand jury investigation results", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 11⟩, [⟨.permission, "person", "disclose knowledge when directed by court", [], [], "", "", "judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 12⟩, [⟨.permission, "person", "disclose knowledge when permitted by court", ["motion to dismiss presentment or indictment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 13⟩, [⟨.permission, "witness", "disclose knowledge of proceedings to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 14⟩, [⟨.permission, "person", "disclose knowledge as provided in NRS 172.225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 15⟩, [⟨.prohibition, "state", "impose secrecy obligation except under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct presentment or indictment remain secret", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "seal secret presentment or indictment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose finding of secret presentment", [], ["necessary for warrant or summons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 16⟩, [⟨.penalty, "violator of section", "gross misdemeanor and contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 17⟩, [⟨.duty, "Attorney General or district attorney", "investigate and prosecute violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 18⟩, [⟨.duty, "grand jury", "inform persons appearing of section and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s172_255 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "presentment or indictment", "found only upon concurrence of 12 jurors", [], [], "", "12 or more jurors", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "jurors", "vote separately on each person and count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "grand jury", "return presentment or indictment in open court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or clerk", "determine that 12 jurors concurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "report non-concurrence in writing forthwith", ["defendant held and 12 do not concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.permission, "state", "resubmit same charge to grand jury", ["court approves resubmission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_259 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "subject of investigation", "publish fact that no indictment issued", [], [], "after investigation concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "district attorney", "publish fact that no indictment issued", ["subject gives permission", "t:after investigation concluded"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s172_265 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state", "insert or endorse witness names on indictment", [], [], "before presentation to court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_267 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "grand jury", "issue report concerning lawful inquiry matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "grand jury", "issue report solely to report on matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.prohibition, "grand jury", "include material ridiculing or abusing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.prohibition, "grand jury", "include personal non-inquiry material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.prohibition, "grand jury", "accuse person of indictable offense", [], ["accompanied by presentment or indictment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "impaneling judge", "include section provisions in jury charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s172_269 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "grand jury", "include recommendations to public officer or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "make criticism constructive and supporting recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "include positive statement finding no indictable activity", ["recommendations included without indictment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_271 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "grand jury", "submit draft report to impaneling court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "court", "require expungement of violating material", ["violates NRS 172.267(2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "court", "send pertinent draft part and notify person", ["identified in violation of NRS 172.267(2)(b)"], [], "", "", "", [], ""⟩,
        ⟨.right, "identified person", "request chambers hearing on motion to expunge", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "court", "rule on expungement motion", [], [], "within 20 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "court", "file written explanatory statement instead of report", ["draft violates NRS 172.267 or meaningless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x37, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.duty, "court", "file draft, corrected draft, or statement", [], [], "within 60 days of receiving draft", "", "", [], ""⟩,
        ⟨.effect, "filed draft", "becomes final grand jury report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.duty, "clerk", "mail pertinent report portion to mentioned persons", [], [], "within 5 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s172_275 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "grand jury", "serve until discharged by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge grand jury", [], [], "after expiration of 1 year", "", "", [], ""⟩,
        ⟨.power, "court", "excuse juror temporarily or permanently for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impanel alternate grand juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "any judge of multi-judge court", "discharge or excuse a juror", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge's discharge or excuse action", "rescinded upon written objection within 24 hours", [], ["majority of judges concur", "t:within 24 hours"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_285 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "court", "direct clerk to issue arrest warrant", ["facts constitute offense triable in district court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "court", "forward presentment to other county court", ["facts constitute offense triable in another court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.power, "clerk or justice of peace", "issue warrant under court seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "examining magistrate", "examine charge and hold or discharge defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172_295 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person testifying before grand jury", "review prior testimony transcript or recording", ["testified regarding same matter previously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s172_305 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "court", "dismiss presentment or indictment for undisclosed subject", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s172_005, c_s172_015, c_s172_025, c_s172_035, c_s172_045, c_s172_047, c_s172_055, c_s172_065, c_s172_075, c_s172_085, c_s172_095, c_s172_097, c_s172_105, c_s172_107, c_s172_135, c_s172_137, c_s172_138, c_s172_139, c_s172_145, c_s172_155, c_s172_165, c_s172_175, c_s172_185, c_s172_195, c_s172_197, c_s172_205, c_s172_215, c_s172_225, c_s172_235, c_s172_239, c_s172_241, c_s172_245, c_s172_255, c_s172_259, c_s172_265, c_s172_267, c_s172_269, c_s172_271, c_s172_275, c_s172_285, c_s172_295, c_s172_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s172_005, c_s172_015, c_s172_025, c_s172_035, c_s172_045, c_s172_047, c_s172_055, c_s172_065, c_s172_075, c_s172_085, c_s172_095, c_s172_097, c_s172_105, c_s172_107, c_s172_135, c_s172_137, c_s172_138, c_s172_139, c_s172_145, c_s172_155, c_s172_165, c_s172_175, c_s172_185, c_s172_195, c_s172_197, c_s172_205, c_s172_215, c_s172_225, c_s172_235, c_s172_239, c_s172_241, c_s172_245, c_s172_255, c_s172_259, c_s172_265, c_s172_267, c_s172_269, c_s172_271, c_s172_275, c_s172_285, c_s172_295, c_s172_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T172.N0
