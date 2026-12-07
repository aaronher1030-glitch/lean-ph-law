import UsLaw.Kernel.Norm
import States.DE.Const.TIV.S0

namespace States.DE.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.DE.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.DE.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.DE.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.DE.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.DE.Const.TIV.«s16»
noncomputable abbrev x8 : Sec := States.DE.Const.TIV.«s17»
noncomputable abbrev x9 : Sec := States.DE.Const.TIV.«s18»
noncomputable abbrev x10 : Sec := States.DE.Const.TIV.«s19»
noncomputable abbrev x11 : Sec := States.DE.Const.TIV.«s2»
noncomputable abbrev x12 : Sec := States.DE.Const.TIV.«s20»
noncomputable abbrev x13 : Sec := States.DE.Const.TIV.«s21»
noncomputable abbrev x14 : Sec := States.DE.Const.TIV.«s22»
noncomputable abbrev x15 : Sec := States.DE.Const.TIV.«s23»
noncomputable abbrev x16 : Sec := States.DE.Const.TIV.«s24»
noncomputable abbrev x17 : Sec := States.DE.Const.TIV.«s25»
noncomputable abbrev x18 : Sec := States.DE.Const.TIV.«s26»
noncomputable abbrev x19 : Sec := States.DE.Const.TIV.«s27»
noncomputable abbrev x20 : Sec := States.DE.Const.TIV.«s28»
noncomputable abbrev x21 : Sec := States.DE.Const.TIV.«s29»
noncomputable abbrev x22 : Sec := States.DE.Const.TIV.«s3»
noncomputable abbrev x23 : Sec := States.DE.Const.TIV.«s30»
noncomputable abbrev x24 : Sec := States.DE.Const.TIV.«s31»
noncomputable abbrev x25 : Sec := States.DE.Const.TIV.«s32»
noncomputable abbrev x26 : Sec := States.DE.Const.TIV.«s33»
noncomputable abbrev x27 : Sec := States.DE.Const.TIV.«s34»
noncomputable abbrev x28 : Sec := States.DE.Const.TIV.«s34A»
noncomputable abbrev x29 : Sec := States.DE.Const.TIV.«s35»
noncomputable abbrev x30 : Sec := States.DE.Const.TIV.«s37»
noncomputable abbrev x31 : Sec := States.DE.Const.TIV.«s38»
noncomputable abbrev x32 : Sec := States.DE.Const.TIV.«s39»
noncomputable abbrev x33 : Sec := States.DE.Const.TIV.«s4»
noncomputable abbrev x34 : Sec := States.DE.Const.TIV.«s5»
noncomputable abbrev x35 : Sec := States.DE.Const.TIV.«s6»
noncomputable abbrev x36 : Sec := States.DE.Const.TIV.«s7»
noncomputable abbrev x37 : Sec := States.DE.Const.TIV.«s7A»
noncomputable abbrev x38 : Sec := States.DE.Const.TIV.«s7B»
noncomputable abbrev x39 : Sec := States.DE.Const.TIV.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "judicial power vested in listed courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish other courts by law", [], [], "", "two-thirds vote each House", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Court of Chancery", "held by Chancellor and Vice-Chancellors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chancellor or Vice-Chancellor", "sit alone in Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exercise jurisdiction and powers vested by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply directly to Chancellor or Vice-Chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing Chancellor or Vice-Chancellor", "decide causes and make orders or decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Supreme Court", "receive and determine civil appeals from Superior", [], ["jury findings conclusive if evidenced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "Supreme Court", "receive criminal appeals upon accused's application", [], [], "", "death, >1 mo imprisonment, >$100 fine", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "Supreme Court", "receive criminal appeals upon application by State", [], ["double jeopardy clause"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "implement State's criminal appeal jurisdiction by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.definition, "writ of error", "refers to paragraph a 1 and 2 appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.power, "Supreme Court", "receive and determine Article V Section 8 appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.power, "Supreme Court", "receive and determine appeals from Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.power, "Supreme Court", "issue extraordinary writs to courts and judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "preside by law for exercise of writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.power, "Supreme Court or Justice", "issue temporary writs or orders pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.power, "Supreme Court", "exercise appellate jurisdiction conferred by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 10⟩, [⟨.power, "Supreme Court", "hear questions of law certified by courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "define certification conditions and prescribe methods by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "three Justices", "constitute Supreme Court quorum", [], [], "", "at least 3 Justices", "", [], ""⟩,
        ⟨.duty, "entire Supreme Court", "sit in capital criminal and designated cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice or senior Justice", "designate constitutional court judges to sit temporarily", ["lack of quorum or panel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "sit in Supreme Court temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "sit in Supreme Court if sat below", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any one Justice", "open and adjourn court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Chief Justice or senior Justice", "administrative head of all State courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Chief Justice or senior Justice", "adopt court administration rules", ["approved by majority of Justices"], [], "", "", "", [], ""⟩,
        ⟨.power, "State courts", "adopt rules of pleading practice and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Chief Justice or senior Justice", "designate State Judges to sit in courts", ["upon written request of head judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated State Judge", "serve according to designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "President Judge or Judge", "grant restraining orders", ["equity judges absent from county or disabled"], [], "", "", "", [], ""⟩,
        ⟨.power, "President Judge or Judge", "grant preliminary injunctions", ["equity judges absent from State or disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court judges", "not granted general equity jurisdiction hereby", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "commission judge ad litem for cause", ["insufficient judges available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of judge ad litem", "confined to cause; expires on determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge ad litem", "reasonable compensation fixed by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of Congress or federal officer", "disqualification from appointment as judge ad litem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "jurisdiction of each court", "coextensive with the State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "issue process from any county into every", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award costs solely for out-of-county suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "General Assembly", "repeal or alter Acts granting court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "confer additional jurisdiction and powers on courts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to Supreme Court", [], [], "until General Assembly directs otherwise", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Chancellor and Vice-Chancellors", "exercise all statutory powers of Chancellor", [], [], "until General Assembly otherwise provides", "", "", [], ""⟩,
        ⟨.power, "President Judge and Judges", "singly exercise statutory powers of former Judges", [], [], "until General Assembly otherwise provides", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Chief Judge and Judges", "exercise statutory powers of Family Court Judges", [], [], "until General Assembly otherwise provides", "", "", [], ""⟩,
        ⟨.power, "Chief Judge and Judges", "exercise statutory powers of Common Pleas Judges", [], [], "until General Assembly otherwise provides", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Judges", "charge juries with respect to matters of fact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Judges", "state questions of fact in issue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judges", "declare the law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "State", "five Justices of the Supreme Court", [], [], "", "5 Justices", "", [], ""⟩,
        ⟨.duty, "Justices of Supreme Court", "be citizens of State and learned in law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "preside at all Supreme Court sittings", ["when present"], [], "", "", "", [], ""⟩,
        ⟨.power, "senior Justice present", "preside in absence of Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Justices of Supreme Court", "determine seniority by lot if impossible otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "other State Judges", "be citizens of State and learned in law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other State Judges", "include listed judges and magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident and Common Pleas judges", "reside in designated counties after appointment", [], [], "", "1 in each county", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.power, "General Assembly", "provide for additional judges by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional judges", "be citizens of State and learned in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.procedure, "judges", "determine seniority by lot if impossible otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.effect, "pre-1951 judges", "tenure and status not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "try matters of fact; render judgment", ["civil cause", "parties agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Superior Court", "direct amendments in civil pleadings and proceedings", [], [], "before judgment", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "direct examination of witnesses and parties litigant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "defendant", "pay disputed sum and costs into court", [], [], "pending debt or damage action", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "recover costs accrued after payment", ["plaintiff does not recover greater sum"], ["plaintiff is executor or administrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "cause of action", "suit survives death of any party", [], ["cause does not survive"], "", "", "", [], ""⟩,
        ⟨.permission, "executor or administrator", "prosecute suit upon suggestion entered of record", [], [], "until General Assembly otherwise provides", "", "", [], ""⟩,
        ⟨.effect, "executor or administrator", "party to suit after scire facias service", [], [], "30 days before return", "", "", [], ""⟩,
        ⟨.duty, "court", "pass decree or render judgment for administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant continuance upon motion", ["executor or administrator becomes party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "appeal or writ of error", "no stay of proceedings below", [], ["appellant gives approved sufficient security", "executor or administrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Court of Chancery", "appoint Chief Register in Chancery", [], [], "", "", "at pleasure of Court", [], ""⟩,
        ⟨.effect, "Chief Register in Chancery", "is Clerk of Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Register in Chancery", "appoint Register in Chancery in each county", [], [], "", "", "with concurrence of Court", [], ""⟩,
        ⟨.power, "Chief Register in Chancery", "appoint deputies, issue process, and enter judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Superior Court", "appoint Prothonotary in each county", [], [], "", "", "at pleasure of Court", [], ""⟩,
        ⟨.effect, "Prothonotary of each County", "Clerk of Superior Court for County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Prothonotary", "issue process, take recognizance, enter judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment in 1 county", "does not bind lands in another", [], ["testatum fieri facias entered of record"], "", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary", "perform former Clerk of Peace duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment transferred under law", "requirement of testatum fieri facias", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Supreme Court", "appoint Clerk to hold office at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Clerk", "compensation fixed by Court and paid monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "General Assembly", "give inferior courts or justices criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "General Assembly", "regulate jurisdiction and jury or indictment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "appeal to Superior Court", ["imprisonment over 1 month or fine over $100"], [], "", "imprisonment >1 month; fine >$100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "appointing authority", "appoint and commission Justices of the Peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "Justice of the Peace", "commissioned for 4 years", [], [], "first appointment and confirmation", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "Justice of the Peace", "commissioned for 6 years", [], [], "second or third appointment", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "Justice of the Peace", "commissioned for 8 years", [], [], "fourth or subsequent appointment", "8 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Governor", "appoint judicial officers with Senate consent", [], [], "", "majority of Senate", "", [], ""⟩,
        ⟨.effect, "judicial officers", "twelve-year terms", [], [], "", "12 years", "", [], ""⟩,
        ⟨.duty, "Governor", "submit appointment", [], [], "30 days before to 90 after", "", "", [], ""⟩,
        ⟨.duty, "Governor", "convene Senate to confirm vacancy appointment", ["vacancy occurs when Senate not in session"], [], "30 days before to 90 after", "", "", [], ""⟩,
        ⟨.permission, "incumbent judge", "hold over in office", [], [], "maximum 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "judicial term", "begins upon oath of office after vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial appointment", "forfeited if oath not timely taken", [], [], "within 30 days of confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.prohibition, "Governor", "appointing Supreme Court Justices beyond party ratios", [], [], "", "3 of 1 party, 2 of other", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.prohibition, "Governor", "appointing Superior Court Judges beyond party limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.prohibition, "Governor", "appointing named judges beyond major-party limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.prohibition, "Governor", "appointing Family Court Judges beyond party limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.prohibition, "Governor", "appointing Common Pleas Judges beyond party limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "Governor", "send public letter to Senate President", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Governor", "appoint Justices of Peace and court judges", [], [], "", "", "Senate majority consent", [], ""⟩,
        ⟨.effect, "Chief Magistrate", "appointed and confirmed subject to Section 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Registers of Wills", "hold Register's Court in each County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registers of Wills", "take depositions at large in writing", ["litigation of cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "Register's Court", "issue process throughout this State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from Register's Court to Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Court of Chancery", "cognizance where Register of Wills is interested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "executor or administrator", "file account with Register of Wills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Register of Wills", "examine, adjust, settle account and retain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executor or administrator", "give written notice of lodged account", [], [], "within 3 months after settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "persons concerned", "make exceptions to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "hear exceptions; adjust and settle account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "General Assembly", "transfer Register of Wills jurisdiction to Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "style in process and acts", "shall be THE STATE OF DELAWARE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutors", "carry on prosecutions in State's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "Chancellor, Chief Justice, and Judges", "hold office until terms expire", [], [], "in office May 14, 1951", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "Chancellor", "designated as Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "Chief Justice", "designated as President Judge of Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "Judges", "designated as Judges of Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "Vice-Chancellor", "hold office for 12 years", [], [], "12 years from commission date", "12 years", "", [], ""⟩,
        ⟨.effect, "Vice-Chancellor", "designated as Vice-Chancellor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "Chief Judges and Judges", "hold offices until terms expire", [], [], "in office May 14, 1951", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "Supreme Court", "proceed with pending writs and appeals", [], [], "pending May 14, 1951", "", "", [], ""⟩,
        ⟨.effect, "books, records, and papers", "become books of established Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "Superior Court", "proceed with pending suits and matters", [], [], "pending May 14, 1951", "", "", [], ""⟩,
        ⟨.effect, "books, records, and papers", "become books of established Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "Superior Court", "receive transfers and proceed with pending matters", [], [], "pending May 14, 1951", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "Court of Chancery", "unaffected by amendment except regarding Vice-Chancellors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "Court on the Judiciary", "consisting of designated judicial leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Court on the Judiciary", "censure, remove, or retire Governor-appointed judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Court on the Judiciary", "censure or remove judicial officer for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "Court on the Judiciary", "retire judicial officer for permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.prohibition, "Court on the Judiciary", "censure, remove, or retire without notice", [], ["served charges and given due process"], "", "", "", [], ""⟩,
        ⟨.procedure, "Court on the Judiciary", "requires two-thirds concurrence of members", [], [], "", "two-thirds", "", [], ""⟩,
        ⟨.procedure, "Chief Justice or 3 members", "convene Court on the Judiciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearings, proceedings, and records", "private and confidential", [], ["judicial officer requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "order of removal", "removes officer and creates immediate vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of retirement", "retires officer with statutory disability rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.power, "Chief Justice or next Justice", "appoint substitute member pro tempore", ["member absent or disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [], true⟩,
    ⟨⟨x30, "h/1", some 8⟩, [⟨.power, "Court on the Judiciary", "summon witnesses and compel production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/2", some 9⟩, [⟨.power, "Court on the Judiciary", "adopt procedural rules for investigation and trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Chief Justice or next Justice", "designate retired Judge or Justice to sit", ["retired, pensions, assents, does not practice"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated person", "receive compensation as General Assembly provides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chief Justice or next Justice", "designate retired judge to Supreme Court", [], ["temporarily to fill quorum"], "", "", "", [], ""⟩,
        ⟨.definition, "State Judge", "Chancellor, Vice-Chancellor, President Judge, or Judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "office of Senior Judge", "office created", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified retired judge", "serve as Senior Judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all matters of Senior Judge", "specified by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "Senior Judges", "subject to Judicial Conduct Code and censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "Senior Judges", "counted for constitutional political representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "State judges and magistrates", "receive compensation fixed by law paid monthly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State judges and magistrates", "receive additional fees or perquisites", [], ["except as provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State judges and magistrates", "hold other office of profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "State", "composition of the Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President Judge", "preside at Superior Court sittings", ["when present"], [], "", "", "", [], ""⟩,
        ⟨.power, "senior Judge present", "preside in absence of President Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "one Judge", "constitutes quorum of Superior Court", [], ["sitting under Article V Section 8"], "", "", "", [], ""⟩,
        ⟨.effect, "two Judges", "constitute quorum under Article V Section 8", [], [], "", "2 Judges", "", [], ""⟩,
        ⟨.power, "one Judge", "open and adjourn Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "Superior Court", "hold concurrent sessions in counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Superior Court", "exercise civil and former courts' jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Family Court", "exercise jurisdiction and powers vested by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Court of Common Pleas", "exercise jurisdiction and powers vested by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Superior Court", "includes formerly existing named courts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "President Judge of Superior Court", "includes former Chief Justice in prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s34A, c_s35, c_s37, c_s38, c_s39, c_s4, c_s5, c_s6, c_s7, c_s7A, c_s7B, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s34A, c_s35, c_s37, c_s38, c_s39, c_s4, c_s5, c_s6, c_s7, c_s7A, c_s7B, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TIV.N0
