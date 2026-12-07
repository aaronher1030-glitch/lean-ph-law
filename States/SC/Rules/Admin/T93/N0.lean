import UsLaw.Kernel.Norm
import States.SC.Admin.T93.S0

namespace States.SC.Rules.Admin.T93.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T93.«s93-100»
noncomputable abbrev x1 : Sec := States.SC.Admin.T93.«s93-110»
noncomputable abbrev x2 : Sec := States.SC.Admin.T93.«s93-120»
noncomputable abbrev x3 : Sec := States.SC.Admin.T93.«s93-130»
noncomputable abbrev x4 : Sec := States.SC.Admin.T93.«s93-150»
noncomputable abbrev x5 : Sec := States.SC.Admin.T93.«s93-160»
noncomputable abbrev x6 : Sec := States.SC.Admin.T93.«s93-170»
noncomputable abbrev x7 : Sec := States.SC.Admin.T93.«s93-200»
noncomputable abbrev x8 : Sec := States.SC.Admin.T93.«s93-210»
noncomputable abbrev x9 : Sec := States.SC.Admin.T93.«s93-220»
noncomputable abbrev x10 : Sec := States.SC.Admin.T93.«s93-230»
noncomputable abbrev x11 : Sec := States.SC.Admin.T93.«s93-240»
noncomputable abbrev x12 : Sec := States.SC.Admin.T93.«s93-250»
noncomputable abbrev x13 : Sec := States.SC.Admin.T93.«s93-260»
noncomputable abbrev x14 : Sec := States.SC.Admin.T93.«s93-50»
noncomputable abbrev x15 : Sec := States.SC.Admin.T93.«s93-60»
noncomputable abbrev x16 : Sec := States.SC.Admin.T93.«s93-65»
noncomputable abbrev x17 : Sec := States.SC.Admin.T93.«s93-70»
noncomputable abbrev x18 : Sec := States.SC.Admin.T93.«s93-80»

