import UsLaw.Kernel.Norm
import States.SC.Code.T17.S1

namespace States.SC.Rules.Code.T17.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T17.«s17-7-150»
noncomputable abbrev x1 : Sec := States.SC.Code.T17.«s17-7-160»
noncomputable abbrev x2 : Sec := States.SC.Code.T17.«s17-7-170»
noncomputable abbrev x3 : Sec := States.SC.Code.T17.«s17-7-175»
noncomputable abbrev x4 : Sec := States.SC.Code.T17.«s17-7-180»
noncomputable abbrev x5 : Sec := States.SC.Code.T17.«s17-7-190»
noncomputable abbrev x6 : Sec := States.SC.Code.T17.«s17-7-20»
noncomputable abbrev x7 : Sec := States.SC.Code.T17.«s17-7-200»
noncomputable abbrev x8 : Sec := States.SC.Code.T17.«s17-7-210»
noncomputable abbrev x9 : Sec := States.SC.Code.T17.«s17-7-220»
noncomputable abbrev x10 : Sec := States.SC.Code.T17.«s17-7-230»
noncomputable abbrev x11 : Sec := States.SC.Code.T17.«s17-7-240»
noncomputable abbrev x12 : Sec := States.SC.Code.T17.«s17-7-25»
noncomputable abbrev x13 : Sec := States.SC.Code.T17.«s17-7-250»
noncomputable abbrev x14 : Sec := States.SC.Code.T17.«s17-7-260»
noncomputable abbrev x15 : Sec := States.SC.Code.T17.«s17-7-270»
noncomputable abbrev x16 : Sec := States.SC.Code.T17.«s17-7-280»
noncomputable abbrev x17 : Sec := States.SC.Code.T17.«s17-7-290»
noncomputable abbrev x18 : Sec := States.SC.Code.T17.«s17-7-30»
noncomputable abbrev x19 : Sec := States.SC.Code.T17.«s17-7-300»
noncomputable abbrev x20 : Sec := States.SC.Code.T17.«s17-7-310»
noncomputable abbrev x21 : Sec := States.SC.Code.T17.«s17-7-320»
noncomputable abbrev x22 : Sec := States.SC.Code.T17.«s17-7-330»
noncomputable abbrev x23 : Sec := States.SC.Code.T17.«s17-7-340»
noncomputable abbrev x24 : Sec := States.SC.Code.T17.«s17-7-40»
noncomputable abbrev x25 : Sec := States.SC.Code.T17.«s17-7-510»
noncomputable abbrev x26 : Sec := States.SC.Code.T17.«s17-7-520»
noncomputable abbrev x27 : Sec := States.SC.Code.T17.«s17-7-530»
noncomputable abbrev x28 : Sec := States.SC.Code.T17.«s17-7-610»
noncomputable abbrev x29 : Sec := States.SC.Code.T17.«s17-7-620»
noncomputable abbrev x30 : Sec := States.SC.Code.T17.«s17-7-630»
noncomputable abbrev x31 : Sec := States.SC.Code.T17.«s17-7-640»
noncomputable abbrev x32 : Sec := States.SC.Code.T17.«s17-7-650»
noncomputable abbrev x33 : Sec := States.SC.Code.T17.«s17-7-660»
noncomputable abbrev x34 : Sec := States.SC.Code.T17.«s17-7-670»
noncomputable abbrev x35 : Sec := States.SC.Code.T17.«s17-7-70»
noncomputable abbrev x36 : Sec := States.SC.Code.T17.«s17-7-80»
noncomputable abbrev x37 : Sec := States.SC.Code.T17.«s17-7-90»
noncomputable abbrev x38 : Sec := States.SC.Code.T17.«s17-9-10»
noncomputable abbrev x39 : Sec := States.SC.Code.T17.«s17-9-15»
noncomputable abbrev x40 : Sec := States.SC.Code.T17.«s17-9-20»
noncomputable abbrev x41 : Sec := States.SC.Code.T17.«s17-9-30»
noncomputable abbrev x42 : Sec := States.SC.Code.T17.«s17-9-40»
noncomputable abbrev x43 : Sec := States.SC.Code.T17.«s17-9-50»
noncomputable abbrev x44 : Sec := States.SC.Code.T17.«s17-9-60»
noncomputable abbrev x45 : Sec := States.SC.Code.T17.«s17-9-70»

