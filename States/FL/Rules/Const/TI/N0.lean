import UsLaw.Kernel.Norm
import States.FL.Const.TI.S0

namespace States.FL.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.FL.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.FL.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.FL.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.FL.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.FL.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.FL.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.FL.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.FL.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.FL.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.FL.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.FL.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.FL.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.FL.Const.TI.«s26»
noncomputable abbrev x19 : Sec := States.FL.Const.TI.«s27»
noncomputable abbrev x20 : Sec := States.FL.Const.TI.«s28»
noncomputable abbrev x21 : Sec := States.FL.Const.TI.«s3»
noncomputable abbrev x22 : Sec := States.FL.Const.TI.«s4»
noncomputable abbrev x23 : Sec := States.FL.Const.TI.«s5»
noncomputable abbrev x24 : Sec := States.FL.Const.TI.«s6»
noncomputable abbrev x25 : Sec := States.FL.Const.TI.«s7»
noncomputable abbrev x26 : Sec := States.FL.Const.TI.«s8»
noncomputable abbrev x27 : Sec := States.FL.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "political power", "inherent in the people", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated rights", "shall not deny or impair retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "legislature", "pass bill of attainder, ex post facto, impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state", "imprison person for debt", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "the people", "secure against unreasonable searches, seizures, interceptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or magistrate", "issue warrant without probable cause on affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search and seizure right", "construed in conformity with 4th Amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence obtained in violation", "inadmissible if inadmissible under US Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any person", "writ of habeas corpus freely without cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "return habeas corpus writ without delay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "suspend writ of habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person charged with crime", "pretrial release on reasonable conditions", [], ["capital or life offense with evident proof"], "", "", "", [], ""⟩,
        ⟨.power, "court", "detain accused pretrial", ["no conditions protect community or process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "court", "try person for capital crime without indictment", [], ["militia on active duty"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "try felony without indictment or sworn information", [], ["militia on active duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "state", "charge child with act of delinquency", ["authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.right, "charged child", "demand trial as adult in appropriate court", [], [], "before juvenile trial", "", "", [], ""⟩,
        ⟨.effect, "delinquent child", "disciplined as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "accused", "notice, copy, compulsory process, confrontation, counsel, trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state attorney", "charge venue in multiple counties conjunctively", ["county not known"], [], "", "", "", [], ""⟩,
        ⟨.power, "accused", "elect county for trial before pleading", ["venue charged conjunctively"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "fix venue for extraterritorial crimes by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.right, "victim", "due process and dignified treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.right, "victim", "free from intimidation, harassment, abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.right, "victim", "reasonable protection from accused within judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.right, "victim", "victim safety considered in setting bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.right, "victim", "prevent disclosure of locating or confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/6/a", some 8⟩, [⟨.right, "victim", "notice and presence at public proceedings", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/b", some 9⟩, [⟨.right, "victim", "be heard at public proceedings", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/c", some 10⟩, [⟨.right, "victim", "confer with prosecutor on dispositions", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/d", some 11⟩, [⟨.right, "victim", "provide impact info for presentence report", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/e", some 12⟩, [⟨.right, "victim", "receive copy of presentence and relevant reports", [], ["confidential or exempt portions", "i:upon request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/f", some 13⟩, [⟨.right, "victim", "notice of conviction, sentence, release, escape", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/g", some 14⟩, [⟨.right, "victim", "participate in postconviction, parole, release processes", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/h", some 15⟩, [⟨.right, "victim", "clemency and expungement notice and input", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 16⟩, [⟨.effect, "agency", "reasonable attempt to notify satisfies appearance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 17⟩, [⟨.right, "victim", "prompt return of property when unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/9", some 18⟩, [⟨.right, "victim", "full and timely restitution from convicted offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/10", some 19⟩, [⟨.right, "victim", "proceedings free from unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/10/a", some 20⟩, [⟨.procedure, "trial court", "hold calendar call within fifteen days", ["state attorney demands speedy trial"], [], "within 15 days of filing demand", "", "", [], ""⟩,
        ⟨.procedure, "trial court", "schedule trial date 5 to 60 days", ["good faith demand filed"], ["order with specific findings justifying delay"], "5 to 60 days after call", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/10/b", some 21⟩, [⟨.procedure, "appellate court", "complete appeals within two or five years", [], ["order with specific findings entered"], "2 years noncapital; 5 years capital", "", "", [], ""⟩,
        ⟨.duty, "chief judge or chief justice", "report noncompliant delay cases annually", [], [], "", "", "speaker of house and senate president", [], ""⟩,
        ⟨.power, "legislature", "enact legislation implementing subparagraph b/10/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/11", some 22⟩, [⟨.right, "victim", "be informed of rights and right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide rights information on card or means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 23⟩, [⟨.power, "victim or state attorney", "assert and seek enforcement of victim rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or authority", "act promptly affording remedy by due course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or authority", "state reasons for victim right decision clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 24⟩, [⟨.effect, "victim rights", "self-executing; no damage cause of action created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 25⟩, [⟨.definition, "victim", "person suffering direct or threatened criminal harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "crime and criminal", "includes delinquent acts and conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "impose excessive fines or cruel unusual punishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death penalty", "authorized punishment for designated capital crimes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cruel or unusual prohibitions", "construed in conformity with Eighth Amendment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "designate execution methods applied retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "reduce death sentence because execution method invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death sentence", "remains in force until valid execution method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 17", "applies retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "administrative agency", "impose imprisonment sentence or unauthorized penalty", [], ["Department of Military Affairs court-martial"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "compel defendant to pay costs before conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "all natural persons", "equal before law; inalienable rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or person", "deprive person of right based on protected status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "treason", "levying war, adhering to enemies, aiding enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict treason without two witnesses or confession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "courts", "be open and administer justice without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "all persons", "trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "fix juror qualifications and number by law", [], [], "", "not fewer than six", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "every natural person", "be let alone free from governmental intrusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of privacy", "shall not limit public records access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "every person", "inspect or copy public records", [], ["records exempted or confidential under Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "collegial public bodies", "hold open and noticed public meetings", [], ["exempted meetings or closed by Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "legislature", "exempt records and meetings by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact laws governing public records enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each legislative house", "adopt rules governing legislative records enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "pre-July 1, 1993 laws", "remain in force until repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-adoption court rules", "remain in force until repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "legislature", "prescribe and adopt Taxpayers' Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "claimant", "at least 70% of first $250,000", [], [], "", "minimum 70% of first $250,000", "medical liability contingency claim", [], ""⟩,
        ⟨.right, "claimant", "90% of damages exceeding $250,000", [], [], "", "90% over $250,000", "medical liability contingency claim", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "voters", "amendment effective day following voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state", "recognize union other than man and woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "the people", "preserve fishing, hunting, taking fish and wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hunting and fishing right", "does not limit Fish and Wildlife Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "legislature", "pass law respecting establishment or free exercise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "religious freedom", "shall not justify practices against public safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "use public treasury revenue to aid church", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "every person", "speak, write and publish sentiments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every person", "responsible for abuse of speech right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "pass law abridging liberty of speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defamation defendant", "introduce truth into evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defamation defendant", "acquitted or exonerated", ["charged matter is true with good motives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "the people", "peaceably assemble, instruct representatives, and petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "employer or union", "deny work based on union membership status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny right of employees to bargain collectively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employees", "strike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "military power", "subordinate to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "state", "infringe right to keep and bear arms", [], ["manner regulated by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "retailer", "three-day mandatory waiting period before delivery", [], [], "", "3 days", "", [], ""⟩,
        ⟨.definition, "purchase", "transfer of consideration to retailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "handgun", "firearm capable of one-hand carry and use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "concealed weapon permit holder", "provisions of paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "legislature", "enact legislation making violation a felony", [], [], "effective no later than December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.exemption, "trade in of another handgun", "restriction under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state", "deprive life, liberty, property without due process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "put person twice in jeopardy for same offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel person to witness against oneself", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TI.N0
