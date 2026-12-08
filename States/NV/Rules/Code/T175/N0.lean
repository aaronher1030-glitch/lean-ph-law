import UsLaw.Kernel.Norm
import States.NV.Code.T175.S0

namespace States.NV.Rules.Code.T175.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T175.«s175.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T175.«s175.021»
noncomputable abbrev x2 : Sec := States.NV.Code.T175.«s175.031»
noncomputable abbrev x3 : Sec := States.NV.Code.T175.«s175.036»
noncomputable abbrev x4 : Sec := States.NV.Code.T175.«s175.041»
noncomputable abbrev x5 : Sec := States.NV.Code.T175.«s175.051»
noncomputable abbrev x6 : Sec := States.NV.Code.T175.«s175.061»
noncomputable abbrev x7 : Sec := States.NV.Code.T175.«s175.071»
noncomputable abbrev x8 : Sec := States.NV.Code.T175.«s175.081»
noncomputable abbrev x9 : Sec := States.NV.Code.T175.«s175.091»
noncomputable abbrev x10 : Sec := States.NV.Code.T175.«s175.101»
noncomputable abbrev x11 : Sec := States.NV.Code.T175.«s175.111»
noncomputable abbrev x12 : Sec := States.NV.Code.T175.«s175.121»
noncomputable abbrev x13 : Sec := States.NV.Code.T175.«s175.131»
noncomputable abbrev x14 : Sec := States.NV.Code.T175.«s175.141»
noncomputable abbrev x15 : Sec := States.NV.Code.T175.«s175.151»
noncomputable abbrev x16 : Sec := States.NV.Code.T175.«s175.161»
noncomputable abbrev x17 : Sec := States.NV.Code.T175.«s175.171»
noncomputable abbrev x18 : Sec := States.NV.Code.T175.«s175.181»
noncomputable abbrev x19 : Sec := States.NV.Code.T175.«s175.186»
noncomputable abbrev x20 : Sec := States.NV.Code.T175.«s175.191»
noncomputable abbrev x21 : Sec := States.NV.Code.T175.«s175.201»
noncomputable abbrev x22 : Sec := States.NV.Code.T175.«s175.211»
noncomputable abbrev x23 : Sec := States.NV.Code.T175.«s175.221»
noncomputable abbrev x24 : Sec := States.NV.Code.T175.«s175.241»
noncomputable abbrev x25 : Sec := States.NV.Code.T175.«s175.251»
noncomputable abbrev x26 : Sec := States.NV.Code.T175.«s175.261»
noncomputable abbrev x27 : Sec := States.NV.Code.T175.«s175.271»
noncomputable abbrev x28 : Sec := States.NV.Code.T175.«s175.282»
noncomputable abbrev x29 : Sec := States.NV.Code.T175.«s175.291»
noncomputable abbrev x30 : Sec := States.NV.Code.T175.«s175.301»
noncomputable abbrev x31 : Sec := States.NV.Code.T175.«s175.311»
noncomputable abbrev x32 : Sec := States.NV.Code.T175.«s175.321»
noncomputable abbrev x33 : Sec := States.NV.Code.T175.«s175.331»
noncomputable abbrev x34 : Sec := States.NV.Code.T175.«s175.341»
noncomputable abbrev x35 : Sec := States.NV.Code.T175.«s175.351»
noncomputable abbrev x36 : Sec := States.NV.Code.T175.«s175.361»
noncomputable abbrev x37 : Sec := States.NV.Code.T175.«s175.371»
noncomputable abbrev x38 : Sec := States.NV.Code.T175.«s175.381»
noncomputable abbrev x39 : Sec := States.NV.Code.T175.«s175.383»
noncomputable abbrev x40 : Sec := States.NV.Code.T175.«s175.387»
noncomputable abbrev x41 : Sec := States.NV.Code.T175.«s175.391»
noncomputable abbrev x42 : Sec := States.NV.Code.T175.«s175.401»
noncomputable abbrev x43 : Sec := States.NV.Code.T175.«s175.421»
noncomputable abbrev x44 : Sec := States.NV.Code.T175.«s175.431»
noncomputable abbrev x45 : Sec := States.NV.Code.T175.«s175.441»
noncomputable abbrev x46 : Sec := States.NV.Code.T175.«s175.451»
noncomputable abbrev x47 : Sec := States.NV.Code.T175.«s175.461»
noncomputable abbrev x48 : Sec := States.NV.Code.T175.«s175.471»
noncomputable abbrev x49 : Sec := States.NV.Code.T175.«s175.481»
noncomputable abbrev x50 : Sec := States.NV.Code.T175.«s175.491»
noncomputable abbrev x51 : Sec := States.NV.Code.T175.«s175.501»
noncomputable abbrev x52 : Sec := States.NV.Code.T175.«s175.511»
noncomputable abbrev x53 : Sec := States.NV.Code.T175.«s175.531»
noncomputable abbrev x54 : Sec := States.NV.Code.T175.«s175.533»
noncomputable abbrev x55 : Sec := States.NV.Code.T175.«s175.539»
noncomputable abbrev x56 : Sec := States.NV.Code.T175.«s175.541»
noncomputable abbrev x57 : Sec := States.NV.Code.T175.«s175.543»
noncomputable abbrev x58 : Sec := States.NV.Code.T175.«s175.547»
noncomputable abbrev x59 : Sec := States.NV.Code.T175.«s175.552»
noncomputable abbrev x60 : Sec := States.NV.Code.T175.«s175.554»
noncomputable abbrev x61 : Sec := States.NV.Code.T175.«s175.556»