noncomputable def c_s17_7_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "coroner", "charge jury to declare manner of death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "charge jury to inquire concerning finding location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_7_160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "jury finding self-felony", "inquire into manner means instrument and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_170 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "coroner", "issue warrants, summon and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "serve hearing notice on accused", ["arrest warrant served for causing death"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coroner", "serve hearing notice at least four days prior", [], [], "at least 4 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_175 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "coroner", "issue subpoenas duces tecum", [], [], "", "", "death investigation", [], ""⟩,
        ⟨.power, "law enforcement officer", "serve subpoenas and receive materials for coroner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "require subpoenaed individual to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay reasonable costs of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "punished for contempt under Section 17-7-190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person disregarding summons or testifying", "forfeit twenty dollars; committed to jail", [], [], "", "$20", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "recover forfeiture by indictment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disregarding summons or testifying", "indicted, fined and imprisoned", [], [], "", "", "court of general sessions", [], ""⟩,
        ⟨.duty, "coroner", "bind witness by recognizance to appear", [], [], "", "", "court of general sessions", [], ""⟩,
        ⟨.duty, "coroner", "commit refusing witness to county jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_190 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "coroner", "commit person disturbing inquest to jail", [], [], "not exceeding 24 hours", "", "", [], ""⟩,
        ⟨.penalty, "person neglecting coroner jury summons", "punished for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "punish juror contempt by fine or imprisonment", [], [], "", "up to $20; up to 24 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "coroner or acting magistrate", "examine witnesses in writing and determine blame", ["body found", "investigation deemed advisable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or acting magistrate", "summon jury and hold formal inquest", ["blame probable and written request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or acting magistrate", "issue burial permit and dispense with inquiry", ["no apparent or probable blame"], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner of Charleston County", "issue death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "coroner", "adjourn jury and bind jurors by recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of general sessions", "estreat recognizance for default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "coroner", "issue warrant to supply absent jurors", ["jurors fail to reappear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "last summoned jurors", "be sworn and charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last summoned jurors", "have same power and penalty liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "coroner", "swear inquest witnesses under statutory oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "administer witness oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_230 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "coroner", "take testimony in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "sign written testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "bind over witness by recognizance", ["testimony incriminates person in death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "commit refusing witness to county jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "jury", "render written verdict to coroner", [], [], "after viewing body and hearing evidence", "", "", [], ""⟩,
        ⟨.procedure, "coroner and jury", "pass verdict by indenture interchangeably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "coroner", "obtain DNA tissue and fluid samples", ["performing autopsy on unidentified body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "transmit samples to SLED", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "jury", "conclude inquisition in statutory form", ["deceased wilfully killed by another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "jury", "conclude inquisition in statutory form", ["death occasioned by another's hands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "jury", "conclude inquisition in statutory form", ["deceased died by self-murder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "jury", "conclude inquisition in statutory form", ["deceased died by unknown means"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_290 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "jury", "conclude inquisition in statutory form", ["deceased died by mischance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "officer", "file evidence and finding in clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding on preliminary examination", "specifies cause without blame on another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "coroner and jurors", "end inquisition with statutory attestation clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "coroner", "return original inquisition and evidence", [], [], "within ten days after finding", "", "clerk of court of general sessions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "coroner", "endorse inquisition and evidence before return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "coroner", "keep Coroner's Book of Inquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "copy inquests, evidence, and proceedings into book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "book", "public property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "turn over book to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "coroner's juror sworn", "receive circuit court juror mileage", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "coroner's juror sworn", "per diem of fifty cents", [], [], "", "$0.50 per diem", "", [], ""⟩,
        ⟨.procedure, "county", "pay juror on coroner or magistrate certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "county", "pay preliminary examination fees as to magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salaried county coroner", "no preliminary examination fees allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_510 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "bury body suspected of violent death", [], ["notice to coroner and inquiry made"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine or imprisonment up to 3 years", [], [], "up to 3 years", "", "", [], ""⟩,
        ⟨.duty, "coroner", "bind violator in recognizance to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_520 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "coroner", "empanel jury, order disinterment, and examine", ["informed of buried violent-death body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_530 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "coroner", "record condition and burial facts of body", ["causes of death cannot be ascertained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "enter record in book and return to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_610 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "coroner", "issue warrant for implicated persons", ["finding of wilful killing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_620 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "coroner", "issue wilful killing warrant in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_630 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "coroner", "commit arrested person by statutory warrant", ["upon return of wilful killing warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_640 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "sheriffs and jailers", "receive and keep securely committed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_650 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "coroner", "bind over killer by mischance by recognizance", [], [], "", "", "court of general sessions", [], ""⟩,
        ⟨.duty, "coroner", "bind over material witnesses by recognizance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_660 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county coroner", "report homicide case to Governor", ["perpetrator unarrested or escaped custody"], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "sheriff or custodian", "notify coroner promptly of escape", ["case of escape"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_670 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "coroners and magistrates", "file inquest records with Commission", ["written request", "tender of nine cents per 100 words", "railroad accident death"], [], "not later than 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "coroner", "take inquest of casual or violent deaths", [], ["Sections 17-7-20 to 17-7-40", "s:body lying within county"], "", "", "", [], ""⟩,
        ⟨.effect, "coroner where injury occurred", "has jurisdiction over removed injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_80 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "coroner or responsible official", "examine body and take blood or fluids", [], [], "within eight hours of death; i:qualified traffic or boating accident death", "", "", [], ""⟩,
        ⟨.duty, "coroner or responsible official", "forward blood or fluids to SLED", [], [], "within five days after accident", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "persons subject to circuit jury duty", "liable to serve on inquest jury", [], [], "", "", "within county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "authorized officer", "issue warrant and commit fugitive to jail", ["sworn information of out-of-state crime"], ["sooner demanded by foreign authorities"], "space of 20 days", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "liberate fugitive", ["no demand within 20 days"], ["sufficient cause shown"], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "release on bail as in similar offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Governor", "surrender person charged in requesting state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "charge person as in Section 17-9-10", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accused person", "need not have been in requesting state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply if not inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "committing officer", "keep proceedings record and transmit to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Governor", "immediately inform foreign state governor of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "sheriff or jailer", "surrender fugitive under Governor order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Governor", "appoint Attorney General to take hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing recommendations", "not binding upon Governor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated hearing officer", "no commission or bond required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated hearing officer", "take oath to conduct fairly and report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "no oath required when acting personally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "appointed agents", "per diem compensation and necessary expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Governor", "endorse approval on correct agent accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrants on State Treasurer", [], [], "", "", "Governor contingent fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_7_150, c_s17_7_160, c_s17_7_170, c_s17_7_175, c_s17_7_180, c_s17_7_190, c_s17_7_20, c_s17_7_200, c_s17_7_210, c_s17_7_220, c_s17_7_230, c_s17_7_240, c_s17_7_25, c_s17_7_250, c_s17_7_260, c_s17_7_270, c_s17_7_280, c_s17_7_290, c_s17_7_30, c_s17_7_300, c_s17_7_310, c_s17_7_320, c_s17_7_330, c_s17_7_340, c_s17_7_40, c_s17_7_510, c_s17_7_520, c_s17_7_530, c_s17_7_610, c_s17_7_620, c_s17_7_630, c_s17_7_640, c_s17_7_650, c_s17_7_660, c_s17_7_670, c_s17_7_70, c_s17_7_80, c_s17_7_90, c_s17_9_10, c_s17_9_15, c_s17_9_20, c_s17_9_30, c_s17_9_40, c_s17_9_50, c_s17_9_60, c_s17_9_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_7_150, c_s17_7_160, c_s17_7_170, c_s17_7_175, c_s17_7_180, c_s17_7_190, c_s17_7_20, c_s17_7_200, c_s17_7_210, c_s17_7_220, c_s17_7_230, c_s17_7_240, c_s17_7_25, c_s17_7_250, c_s17_7_260, c_s17_7_270, c_s17_7_280, c_s17_7_290, c_s17_7_30, c_s17_7_300, c_s17_7_310, c_s17_7_320, c_s17_7_330, c_s17_7_340, c_s17_7_40, c_s17_7_510, c_s17_7_520, c_s17_7_530, c_s17_7_610, c_s17_7_620, c_s17_7_630, c_s17_7_640, c_s17_7_650, c_s17_7_660, c_s17_7_670, c_s17_7_70, c_s17_7_80, c_s17_7_90, c_s17_9_10, c_s17_9_15, c_s17_9_20, c_s17_9_30, c_s17_9_40, c_s17_9_50, c_s17_9_60, c_s17_9_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T17.N3