noncomputable def c_s93_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Board", "set fees sufficient to administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.power, "Board", "charge fees shown in regulations or website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Board", "administer examinations through approved testing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "nursing home administrator applicant", "sit for national and South Carolina examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "CRCF administrator applicant", "sit for national and South Carolina examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.duty, "nursing home applicant", "pass NAB examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home applicant", "pass State examination with 75 percent score", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.duty, "CRCF applicant", "pass NAB examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRCF applicant", "pass State examination with 75 percent score", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 5⟩, [⟨.prohibition, "Board", "disclose applicant grade levels without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 6⟩, [⟨.right, "nursing home applicant", "receive credit and re-examine on failed portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend credit for passing examination portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 7⟩, [⟨.right, "CRCF applicant", "receive credit and re-examine on failed portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend credit for passing examination portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 8⟩, [⟨.duty, "applicant failing three times", "petition Board to pursue licensure", [], [], "", "3 times", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s93_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Board", "issue administrator or dual license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed person", "practice and present self as licensed administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "licensee", "transfer license to another individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Board", "issue provisional license to applicant", [], ["applicant passed examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "provisional license applicant", "submit complete application with facility letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.duty, "provisional license applicant", "justify provisional need or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.duty, "provisional license applicant", "state desired appointed administrator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.duty, "provisional license applicant", "state facility name, address, anticipated appointment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.duty, "applicant", "remit provisional license fee", [], [], "after receiving approval notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue letter of provisional licensure", [], [], "after receipt of fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 6⟩, [⟨.duty, "Board", "notify DHEC of provisional license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 7⟩, [⟨.effect, "provisional license", "expires in 90 days or upon initial license", [], [], "90 days from issue", "", "", [], ""⟩,
        ⟨.procedure, "facility owner or officer", "request extension in writing", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/1", some 8⟩, [⟨.duty, "facility owner or officer", "justify continued absence of licensed administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/2", some 9⟩, [⟨.duty, "facility owner or officer", "justify uncompleted exam or attest to study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/3", some 10⟩, [⟨.duty, "facility owner or officer", "state contracted consultant administrator name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 11⟩, [⟨.duty, "facility", "engage consultant administrator for 16 hours monthly", ["extension is granted"], [], "", "16 hours monthly", "", [], ""⟩,
        ⟨.duty, "consultant administrator", "have two years facility operation experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 12⟩, [⟨.effect, "provisional license", "terminated at end of period", ["licensee fails same examination twice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H", some 13⟩, [⟨.prohibition, "provisional licensee", "transfer provisional license to another individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provisional licensee", "reapply for provisional license for same facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual licensee", "limited to two provisional license requests", [], [], "", "2 requests per type", "", [], ""⟩,
        ⟨.prohibition, "two-time provisional licensee", "apply for provisional Dual Administrator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "I", some 14⟩, [⟨.duty, "facility", "engage consultant administrator for 16 hours monthly", ["applicant failed national or state exam"], [], "", "16 hours monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s93_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "board", "place license in inactive or retired status", ["licensee requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "licensee", "affirm non-employment as administrator in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "applicant", "submit application and fee to board", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "retired status applicant", "attain age 65 or 20 licensed years", [], [], "", "age 65 or 20 years", "", [], ""⟩,
        ⟨.duty, "retired status applicant", "affirm non-employment as administrator in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.duty, "applicant to reactivate inactive license", "submit application, fee, and CE proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to reactivate retired license", "submit application, fee, and 6 CE hours", [], [], "", "6 CE hours", "", [], ""⟩,
        ⟨.duty, "reactivated retired licensee", "provide proof of 14 additional CE hours", [], [], "within 90 days of reactivation", "14 CE hours", "", [], ""⟩,
        ⟨.effect, "license", "automatically replaced in retired status", [], ["14 CE hours proof provided"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cease work in State facility immediately", [], ["14 CE hours proof provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.power, "board", "require applicant to pass approved examination", ["retired for 5 years or more"], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.right, "licensed administrator", "use title of Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use Administrator title or indicating devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "all licensees", "notify Board of address and employment changes", [], [], "within 15 days", "15 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "licensed administrator", "display certificate conspicuously in office or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "licensed administrator", "post normal work hours conspicuously at facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed administrator", "vary work hours from week to week", ["posting is updated appropriately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed administrator", "maintain records of posted hours", [], [], "for at least one year", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "license renewal applicant", "present evidence of required CE hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.effect, "CE records from accredited college or association", "qualifies as continued learning evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.effect, "official transcripts and course descriptions", "qualifies as continued learning evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.effect, "certificate of attendance from registered program", "qualifies as continued learning evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.duty, "board", "establish criteria for approving CE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 6⟩, [⟨.duty, "nursing home administrator", "earn 20 CE hours with 5 patient-care", [], [], "", "20 CE hours, 5 patient-care", "", [], ""⟩,
        ⟨.duty, "community residential care facility administrator", "earn 18 CE hours", [], [], "", "18 CE hours", "", [], ""⟩,
        ⟨.duty, "dual facility administrator", "earn 29 CE hours with 5 residential", [], [], "", "29 CE hours, 5 residential", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 7⟩, [⟨.permission, "licensee", "carry forward excess CE hours in entirety", [], [], "during following licensure period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 8⟩, [], true⟩,
    ⟨⟨x7, "F/1", some 9⟩, [⟨.definition, "Live Instruction", "program with real-time instructor or leader interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/1/a", some 10⟩, [⟨.definition, "On-site Live Instruction Program", "Live Instruction at a specific location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/1/b", some 11⟩, [⟨.definition, "Online Live Instruction Program", "Live Instruction using technology at scheduled time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/1/c", some 12⟩, [⟨.duty, "licensee", "obtain 50 percent of CE via Live", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/2", some 13⟩, [⟨.definition, "Online Pre-recorded Instruction", "program permitting control of learning without real-time instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 14⟩, [⟨.permission, "licensee", "request waiver, modification, or extension of CE", ["hardship, extenuating circumstances, disability, or illness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "demonstrate inability to participate in regular CE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s93_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "administrator with lapsed license", "seek reinstatement within one-year period", [], [], "within one year after expiration", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "administrator lapsed over one year", "submit initial application and practice statement", ["lapsed more than one year"], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "administrator lapsed over one year", "submit CE hours yearly or retake exams", ["lapsed more than one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "Department", "investigate complaints relating to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "Department", "evaluate complaints and investigative information received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.power, "Board", "refer complaint to appropriate agency for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.duty, "administrator", "respond in writing to Board when requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request written response to initial complaint", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "administrator", "disciplinary action", ["fails to respond in timely manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.duty, "Board", "review investigative findings and corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 5⟩, [⟨.duty, "Board or Department", "keep complaint information in confidential file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Department", "maintain cross-reference in administrator file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93_230 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "fraudulent statement or act in obtaining licensure", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "action inconsistent with patient health or safety", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "discipline of professional license in any jurisdiction", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "failure to ensure facility complies with law", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "violation or aiding violation of article", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "failure to operate facility ensuring patient safety", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.effect, "false or fraudulent statement in practice", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.effect, "supervising or aiding unlicensed practice", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.effect, "permitting unauthorized disclosure of patient information", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.effect, "obtaining compensation under fraudulent circumstances", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.effect, "dishonorable act likely to deceive or harm", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.effect, "substance use adversely affecting administrator ability", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.effect, "disability or addiction rendering practice dangerous", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 13⟩, [⟨.effect, "conviction of felony or crime of turpitude", "constitutes grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend license temporarily pending proceeding", ["conviction or plea to specified crimes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstate suspended licensee immediately", ["certificate of conviction reversal filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement on reversal", "does not terminate pending disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend license immediately pending proceeding", ["probable cause of harm to patients"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s93_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "Department", "initiate investigation pursuant to Section 40-1-80", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve charges and hearing notice on accused", [], [], "at least 30 days before", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.power, "Board", "revoke, suspend, reprimand, or dismiss charges", [], [], "upon conclusion of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.procedure, "Board", "conduct disciplinary hearing pursuant to Section 40-1-90", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceeding", "appear, produce evidence, and cross examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Board", "advise unrepresented party of statutory procedural rights", ["party appears without counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "Board", "note appearances on official record of hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.power, "Board", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [], true⟩,
    ⟨⟨x12, "E/1", some 5⟩, [⟨.power, "Board", "issue public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/2", some 6⟩, [⟨.power, "Board", "impose costs pursuant to Section 40-1-170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/3", some 7⟩, [⟨.power, "Board", "impose fine up to ten thousand dollars", [], [], "", "max $1,000 each, $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/4", some 8⟩, [⟨.power, "Board", "place licensee on probation with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/5", some 9⟩, [⟨.power, "Board", "suspend license with conditions for readmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/6", some 10⟩, [⟨.power, "Board", "permanently revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s93_260 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.purpose, "Board regulations", "intended to be consistent with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "invalidity of provision or application", "does not affect validity of other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.exemption, "pending actions or proceedings", "unaffected by promulgation of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s93_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "A", some 0⟩, [⟨.definition, "Administrator-in-Training (AIT)", "person participating in Board-approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.definition, "Applicant", "person submitting all credential evaluation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.definition, "Continuing education credit", "one contact hour of approved teaching-learning", [], [], "", "1 contact hour", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [], true⟩,
    ⟨⟨x14, "D/1", some 4⟩, [⟨.definition, "Direct care activities", "hands-on care of physical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D/2", some 5⟩, [⟨.definition, "Direct care activities", "assistance with physical or psychosocial assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D/3", some 6⟩, [⟨.definition, "Direct care activities", "documentation conducted for treatment or care purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 7⟩, [⟨.definition, "Dual licensee", "person holding nursing home and CRCF licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 8⟩, [], true⟩,
    ⟨⟨x14, "F/1", some 9⟩, [⟨.definition, "Equitably distributed", "four hours scheduled each weekday", [], [], "", "4 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F/2", some 10⟩, [⟨.definition, "Equitably distributed", "weekend hours with three weekday portions", [], [], "", "up to 5 weekend hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "G", some 11⟩, [⟨.definition, "Full-time", "no fewer than thirty hours weekly", [], [], "", ">= 30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x14, "H", some 12⟩, [⟨.definition, "Health Services Executive (HSE)", "individual completing NAB qualification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Health Services Executive (HSE)", "not a license and grants no privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "I", some 13⟩, [⟨.definition, "Inactive license", "license issued to non-practicing administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "J", some 14⟩, [⟨.definition, "Licensee", "approved applicant passing exam, paying fees, licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "K", some 15⟩, [⟨.definition, "Normal Business Hours", "hours between 0700 and 1900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "L", some 16⟩, [⟨.definition, "On site or available", "accessible directly or electronically, able to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "M", some 17⟩, [⟨.definition, "Person", "individual excluding firms, corporations, and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "N", some 18⟩, [⟨.definition, "Practice of nursing home administration", "managing, supervising or administration of nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "O", some 19⟩, [⟨.definition, "Practice of community residential care facility administration", "managing, supervising or administration of CRCF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "P", some 20⟩, [⟨.definition, "Preceptor", "licensed administrator meeting Board requirements to supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "Q", some 21⟩, [⟨.definition, "Provisional license", "temporary license issued upon substantiated need", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s93_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Board", "elect chairman and vice-chairman annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "chairman and vice-chairman", "constitute executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "chairman", "preside at meetings and sign official documents", [], ["assigned to Executive Director"], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "preside at meetings and perform chairman duties", ["absence of chairman"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_65 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.prohibition, "nursing home or CRCF", "operate without licensed administrator supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "licensed administrator", "be on site or available full-time", ["combined facilities on one property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "licensed administrator", "be on site or available full-time", ["one CRCF over ten beds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.duty, "licensed administrator", "be on site twenty hours weekly", ["one CRCF with ten beds or fewer"], [], "", ">= 20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 5⟩, [⟨.duty, "licensed administrator", "distribute hours daily during normal hours", ["combination non-compliant with item (1)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "second facility", "ten or fewer beds within 40 miles", ["combination non-compliant with item (1)"], [], "", "<= 10 beds; <= 40 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93_70 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.effect, "NAB HSE qualification", "acceptable education and experience for nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "A/2/a", some 3⟩, [⟨.exemption, "licensed nursing home administrator", "on-site CRCF work experience requirement", ["practicing for two or more years"], [], "", ">= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2/b", some 4⟩, [⟨.effect, "NAB HSE qualification", "acceptable education and experience for CRCF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.duty, "applicant for administrator", "undergo SLED and FBI fingerprint reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for administrator", "pay FBI fingerprint review fee", ["fee charged by FBI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility licensee", "obtain check on governmental facility administrator", ["licensee is governmental agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny licensure application for criminal misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.duty, "Board", "give written notice of disqualification and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.permission, "Board", "refuse examination permission for felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider pardon certificate in reviewing convictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit equivalent statement if pardon unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s93_80 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "nursing home AIT candidate", "have earned or be enrolled in Baccalaureate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1/a", some 2⟩, [⟨.effect, "AIT internship duration", "six months with health care degree", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1/b", some 3⟩, [⟨.effect, "AIT internship duration", "nine months with non-health degree", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 4⟩, [⟨.duty, "CRCF AIT candidate", "have earned or be enrolled in Associate's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2/a", some 5⟩, [⟨.effect, "AIT internship duration", "three months with Baccalaureate or higher", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2/b", some 6⟩, [⟨.effect, "AIT internship duration", "six months with health-related Associate's", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2/c", some 7⟩, [⟨.effect, "AIT internship duration", "nine months with non-health Associate's or LPN", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 8⟩, [⟨.duty, "AIT candidate", "register with Board and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue AIT training permit valid up to year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.duty, "Board", "invalidate permit immediately upon program termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 9⟩, [⟨.duty, "candidate", "contact preceptor to determine acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor", "report acceptance of AIT to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "preceptor", "train employer or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 10⟩, [], true⟩,
    ⟨⟨x18, "D/1", some 11⟩, [⟨.duty, "preceptor", "be currently licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2", some 12⟩, [⟨.duty, "preceptor", "have no disciplinary sanctions against license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home preceptor", "be licensed three years and facility-employed", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2/b", some 13⟩, [⟨.duty, "CRCF preceptor", "be licensed two years and facility-employed", [], [], "", "2 years; >= 24 beds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 14⟩, [⟨.duty, "preceptor", "register with Board on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse to approve or renew preceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "F", some 15⟩, [⟨.power, "preceptor", "supervise up to two AIT candidates concurrently", [], [], "", "up to 2 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G", some 16⟩, [⟨.duty, "preceptor", "evaluate AIT background and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor and AIT", "design course of study and present to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor and AIT", "follow guidelines in approved standards manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H", some 17⟩, [⟨.duty, "preceptor", "maintain current checklist in facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request and review checklist at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor", "submit checklist with final report and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I", some 18⟩, [⟨.duty, "preceptor", "submit final report and evaluation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final report and evaluation", "permanent record with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "J", some 19⟩, [⟨.duty, "AIT or preceptor", "notify Board of preceptor change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "AIT candidate", "complete program within year after military service", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.duty, "AIT or preceptor", "notify Board of training discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIT candidate", "comply with registration upon recommencing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "K", some 20⟩, [⟨.duty, "preceptor", "provide ongoing performance reviews to AIT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor", "inform AIT if performance not acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "AIT candidate", "opportunity to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L", some 21⟩, [], true⟩,
    ⟨⟨x18, "L/1", some 22⟩, [⟨.permission, "nursing home AIT", "apply for licensure without qualifying work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L/2", some 23⟩, [⟨.permission, "CRCF AIT", "apply for licensure without qualifying work experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s93_100, c_s93_110, c_s93_120, c_s93_130, c_s93_150, c_s93_160, c_s93_170, c_s93_200, c_s93_210, c_s93_220, c_s93_230, c_s93_240, c_s93_250, c_s93_260, c_s93_50, c_s93_60, c_s93_65, c_s93_70, c_s93_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93_100, c_s93_110, c_s93_120, c_s93_130, c_s93_150, c_s93_160, c_s93_170, c_s93_200, c_s93_210, c_s93_220, c_s93_230, c_s93_240, c_s93_250, c_s93_260, c_s93_50, c_s93_60, c_s93_65, c_s93_70, c_s93_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T93.N0