noncomputable def c_s175_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "try required cases by jury", [], ["written waiver approved by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try capital offense not guilty case by jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "justice court", "try case by jury", ["demanded in writing 30 days before"], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "justice court", "record jury proceeding using sound recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "court", "form criminal trial juries like civil juries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "impanel 12 jurors", [], [], "", "12 jurors", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate to between 6 and 12", [], [], "", "6 to 11 jurors; before selection", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "conduct initial examination of prospective jurors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "supplement juror examination as court deems proper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "unreasonably restrict supplemental examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_036 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "either side", "challenge individual juror for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "try challenges for cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "examine challenged juror and other witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "co-defendants tried together", "sever their peremptory challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "co-defendants tried together", "join in peremptory challenges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "each side", "eight peremptory challenges", ["punishable by death or life imprisonment"], [], "", "8 challenges", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "each side", "four peremptory challenges", ["other imprisonment or fine"], [], "", "4 challenges", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "prosecuting attorney and defendant", "exercise challenges alternately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexercised challenge", "waived if not exercised in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "court", "impanel up to six alternate jurors", [], [], "", "up to 6 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "alternate jurors", "replace unable or disqualified jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "alternate jurors", "be drawn in same manner as regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "alternate jurors", "have same qualifications as regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "alternate jurors", "be subject to same examination and challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.duty, "alternate jurors", "take same oath as regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.duty, "alternate jurors", "have same functions, powers and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "judge", "recall jury, seat alternate, and resubmit", ["replacement occurs after retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.right, "each side", "additional peremptory challenges for alternates", [], [], "", "1 to 3 challenges", "", [], ""⟩,
        ⟨.prohibition, "each side", "use statutory challenges against alternates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s175_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "discharge juror and swear new or discharge", ["no alternate available", "juror disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_081 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "discharge jury after retirement", ["accident or cause prevents deliberation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "other regular or assigned judge", "finish trial upon certifying record familiarity", ["presiding judge disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "other regular or assigned judge", "perform post-verdict duties", ["trial judge disabled"], [], "", "", "", [], ""⟩,
        ⟨.power, "other regular or assigned judge", "grant new trial in judge's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "administer specified oath to impaneled jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_121 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "judge", "admonish jurors not to declare personal facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "judge", "admonish jurors to disclose personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "judge", "examine under oath juror with personal knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "allow counsel to examine juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "judge", "decide whether juror remains or is replaced", ["juror made disclosure without declaring facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "judge", "declare mistrial", ["juror declared facts or vote influenced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "judge", "inform jury of right to take notes", [], [], "before evidence introduced", "", "", [], ""⟩,
        ⟨.duty, "judge", "caution jury not to rely on notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_141 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "clerk", "read indictment and state defendant's plea", ["indictment is for felony"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "dispense with felony reading formality", [], ["indictment is for felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "prosecuting attorney", "open the cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant or defendant's counsel", "make opening statement or reserve it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "prosecuting attorney", "offer evidence in support of charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "offer evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "parties", "offer rebutting testimony only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit parties to offer original evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "prosecuting attorney", "open and conclude argument", [], ["case submitted without argument"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "two counsel on each side", "argue case to jury", ["offense punishable with death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel for State", "open and conclude argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrict argument to one per side", ["offense not punishable with death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "judge", "charge the jury", [], [], "close of argument", "", "", [], ""⟩,
        ⟨.power, "judge", "state testimony and declare law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "charge jury on matters of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reduce charge to writing", [], ["mutual consent of parties"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "settle and give instructions before argument", ["party requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "give further necessary instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "judge", "state all necessary matters of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "either party", "present written charge and request instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give requested instruction", ["pertinent and accurate statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refuse requested instruction", ["not pertinent or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "requesting party", "tender original and one copy numbered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify court-originated or modified instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "write refused and sign original margin", ["requested instruction refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "bind instructions, write given, and sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "clarify or explain given instructions orally", [], ["parties agree to oral instructions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "clerk", "preserve original instructions as record", [], [], "after verdict and jury discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "court", "hold settlement conferences without jury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold settlement conferences in chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "court", "instruct on clemency not excluded", ["requested", "penalty life without parole"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_171 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "charged person", "deemed competent witness upon own request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness's credit", "left solely to jury under instructions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "give special instruction on defendant's testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_181 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "court", "instruct on defendant's failure to testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct on constitutional right against self-incrimination", ["charged person requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.other, "court", "does not compel charged person testify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_186 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "court", "use term unchaste character in instructions", [], [], "", "", "sexual assault or seduction prosecutions", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "court", "instruct crime is difficult to prove", [], [], "", "", "sexual assault or seduction prosecutions", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_191 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "criminal defendant", "presumed innocent until contrary proved", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "acquittal if guilt not shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "charged person", "presumed innocent until proved beyond doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "convict only of lowest degree", ["reasonable doubt as to degree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "reasonable doubt", "doubt based on reason controlling weighty affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "court", "give other definition of reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_221 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "take witness testimony orally in court", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "NRS title 4 general provisions", "govern evidence admissibility, competency, privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "other applicable statutes", "govern evidence admissibility, competency, privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.effect, "common law principles", "govern when no statute applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175_241 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "prosecuting party", "prove corporation by reputation or statutes", [], ["certified articles copy not required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_251 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court", "convict defendant of conspiracy", [], ["overt act alleged and proved"], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "introduce evidence of unalleged overt acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_261 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "convict defendant of false pretenses", [], ["written or corroborated oral pretense", "falsely personating another"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_271 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "court", "order show cause on expert appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "request parties to submit nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "court", "appoint agreed or selected expert witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint expert without expert's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "court", "inform appointed witness of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "appointed expert witness", "advise parties of findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or party", "call appointed expert to testify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "cross-examine appointed expert witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "court", "determine compensation and direct payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.right, "parties", "call expert witnesses of own selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "judge", "exclude expert witness from courtroom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_282 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court", "permit jury to inspect plea agreement", [], [], "after excising irrelevant portions", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court", "give cautionary instruction on plea pressures", ["testifying defendant unsentenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "defense counsel", "fully cross-examine testifying defendant on agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s175_291 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "court", "convict on uncorroborated accomplice testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accomplice corroboration", "insufficient if merely showing commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "accomplice", "person liable to identical offense charged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "court", "convict on uncorroborated abortion-recipient testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "court", "conviction on officer abortion-recipient testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175_311 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "discharge jury and suspend proceedings", ["higher offense shown by evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit defendant or admit to bail", ["higher offense shown by evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_321 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "try defendant on original charge", ["higher offense indictment dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_331 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "order defendant committed to custody", ["bailed defendant appears for trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_341 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "court", "discharge defendant for mistaken charge", ["good cause to detain appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit defendant or require bail", ["mistake made in charging offense"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require witnesses to give bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_351 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court", "discharge defendant for want of jurisdiction", [], ["order detaining defendant for communication"], "", "", "", [], ""⟩,
        ⟨.power, "court", "detain defendant for reasonable time", ["offense committed outside Nevada"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_361 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "commit defendant awaiting other county warrant", ["offense committed in another county"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit defendant to bail with sureties", ["offense committed in another county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transmit action papers to other county", [], [], "", "", "expenses chargeable to other county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_371 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "court", "discharge defendant, exonerate bail, refund money", ["defendant not arrested on warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "court", "proceed as upon magistrate warrant arrest", ["defendant arrested on warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_381 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "court", "advise jury to acquit defendant", ["evidence insufficient after side closes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury", "not bound by acquittal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "court", "set aside verdict and acquit defendant", ["motion made", "insufficient evidence"], [], "within 7 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "court", "determine whether new trial granted conditionally", ["motion for acquittal granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify grounds for new trial determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed with new trial if reversed", ["conditionally granted", "reversed on appeal"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "assert error in conditional new trial denial", ["denied conditionally", "appealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175_383 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "court", "allow counsel change for trial delay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow defense counsel change post-commencement", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_387 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "court", "order disruptive defendant bound and gagged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "court", "cite disruptive defendant for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.power, "court", "order disruptive defendant removed from courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.prohibition, "court", "issue order or citation without warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.power, "court", "return removed defendant upon misconduct discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed under subsection 1", ["misconduct continues after return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_391 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "permit jurors to separate before submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge", "keep deliberating jurors in custody", [], ["court permits departure overnight"], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge", "keep jurors together in private place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer in charge", "permit or make deliberations communications", [], ["court order", "asking verdict agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer in charge", "communicate deliberations state or verdict prematurely", [], [], "before verdict rendered", "", "", [], ""⟩,
        ⟨.duty, "officer in charge", "return jurors into court", ["verdict reached or court orders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_401 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "judge or court officer", "admonish jurors not to converse", [], [], "at each court adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "judge or court officer", "admonish jurors not to consume reports", [], [], "at each court adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "judge or court officer", "admonish uncharged jurors against opinions", [], [], "at each court adjournment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s175_421 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "sheriff, police chief or marshal", "provide jury room with necessaries", [], ["furnished by county or city"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order furnishing of jury room", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified jury room expenses", "chargeable to county or city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_431 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county", "provide jury suitable food and lodging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_441 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "jury", "take evidence papers and materials", [], ["depositions or retained public documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "jury", "take written instructions and own notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175_451 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "jury", "require officer conduct them into court", ["testimony disagreement or legal question"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give required information upon notice", [], [], "", "", "in presence of or after notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_461 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "court", "discharge deliberating jury before verdict", [], ["NRS 175.081", "consent", "no agreement probability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_471 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "court", "adjourn as to other business", [], [], "while jury absent", "", "", [], ""⟩,
        ⟨.effect, "court", "deemed open for submitted cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_481 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "verdict", "must be unanimous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "return verdict in open court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_491 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "jury", "return verdict as to agreed defendants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "retry defendants as to whom unagreed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_501 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "defendant", "may be convicted of lesser offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_511 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "state each convicted offense in verdict", ["multiple offenses convicted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_531 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "poll jury before recording verdict", ["requested by party or sua sponte"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct further deliberation or discharge jury", ["poll lacks unanimous concurrence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_533 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "trier of fact", "find defendant guilty but mentally ill", ["conditions in 1/a to 1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.effect, "defendant", "guilty beyond reasonable doubt of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "defendant", "established mental illness by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.effect, "defendant", "not established insanity by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.effect, "defendant found guilty but mentally ill", "subject to standard criminal civil penalties", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "court", "transmit record to Central Repository", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 7⟩, [⟨.definition, "Disease or defect of the mind", "excludes disease caused solely by voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 8⟩, [⟨.definition, "National Instant Criminal Background Check System", "meaning ascribed in NRS 179A.062", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s175_539 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "finding of jury", "same effect as regularly adjudged insane", [], [], "pending judicial determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "judge", "order peace officer transport person to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "judge", "order examination by two specified mental professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "judge", "receive report and allow examinations at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 5⟩, [⟨.duty, "court", "order person's discharge", ["no clear and convincing mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 6⟩, [⟨.duty, "court", "order person committed to custody of Administrator", ["clear and convincing mental illness", "t:issue finding within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [⟨.duty, "Administrator and court", "proceed in manner in NRS 178.467-178.471", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [⟨.duty, "court", "transmit acquittal record to Central Repository", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 9⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 10⟩, [⟨.definition, "Division facility", "meaning ascribed in NRS 433.094", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 11⟩, [⟨.definition, "Forensic facility", "secure facility designated for evaluating offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/c", some 12⟩, [⟨.definition, "National Instant Criminal Background Check System", "meaning ascribed in NRS 179A.062", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/d", some 13⟩, [⟨.definition, "Person with mental illness", "meaning ascribed in NRS 178.3986", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s175_541 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court", "discharge defendant as soon as verdict given", ["judgment of acquittal", "not detained otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_543 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "provide defendant written notice of NRS 179.255", [], [], "upon entry of judgment of acquittal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_547 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "court", "conduct hearing on sexual motivation", ["prosecuting attorney requests", "proper notice filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecuting attorney", "submit request without pretrial written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.procedure, "court", "conduct hearing before imposing sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.procedure, "court", "conduct hearing before separate penalty hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.procedure, "parties", "present only evidence on sexual motivation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "prove sexual motivation beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.duty, "court", "enter finding in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.definition, "sexually motivated", "committed for purpose of person's sexual gratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_552 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "court", "conduct separate penalty hearing", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.procedure, "court", "conduct penalty hearing before trial jury", ["jury finding", "t:as soon as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "court", "conduct penalty hearing before impaneled jury", ["death penalty sought", "plea or bench trial", "t:as soon as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.procedure, "court", "conduct penalty hearing before trial judge", ["death penalty not sought", "non-jury", "t:as soon as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.permission, "parties", "stipulate to waive separate penalty hearing", ["death penalty not sought or stricken"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to sentence imposition by trial judge", ["stipulating to waiver"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "stipulation must be written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.procedure, "parties", "present evidence on aggravating and mitigating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "offer evidence to refute hearsay matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce evidence secured in constitutional violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "introduce additional aggravating circumstances under NRS 200.033", ["disclosed to defendant before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.duty, "jury or trial judge", "determine life with or without parole", ["death penalty not sought or stricken"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_554 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "court", "instruct jury at end of hearing", [], [], "", "", "death penalty cases", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.duty, "jury", "determine if aggravating circumstances exist", [], [], "", "", "death penalty cases", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "jury", "determine if mitigating circumstances exist", [], [], "", "", "death penalty cases", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.duty, "jury", "determine sentence based upon findings", [], [], "", "", "death penalty cases", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.power, "jury", "impose sentence of death", ["aggravating found", "mitigators do not outweigh"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.duty, "jury", "render signed written verdict designating circumstances", ["jury imposes death sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.right, "defendant", "file motion alleging intellectual disability", ["death sentence", "no prior determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing pursuant to NRS 174.098", ["intellectual disability motion filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside death sentence and re-hear", ["court determines defendant intellectually disabled"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal intellectual disability determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s175_556 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "district judge", "sentence to life without parole or impanel", ["death penalty sought", "jury non-unanimous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "trial judge", "impose sentence", ["death penalty not sought", "jury non-unanimous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s175_011, c_s175_021, c_s175_031, c_s175_036, c_s175_041, c_s175_051, c_s175_061, c_s175_071, c_s175_081, c_s175_091, c_s175_101, c_s175_111, c_s175_121, c_s175_131, c_s175_141, c_s175_151, c_s175_161, c_s175_171, c_s175_181, c_s175_186, c_s175_191, c_s175_201, c_s175_211, c_s175_221, c_s175_241, c_s175_251, c_s175_261, c_s175_271, c_s175_282, c_s175_291, c_s175_301, c_s175_311, c_s175_321, c_s175_331, c_s175_341, c_s175_351, c_s175_361, c_s175_371, c_s175_381, c_s175_383, c_s175_387, c_s175_391, c_s175_401, c_s175_421, c_s175_431, c_s175_441, c_s175_451, c_s175_461, c_s175_471, c_s175_481, c_s175_491, c_s175_501, c_s175_511, c_s175_531, c_s175_533, c_s175_539, c_s175_541, c_s175_543, c_s175_547, c_s175_552, c_s175_554, c_s175_556]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175_011, c_s175_021, c_s175_031, c_s175_036, c_s175_041, c_s175_051, c_s175_061, c_s175_071, c_s175_081, c_s175_091, c_s175_101, c_s175_111, c_s175_121, c_s175_131, c_s175_141, c_s175_151, c_s175_161, c_s175_171, c_s175_181, c_s175_186, c_s175_191, c_s175_201, c_s175_211, c_s175_221, c_s175_241, c_s175_251, c_s175_261, c_s175_271, c_s175_282, c_s175_291, c_s175_301, c_s175_311, c_s175_321, c_s175_331, c_s175_341, c_s175_351, c_s175_361, c_s175_371, c_s175_381, c_s175_383, c_s175_387, c_s175_391, c_s175_401, c_s175_421, c_s175_431, c_s175_441, c_s175_451, c_s175_461, c_s175_471, c_s175_481, c_s175_491, c_s175_501, c_s175_511, c_s175_531, c_s175_533, c_s175_539, c_s175_541, c_s175_543, c_s175_547, c_s175_552, c_s175_554, c_s175_556].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T175.N0
