import UsLaw.Kernel.Norm
import States.IL.Code.T225.S7

namespace States.IL.Rules.Code.T225.N35
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s415_23.1»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s415_23.10»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s415_23.11»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s415_23.12»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s415_23.13»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s415_23.14»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s415_23.15»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s415_23.16»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s415_23.2»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s415_23.2a»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s415_23.3»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s415_23.4»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s415_23.5»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s415_23.6»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s415_23.7»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s415_23.8»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s415_23.9»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s415_24»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s415_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s415_26»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s415_26.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s415_27»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s415_28»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s415_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s415_3.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s415_4»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s415_4.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s415_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s415_6»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s415_7»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s415_8»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s415_9»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s420_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s420_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s420_3»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s420_4»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s420_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s420_6»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s420_7»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s420_8»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s420_9»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s422_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s422_10»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s422_100»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s422_105»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s422_110»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s422_115»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s422_120»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s422_125»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s422_130»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s422_135»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s422_140»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s422_145»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s422_15»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s422_150»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s422_155»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s422_160»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s422_165»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s422_170»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s422_175»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s422_180»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s422_185»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s422_190»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s422_195»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s422_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s422_200»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s422_205»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s422_25»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s422_30»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s422_35»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s422_37»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s422_40»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s422_45»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s422_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s422_50»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s422_55»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s422_60»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s422_65»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s422_70»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s422_75»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s422_80»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s422_85»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s422_90»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s422_95»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s422_999»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s427_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s427_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s427_100»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s427_105»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s427_110»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s427_115»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s427_12»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s427_120»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s427_125»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s427_130»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s427_140»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s427_145»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s427_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s427_150»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s427_155»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s427_157»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s427_160»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s427_161»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s427_162»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s427_165»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s427_20»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s427_25»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s427_27»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s427_30»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s427_32»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s427_35»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s427_40»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s427_41»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s427_45»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s427_5»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s427_50»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s427_55»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s427_60»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s427_65»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s427_70»

noncomputable def c_s415_23_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Secretary", "petition to enjoin violation or enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "any certified reporter or interested person", "petition for injunctive relief against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause why cease-and-desist order should not issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "file answer to satisfaction of Department", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue order to cease and desist forthwith", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s415_23_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "signed order over seal", "prima facie proof of Secretary's genuine signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "signed order over seal", "prima facie proof Secretary duly appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415_23_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "restore license after probation, suspension, or revocation", [], ["restoration not in public interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity with revoked license", "apply for restoration until time provided by Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "certificate holder", "forthwith surrender certificate to Department", ["certificate revoked or suspended"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize certificate", ["certificate holder fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary", "summarily suspend certificate without hearing", ["continuation constitutes imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence hearing within 30 days of suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person affected by administrative decision", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in circuit court of residence", [], [], "", "", "Sangamon County if nonresident", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "Department", "need not certify record until costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff failure to file cost receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony on second or subsequent conviction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit collected criminal fines and moneys into General Professions Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "investigate applicant or certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days written notice before hearing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct applicant or licensee to file written answer", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed to hear charges and accord hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine licensee without hearing upon default", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by regular or electronic mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_2a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose information received from Department to another", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order by Department", "is public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings at expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of such proceeding", "notice, pleadings, motions, transcript, report, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require violating or non-appearing reporter pay proceedings costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified shorthand reporter", "pay costs imposed under this Section", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "subpoena persons and documents for investigation or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, Board member, reporter", "administer oaths at Department hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request testimony and document production in accordance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "circuit court", "order witness attendance and document production upon application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience to order by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board", "present written report of findings, conclusions, recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "Board report of findings, conclusions, recommendations", "basis for Secretary's action regarding certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accused person", "Board finding not admissible in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and findings", "do not bar criminal prosecution under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "serve copy of Board report upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "file written motion for rehearing specifying grounds", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with Board recommendations", [], ["as provided in Section 23.6"], "", "", "", [], ""⟩,
        ⟨.effect, "20-day motion deadline", "commences upon transcript delivery", ["respondent orders and pays for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary", "order rehearing by Board or hearing officer", ["satisfied substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_23_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, and recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present recommendations to Secretary", [], [], "within 60 days from receipt", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order based on hearing officer report", ["Board fails to present within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated herein", [], ["Section 10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to record address", [], [], "", "", "address or email of record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "shorthand reporter regulation", "exclusive power and function of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license shorthand reporter", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section", "denial and limitation of home rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "every shorthand reporter", "print name and license number on transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_26_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensee", "preserve shorthand notes for 10 years", [], ["otherwise prescribed by law"], "at least 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensees", "complete continuing education for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time court reporters", "apply for continuing education waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant continuing education waiver", ["evidence of full-time employment satisfactory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "certified person", "hold entity personally responsible for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "practice shorthand reporting without certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident practicing shorthand reporter", "practice in single proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_3_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "uncertified shorthand reporter", "civil penalty up to $10,000", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.duty, "uncertified shorthand reporter", "pay assessment of costs under Section 23.3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Department", "investigate all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes enforceable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.appropriation, "General Professions Dedicated Fund", "deposit all moneys collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Board", "Certified Shorthand Reporters Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "The practice of shorthand reporting", "reporting verbatim proceedings by shorthand system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Shorthand reporter", "person technically qualified and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Stenographic notes", "original shorthand notes taken at proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "inform Department of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s415_4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicants and registrants", "provide address and email of record", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicants and registrants", "inform Department of change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "certificate holder", "use Certified Shorthand Reporter designation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "use CSR or Court Reporter title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "use CSR or Court Reporter titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "issue restricted certificate to court reporter", ["Chief Judge request", "appointed under 1,000,000", "rating A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restricted certificate holder", "lawfully report only assigned court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "exercise Civil Administrative Code powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Secretary", "promulgate rules for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consult with Board in promulgating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Department", "seek advice of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Secretary", "appoint 7 member advisory Board", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.duty, "members of Board", "serve 4 year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "reappoint member exceeding 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider professional organization recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "4 Board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "Secretary", "remove or suspend member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider recommendations of Board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board members", "reimbursed for authorized meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "no liability for good faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "applicant", "apply in writing with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require proof of English and competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Act", "cited as specified certification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Department", "Illinois Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "Director", "Director of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "Child Protective Investigator", "person qualified pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "Child Welfare Specialist", "person qualified pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s420_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "certify applicant proving fitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certified status document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified status document", "prima facie evidence of right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "develop educational guidelines and curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "applicant", "pass Department-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "applicant", "complete curriculum developed under Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "applicant", "have bachelor's degree in human services", [], ["employed by Department prior to Act"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider felony conviction of applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s420_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "applicant", "apply in writing on State forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include proof and verify under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "give written examination to qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "failing applicant", "be certified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "reapply after failing examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "formulate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.power, "Department", "discipline for material misstatement in information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.power, "Department", "discipline for willfully violating Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.power, "Department", "discipline for conviction of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.power, "Department", "discipline for misrepresentation to obtain certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.power, "Department", "discipline for demonstrated incompetence endangering public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.power, "Department", "discipline for aiding another to violate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.power, "Department", "discipline for unethical or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.power, "Department", "discipline for making false records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 9⟩, [⟨.power, "Department", "discipline for physical or mental deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10", some 10⟩, [⟨.power, "Department", "discipline for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11", some 11⟩, [⟨.power, "Department", "discipline for accepting referral remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 12⟩, [⟨.effect, "circuit court admission determination", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "suspension", "ends upon release of patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s422_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "Act", "cited as Collateral Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Assignment", "written authorization to locate or repossess collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Automobile rental company", "person renting motor vehicles 30 days or less", [], [], "", "30 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [⟨.definition, "Branch office", "additional office and secured storage location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch office", "be individually licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 5⟩, [⟨.definition, "Collateral", "property subject to security, lease, rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 6⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 7⟩, [⟨.definition, "Debtor", "person obligated under lease or security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 8⟩, [⟨.definition, "Financial institution", "specified banking or depository entities and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 9⟩, [⟨.definition, "Legal owner", "person holding security interest, lien, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 13⟩, [⟨.definition, "Licensure", "approval of required submitted criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 14⟩, [⟨.definition, "Licensed recovery manager", "licensed person managing Illinois repossession agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_11", some 15⟩, [⟨.definition, "Personal effects", "property within or on collateral not legal owner's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_12", some 16⟩, [⟨.definition, "Personal information", "owner or driver data electronically stored in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_13", some 20⟩, [⟨.definition, "Recovery permit", "permit issued by Commission to agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_14", some 21⟩, [⟨.definition, "Recovery ticket", "serialized Commission record evidencing fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_15", some 22⟩, [⟨.definition, "Remote storage location", "secured storage building or fenced perimeter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remote storage location", "transact business with public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote storage location", "provide evidence of applicable insurance to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote storage location", "be located in Illinois commercially zoned area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16", some 23⟩, [], true⟩,
    ⟨⟨x42, "_16/1", some 24⟩, [⟨.definition, "Repossession agency", "person engaging in property locating, recovery, or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/2", some 25⟩, [⟨.definition, "Repossession agency", "person locating, disposing, or recovering lost property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/3", some 26⟩, [⟨.definition, "Repossession agency", "person securing repossession evidence for proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/4", some 27⟩, [⟨.definition, "Repossession agency", "person inventorying property contained in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/5", some 28⟩, [⟨.definition, "Repossession agency", "person possessing collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/6", some 29⟩, [⟨.definition, "Repossession agency", "person preventing misappropriation or concealment of chattel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/_1", some 30⟩, [], true⟩,
    ⟨⟨x42, "_16/_1/1", some 31⟩, [⟨.exemption, "attorney at law", "repossession agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/_1/2", some 32⟩, [⟨.exemption, "legal owner of collateral", "repossession agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/_1/3", some 33⟩, [⟨.exemption, "officer or employee of government", "repossession agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/_1/4", some 34⟩, [⟨.exemption, "qualified license or permit holder", "repossession agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16/_1/5", some 35⟩, [⟨.exemption, "licensed collection agency", "repossession agency definition", ["limited to non-collateral recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_17", some 36⟩, [⟨.definition, "Repossession agency employee", "person or contractor hired by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_18", some 37⟩, [⟨.definition, "Salvage auction", "entity selling total loss claim motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_19", some 38⟩, [⟨.definition, "Secured storage facility", "secure building or fenced area on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repossession office or branch", "maintain secured storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_20", some 39⟩, [⟨.definition, "Security agreement", "obligation or lien given as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s422_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "local authorities", "require registration and State ID filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "municipality or county", "regulate recovery less stringently than Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "less stringent local regulation", "superseded by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_105 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "agency or employee", "notify law enforcement prior to repossession", [], [], "prior to repossession", "", "", [], ""⟩,
        ⟨.duty, "agency or employee", "notify law enforcement after repossession", [], [], "within 30 minutes after completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "repossession", "entry, connection to tow, or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "licensed repossession agency", "confirm security interest in personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "licensed repossession agency", "inventory personal effects not under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "maintain inventory record for two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "hold unencumbered personal effects until return/disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "licensed repossession agency", "give written notice of property whereabouts", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "notify debtor of intent to dispose", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "surrender retrieved personal property upon payment", ["prior to disposal date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.permission, "licensed repossession agency", "dispose of unclaimed personal property", ["not claimed within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "surrender contraband to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "maintain inventory and disposal records", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "licensed repossession agency", "delete vehicle personal information", ["vehicle collects or stores personal information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_115 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.appropriation, "Commission", "deposit fees and fines into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use Fund moneys for Act administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "payer of returned payment", "pay returned fine amount to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned payment fine", "in addition to other Act discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify payer to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "Commission", "terminate credential or deny application automatically", ["nonpayment after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for restoration or issuance and pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish restoration application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive fines due under Section", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_125 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "correspondent", "submit repossession correspondence to Commission in writing", [], [], "", "", "prescribed forms and manner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_130 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Commission", "maintain roster of licensees and permittees", [], [], "within previous year for disciplined", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_135 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Commission", "petition through AG to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO and preliminary/permanent injunction", [], [], "", "", "verified petition", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", ["person violated injunction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "licensee, injured person, or resident", "petition for injunction under subsection (a)", ["practicing without valid license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "Commission", "issue rule to show cause", ["opinion person violates Act"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "provide 7 days to file answer", [], [], "", "7 days", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order to cease and desist immediately", ["failure to answer to satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s422_140 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commission", "investigate actions or qualifications of licensee or permittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "take immediate disciplinary action", ["repossessing without valid license or permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 30 days notice of charges and hearing", [], ["immediate disciplinary action"], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "direct accused to file written answer under oath", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "Commission", "inform accused that failure to answer results default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "discipline or fine without hearing upon default", ["failure to file answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission or party", "serve notice or answer by specified delivery methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hear charges and afford ample opportunity to present", [], [], "time and place fixed in notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend or revoke license or permit", ["evidence constitutes sufficient grounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_145 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Commission", "preserve record of proceedings at formal hearing", [], [], "", "", "at its expense", [], ""⟩,
        ⟨.effect, "hearing documents, transcript, and orders", "included in record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Commission", "regulate repossession agencies and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish reasonable requirements for service and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.power, "Commission", "require repossession personnel be agency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.power, "Commission", "adopt reasonable rules covering powers and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.power, "Commission", "adopt rules for standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.power, "Commission", "create procedures for consumer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.power, "Commission", "employ necessary personnel to administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.power, "staff of Commission", "enter and inspect repossession agency premises", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "set pricing fees for agency services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_150 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commission", "subpoena persons and take testimony", [], [], "", "", "fees and manner in civil cases", [], ""⟩,
        ⟨.power, "Commission and hearing officer", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order attendance of witnesses and document production", ["upon application of Commission or party"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience to order by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_155 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commission", "prepare written report of findings and recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include finding whether accused violated Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit finding into evidence in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "not a bar to criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_160 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Commission", "serve copy of report upon respondent", [], [], "", "", "personally or as notice of hearing", [], ""⟩,
        ⟨.right, "respondent", "present motion for rehearing in writing", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter order in accordance with recommendations", [], ["as provided in this Act"], "after time expires or motion denied", "", "", [], ""⟩,
        ⟨.effect, "20-day motion period", "commences upon transcript delivery", ["respondent orders and pays for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_165 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Commission", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review hearing officer report", [], [], "within 60 calendar days of receipt", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue order in contravention of recommendation", ["disagrees with recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_170 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Commission", "order rehearing", ["not satisfied substantial justice was done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_175 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "order over Commission seal", "prima facie proof seal is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "order over Commission seal", "prima facie proof Commission is duly appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_180 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Commission", "restore suspended or revoked license or permit", [], ["restoration not in public interest"], "any time after suspension or revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_185 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "licensee or permit holder", "surrender license or permit to Commission immediately", [], [], "upon revocation or suspension", "", "", [], ""⟩,
        ⟨.right, "Commission", "seize license or permit", ["holder fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_190 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Commission", "summarily suspend license or permit without hearing", ["continuation constitutes imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing within 30 calendar days", ["summary suspension without hearing"], [], "within 30 calendar days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_195 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "final administrative decisions of Commission", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101 of Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in circuit court of residence", [], [], "", "", "Sangamon County if nonresident", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Commission", "adopt rules to enforce and administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Commission", "modify rules or procedures or adjust fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_200 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_205 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated in this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice required under Section 10-25", "deemed sufficient when mailed to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "licensed repossession agency", "purchase recovery ticket from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "recovery ticket", "show date and time of repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "recovery ticket", "show VIN, make, model, and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "recovery ticket", "show agency, financial institution, and permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "recovery ticket", "show name and ID of notified officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.duty, "licensed repossession agency", "place recovery ticket with vehicle at repossession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "keep copy for permanent file for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "licensed repossession agency", "return copy to legal owner within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.procedure, "Commission", "collect fee at purchase", [], [], "", "$10 per ticket", "", [], ""⟩,
        ⟨.procedure, "Commission", "sell recovery tickets only in lots", [], [], "", "lots of 50 and 100", "", [], ""⟩,
        ⟨.right, "Illinois licensed repossession agency", "purchase recovery tickets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked repossession agency", "return unused recovery tickets to Commission", [], [], "immediately upon revocation", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue refund for returned unused recovery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.penalty, "agency or employee", "possession without valid ticket jeopardizes license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "person or entity", "repossess vehicle or collateral without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "person", "act as recovery manager without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "person", "act as agency employee without recovery permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.exemption, "financial institution or employee", "application of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.exemption, "towing company or operator", "application of Act", ["creditor financial institution present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.exemption, "automobile rental company or employee", "application of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.exemption, "towing company or operator", "application of Act", ["automobile rental company present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.exemption, "retail seller of equipment or employee", "application of Act", ["routine goods repossessed under UCC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.exemption, "entity financing affiliate equipment or employee", "application of Act", ["activity limited to equipment repossession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 9⟩, [⟨.exemption, "salvage auction or employee", "application of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 10⟩, [⟨.exemption, "towing company or operator", "application of Act", ["acting on behalf of salvage auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "l", some 11⟩, [⟨.exemption, "licensed vehicle auctioneer or employee", "application of Act", [], ["directly performs repossessions covered by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "m", some 12⟩, [⟨.exemption, "forwarding person or entity", "application of Act", ["forwards assignment to licensed repossession agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s422_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "applicant", "apply in writing on prescribed forms with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "application", "state applicant name, business name, locations, hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.prohibition, "Commission", "issue license under confusing or misleading name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue license without secured storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 14⟩, [⟨.duty, "individual applicant", "include residential address and recovery manager statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 17⟩, [⟨.duty, "partnership applicant", "include partners' details, manager statement, alias history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 20⟩, [⟨.duty, "corporate applicant", "include officers' details, manager statement, alias history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 23⟩, [⟨.duty, "LLC applicant", "include members' details, manager statement, alias history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 26⟩, [⟨.duty, "applicant or principals", "submit copy of valid photo ID card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant 21 or older", "submit IRS Form 4029 for religious exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking religious exemption", "submit fingerprints in lieu of photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 27⟩, [⟨.exemption, "repossession agency applicant", "no examination required for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 28⟩, [⟨.power, "Commission", "require additional information to determine qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 29⟩, [⟨.duty, "applicant", "complete application process within 90 days", [], [], "within 90 days of application", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied, fee forfeited, applicant must reapply", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 30⟩, [⟨.permission, "domestic or foreign LLC", "be licensed as repossession agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 31⟩, [⟨.permission, "repossession agency license", "transferable upon prior notice and requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 32⟩, [⟨.duty, "repossession actor", "be licensed repossession agency, employee, or agent", [], ["exempt financial institutions or employees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 14, some 17, some 20, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s422_37 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "repossession agency or agent", "operate in State without license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "repossess collateral without recovery ticket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "inquire into licensee's management or conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State, county, local municipalities", "work with Commission in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_40 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "applicant", "be 21 years of age or older", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "Commission", "find felony conviction will not impair ability", ["felony conviction within 7 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "applicant", "complete 2,500 hours compensated recovery work", [], [], "within 5 years preceding application", "2,500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "applicant", "submit 2 sets of fingerprints", [], [], "", "2 sets", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "applicant", "successfully complete approved certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "applicant", "pay required application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.duty, "Commission", "issue pocket identification card with photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "identification card", "contain license holder name and required info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant 21 or older", "furnish IRS Form 4029 for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.effect, "recovery manager license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s422_45 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "recovery employee", "apply for recovery permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.prohibition, "Commission", "issue recovery permit to person under 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.prohibition, "Commission", "issue recovery permit to disqualified convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C", some 4⟩, [⟨.prohibition, "Commission", "issue permit to person previously revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/D", some 5⟩, [⟨.prohibition, "Commission", "issue permit to uncertified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x72, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x72, "a/_1/A", some 8⟩, [⟨.duty, "prospective employee", "state full name, age, and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/_1/B", some 9⟩, [⟨.duty, "prospective employee", "state 5-year business history and employers", [], [], "5 years before execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/_1/C", some 10⟩, [⟨.duty, "prospective employee", "state no license denial, revocation, suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/_1/D", some 11⟩, [⟨.duty, "prospective employee", "state any felony conviction", [], ["as provided in Section 85"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/_1/E", some 12⟩, [⟨.duty, "prospective employee", "provide required good character information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 13⟩, [⟨.procedure, "permit applicant", "submit fingerprints through certified Live Scan vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "charge records check fee not exceeding cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission Police", "furnish Illinois conviction records to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "allow alternative fingerprinting or other check procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "submit proof of equivalent security clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 14⟩, [⟨.procedure, "qualified applicant", "purchase recovery permit from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify applicant within 14 days of receipt", [], [], "within 14 days after check", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry recovery permit while performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery permit", "ineffective unless accompanied by Commission license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish expiration and renewal requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery permit possession", "does not imply employment without ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 15⟩, [⟨.duty, "employer", "maintain employee record accessible to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 16⟩, [⟨.duty, "employer", "include photograph replaced every 3 years", [], [], "within 10 days of employment", "every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 17⟩, [⟨.duty, "employer", "include Employee's Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 18⟩, [⟨.duty, "employer", "include correspondence regarding character and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4", some 19⟩, [⟨.duty, "employer", "include former employee identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 20⟩, [⟨.duty, "employer", "furnish employee identification card to employee", [], ["office or clerical personnel"], "", "", "", [], ""⟩,
        ⟨.duty, "identification card", "contain photo, details, signatures, and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 21⟩, [⟨.prohibition, "employer", "issue ID card to non-employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for registration", "file another person's fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "resubmit replacement fingerprints with due diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "inform Commission within 15 days of hiring", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "develop registration process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 22⟩, [⟨.duty, "employer", "obtain ID card of terminating employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "immediately report lost or stolen ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 23⟩, [⟨.prohibition, "agency", "employ person lacking valid license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 24⟩, [⟨.duty, "Commission", "notify submitting agency if registration affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 25⟩, [⟨.duty, "employed person", "notify Commission of employer change", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.permission, "recovery employee", "work for multiple licensed repossession agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 26⟩, [⟨.effect, "Section provisions", "apply only to collateral recovery employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 27⟩, [⟨.duty, "applicant 21 or older", "furnish Form 4029 for photo exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking exemption", "submit fingerprints in lieu of photograph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s422_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings regarding consumer personal information on collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.purpose, "General Assembly", "declarations of statutory purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s422_50 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "Class R license fee", "$825", [], [], "", "$825", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "Class RR license fee", "$425", [], [], "", "$425", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "Class MR license fee", "$325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.effect, "Class E recovery permit fee", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.effect, "Class EE recovery permit fee", "$75", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "agency", "apply to register remote storage locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "develop remote storage registration requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote storage registration fee", "not to exceed $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [⟨.power, "Commission", "establish replacement or revision fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.duty, "applicant", "pay fees by certified check or equivalent", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "Commission", "allow submission of electronic payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees", "non-refundable once paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_55 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "application", "include applicant's SSN or FEIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep SSN and residential address confidential", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Commission", "require criminal history records check authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or principals", "submit fingerprints prescribed by ICC Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "check fingerprints against ISP and FBI databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "charge records check fee not exceeding cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records check fee", "deposited into Transportation Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission Police", "provide criminal charges and disposition information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_65 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "licensed recovery manager", "be in control of agency at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repossession agency and branch", "have licensed recovery manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "licensed recovery manager", "control more than one location at once", [], [], "", "1 location", "", [], ""⟩,
        ⟨.power, "Commission", "issue temporary operation permit up to 90 days", [], [], "within 10 days of loss", "up to 90 days; max 2", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue temporary permit if loss from disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "licensed agency", "file notice of manager cessation within 30 days", [], [], "within 30 days of cessation", "", "", [], ""⟩,
        ⟨.effect, "agency license", "automatically suspended without timely notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency license", "remains in force 90 days with notice", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "agency license", "automatically suspended if new manager not noticed", [], [], "after 90 days or extension", "", "", [], ""⟩,
        ⟨.power, "Commission", "reinstate suspended license upon fee and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.prohibition, "person with revoked license history", "serve as licensed recovery manager in control", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "agency", "conspicuously display recovery manager and agency licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.effect, "extended license", "subject to all other Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "immediate family member", "operate agency up to 120 days", [], [], "within 30 days notice", "up to 120 days", "", [], ""⟩,
        ⟨.effect, "agency license", "automatically revoked after 120 days", [], [], "after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "partnership", "notify Commission within 30 days of death/disassociation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "partnership license", "automatically revoked if timely notice not given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership license", "remains in force 90 days with notice", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "partnership license", "automatically revoked at end of 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "extended license", "subject to all other Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s422_75 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "original R, RR, MR license", "expire two years after issuance", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "original E, EE permit", "expire one year after issuance", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "renewal R, RR, MR license", "expire two years after renewal", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "renewal E, EE permit", "expire one year after renewal", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 5⟩, [⟨.duty, "recovery agency", "hold Class \"R\" license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Class \"R\" license", "valid for only one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 6⟩, [⟨.duty, "branch office of agency", "hold Class \"RR\" license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 7⟩, [⟨.duty, "recovery manager", "hold Class \"MR\" license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 8⟩, [⟨.duty, "repossession agency employee", "hold Class \"E\" recovery permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 9⟩, [⟨.duty, "repossession intern", "hold Class \"EE\" recovery permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/6", some 10⟩, [⟨.duty, "owner or employee", "hold Class MR or E permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/7", some 11⟩, [⟨.prohibition, "MR, E, EE credentials", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.duty, "Commission", "send renewal notice to holder", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "license or permit holder", "submit renewal application, fees, and fines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license or permit holder", "file renewal application with Commission", [], [], "45 to 90 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "existing license or permit", "continues until final agency decision", ["timely sufficient renewal application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 13⟩, [⟨.right, "person or entity", "restore expired license or permit", ["timely application", "fitness", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.right, "military service member", "renew or restore without lapsed fees", ["application within 2 years after discharge"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 16⟩, [⟨.effect, "suspended license or permit", "subject to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended credential holder", "engage in licensed or permitted activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 17⟩, [⟨.effect, "revoked credential", "subject to expiration; may not be renewed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstated credential holder", "pay reinstatement fee and delinquency fee", ["reinstated after expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 18⟩, [⟨.right, "person or entity", "place license or permit inactive", [], [], "", "", "written notice", [], ""⟩,
        ⟨.duty, "person or entity", "pay current renewal fee to activate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 19⟩, [⟨.prohibition, "nonrenewed or inactive holder", "practice recovery or use title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 20⟩, [⟨.penalty, "violator of subsection (k)", "disciplinary provisions for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m", some 21⟩, [⟨.prohibition, "unrenewed credential", "no renewal after 3 years", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.procedure, "former holder", "obtain new credential under original provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s422_80 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Commission", "discipline holder or applicant or fine", [], [], "", "up to $2500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.other, "misrepresentation to obtain credential", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.other, "violation of Act or rules", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.other, "conviction of certain crimes", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 7⟩, [⟨.other, "aiding or abetting violation", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 8⟩, [⟨.other, "dishonorable or unprofessional conduct", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 9⟩, [⟨.other, "violating child support order", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 10⟩, [⟨.other, "false or misleading advertising", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/8", some 11⟩, [⟨.other, "fraudulently obtained credential", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/9", some 12⟩, [⟨.other, "practicing under unauthorized name", "cause for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 13⟩, [⟨.power, "Commission", "refuse or suspend credential", ["failure to comply with tax requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "consider pending tax disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s422_85 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "Commission", "require reporting of specified criminal records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider specified criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.other, "juvenile adjudications", "excluded criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.other, "convictions when 18 or younger", "excluded criminal history record", [], ["tried as an adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.other, "arrests not followed by conviction", "excluded criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.other, "overturned convictions", "excluded criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.other, "sealed or expunged records", "excluded criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 7⟩, [⟨.other, "lack of direct relation", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 8⟩, [⟨.other, "offense circumstances and age", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 9⟩, [⟨.other, "subsequent acts or crimes", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 10⟩, [⟨.other, "passage of specified crime-free time", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 11⟩, [⟨.other, "successful sentence completion or compliance", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 12⟩, [⟨.other, "lack of prior licensed misconduct", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 13⟩, [⟨.other, "evidence of rehabilitation", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 14⟩, [⟨.other, "other mitigating factors", "denial evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 15⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 16⟩, [⟨.other, "nature and severity of offense", "revocation or suspension criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 17⟩, [⟨.other, "entirety of criminal record", "revocation or suspension criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 18⟩, [⟨.other, "elapsed time since offense", "revocation or suspension criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 19⟩, [⟨.other, "compliance with sanctions imposed", "revocation or suspension criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 20⟩, [⟨.other, "evidence of expungement proceedings", "revocation or suspension criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/6", some 21⟩, [⟨.other, "evidence of rehabilitation submitted", "revocation or suspension criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 22⟩, [⟨.duty, "Commission", "give written notice of adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 23⟩, [⟨.duty, "Commission", "include statement about decision in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 24⟩, [⟨.duty, "Commission", "list impairing convictions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 25⟩, [⟨.duty, "Commission", "list basis convictions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 26⟩, [⟨.duty, "Commission", "summarize appeal or reapplication in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 27⟩, [⟨.duty, "Commission", "publish annual summary statistical report", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 28⟩, [⟨.other, "number of applicants", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 29⟩, [⟨.other, "applicants with qualifying convictions", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 30⟩, [⟨.other, "applicants granted credential", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 31⟩, [⟨.other, "convicted applicants granted credential", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/5", some 32⟩, [⟨.other, "applicants denied credential", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/6", some 33⟩, [⟨.other, "convicted applicants denied credential", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/7", some 34⟩, [⟨.other, "permits with unmonitored probation", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/8", some 35⟩, [⟨.other, "permits with monitored probation", "annual report requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s422_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "Commission", "issue license without insurance certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "name Commission as additional insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain policy from Illinois-authorized insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain required liability policy amounts", [], [], "", "$1,000,000 per occurrence; $3,000,000 aggregate", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain dishonesty bond", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "applicant", "insure liability of covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify Commission immediately upon cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency license", "automatically suspended on cancellation date", [], ["new insurance evidence provided prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_95 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "repossession agency", "conspicuously display license at recorded location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_999 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "this Act", "takes effect on July 1, 2012", [], [], "July 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "short title", "Community Association Manager Licensing and Disciplinary Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "address of record", "designated street address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "advertise", "issuing cards, signs, media markings, or public notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Board", "Community Association Manager Licensing and Disciplinary Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "community association", "association with mandatory membership and assessment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "community association funds", "assessments, fees, or funds collected for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "community association management firm", "entity engaging in community association management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "community association management services", "services listed in community association manager definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [], true⟩,
    ⟨⟨x86, "_8/1", some 8⟩, [⟨.definition, "community association manager", "individual employed by firm, or employed by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8/2", some 9⟩, [], true⟩,
    ⟨⟨x86, "_8/_1", some 10⟩, [], true⟩,
    ⟨⟨x86, "_8/_1/A", some 11⟩, [⟨.definition, "community association manager", "individual collecting or disbursing community association funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8/_1/B", some 12⟩, [⟨.definition, "community association manager", "individual preparing budgets or financial documents for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8/_1/C", some 13⟩, [⟨.definition, "community association manager", "individual assisting in conduct of association meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8/_1/D", some 14⟩, [⟨.definition, "community association manager", "individual maintaining association records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8/_1/E", some 15⟩, [⟨.definition, "community association manager", "individual administering contracts or procuring goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8/_1/F", some 16⟩, [⟨.definition, "community association manager", "individual coordinating duties called for in management contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_9", some 17⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_10", some 18⟩, [⟨.definition, "designated community association manager", "licensed manager who controls, signs for, and supervises firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_11", some 22⟩, [⟨.definition, "email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_12", some 23⟩, [⟨.definition, "license", "privilege conferred by Department fulfilling licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_13", some 24⟩, [⟨.definition, "licensee", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_14", some 25⟩, [⟨.definition, "person", "individual, corporation, partnership, LLC, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_15", some 26⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s427_100 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the proceedings", "pleadings, transcript, Board report, and Department orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "subpoena documents, summon persons, and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, Board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order attendance of witnesses and production of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_110 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board", "present written report of findings to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "Board report", "basis for Department order", [], ["manifest weight of evidence contrary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit Board finding in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_115 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department", "serve copy of Board report upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present written motion for rehearing within 20 days", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with Board recommendations", ["no motion filed or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "20-day motion period", "commences upon transcript delivery", ["respondent orders and pays for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address to Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s427_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Board, Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present findings and recommendations", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Department", "request direct appeal to Secretary", ["Board fails to present within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order or remand to hearing officer", ["direct appeal requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request direct appeal for final order", ["Board fails 90 days post-default order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order rehearing by examiners", ["substantial justice not done"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening Board or officer recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_125 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary is appointed, qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "order or certified copy", "prima facie proof Board and members qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s427_130 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department", "restore license to licensee", ["written Board recommendation"], ["Board determines restoration not in public interest"], "after suspension, revocation, probation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_140 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Secretary", "summarily suspend license without hearing", ["continuation poses imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing", ["license summarily suspended"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_145 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence action in circuit court of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence action in Sangamon or Cook County", ["party not resident of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "provide services or hold self out without license", [], ["holds license or exempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "Department", "not required to certify record or appear", [], ["receipt of costs payment filed with complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_155 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.penalty, "violator of listed provisions", "Class A misdemeanor; repeat Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "unlicensed person", "practice as community association manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "unlicensed entity", "operate community association management firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "any person", "obtain license by fraudulent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "Department", "immediately revoke license", ["licensee convicted of related felony"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "felony-convicted licensee", "obtain licensure under Act", [], [], "until 5 yrs post-conviction or 3 yrs post-release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427_157 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "maintain examination or investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information", [], ["law enforcement, regulators, or lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient law enforcement agency", "disclose information to any other agency, person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_160 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["Section 10-65(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "deemed sufficient when mailed to Department address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_161 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "Department", "take action against licensee", [], [], "commenced within 5 years of violation", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "deemed occurred when circumstances last existed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_162 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "private right of action to enforce Act", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_165 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "regulation and licensing", "exclusive powers and functions of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license community association managers or firms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.exemption, "uncompensated director or officer", "licensing requirement under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.exemption, "person serving association of 10 units or less", "=", [], [], "", "10 units or less", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.exemption, "licensed attorney acting incidental to law practice", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.exemption, "court-appointed receiver, trustee, administrator, executor, or guardian", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.exemption, "person licensed under another Act acting within authority", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.exemption, "unlicensed owner not performing licensed activity and staff", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.prohibition, "licensed community association manager", "perform Real Estate License Act activities", [], ["possesses valid real estate license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s427_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "Secretary", "creates Community Association Manager Licensing and Disciplinary Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Board members", "be State residents for at least 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Board composition", "five licensees and two community association unit owners", [], [], "", "5 licensees; 2 owners", "", [], ""⟩,
        ⟨.effect, "Board", "acts in advisory capacity to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "member term", "4 years until successor appointed", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "reappoint member exceeding 12 cumulative years service", [], [], "", "12 years", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint to fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "remove member whose license is void, revoked, suspended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove member for neglect, misconduct, incompetence, missed meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "disqualified from business during formal disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "disqualified from matter lacking objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "four Board members", "constitute quorum for all Board decisions", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "vacancy in Board", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "Board", "elect chairperson and vice chairperson annually", [], [], "first meeting of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.right, "Board member", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "per diem stipend in amount determined by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.power, "Board", "recommend policies, procedures, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.exemption, "Board members", "immune from suit for good faith disciplinary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s427_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "Board member, attorney, consultant, or witness", "immune from civil liability", [], ["complaining party", "willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Department", "formulate rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Department", "prescribe forms and send notices by regular/email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "Department", "conduct hearings to discipline or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "Department", "seek advice and knowledge of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.power, "Department", "exercise general powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s427_32 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "applicant", "include SSN or ITIN on original application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain SSN or ITIN in license records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to each applicant", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide customer identification number for renewal or restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "Board", "recommend rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "Board", "recommend examination subjects, topics, and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "Board", "recommend discipline as provided in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s427_40 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1.5", some 2⟩, [⟨.duty, "applicant for licensure", "complete secondary education or possess diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 3⟩, [⟨.duty, "applicant for licensure", "complete 20 hours approved management courses", [], [], "", "20 classroom hours", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 4⟩, [⟨.duty, "applicant for licensure", "pass Department-authorized examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 5⟩, [⟨.duty, "applicant for licensure", "not have committed acts violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 6⟩, [⟨.duty, "licensee or applicant", "be of good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider prior conduct in determining character", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction of crimes", "not absolute bar to licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/7", some 8⟩, [⟨.duty, "applicant for licensure", "comply with additional rule qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 9⟩, [], true⟩,
    ⟨⟨x111, "c", some 10⟩, [], true⟩,
    ⟨⟨x111, "d", some 11⟩, [⟨.procedure, "applicants", "complete application process within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "incomplete application after 3 years", "application denied and fee forfeited", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 12⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 13⟩, [⟨.prohibition, "Department", "require reporting or consider juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 14⟩, [⟨.prohibition, "Department", "require reporting or consider specified 17-year-old records", [], ["offense required adult trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 15⟩, [⟨.prohibition, "Department", "require reporting or consider non-charge non-conviction arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/4", some 16⟩, [⟨.prohibition, "Department", "require reporting or consider dismissed arrest records", [], ["dismissals related to profession"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deny licensure based on non-conviction arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/5", some 17⟩, [⟨.prohibition, "Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/6", some 18⟩, [⟨.prohibition, "Department", "require reporting or consider sealed expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 19⟩, [⟨.duty, "applicant or licensee", "report specified convictions or sanctions", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s427_41 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "firm license applicant", "apply on prescribed forms and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "firm license applicant", "provide evidence of designated licensed manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "firm license applicant", "be authorized to conduct business in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "firm license applicant", "comply with requirements set by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s427_45 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Department", "authorize fair examinations of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "applicants for examination", "pay examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "Department", "employ consultants to prepare conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "applicant", "complete education and age requirements", [], [], "before examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "General Assembly", "provide licensing, regulation, and standards for managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_50 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "legal entity", "provide management services without applying and paying", [], ["complies with prescribed application"], "", "", "", [], ""⟩,
        ⟨.duty, "legal entity", "designate licensed manager to supervise firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "noncompliant entity", "subject to penalties injunctions and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "community association manager", "be designated manager for multiple entities", [], [], "", "1 entity", "", [], ""⟩,
        ⟨.duty, "designated community association manager", "supervise all firm employees and contractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firm and designated manager", "responsible for known firm actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s427_55 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "designated manager or firm", "access and disburse association funds", [], ["each statutory condition occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "association or firm", "maintain fidelity or crime insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "association or firm", "maintain maximum available coverage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "fidelity or crime insurance", "cover designated parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/_1/A", some 5⟩, [⟨.duty, "fidelity or crime insurance", "cover designated manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/B", some 6⟩, [⟨.duty, "fidelity or crime insurance", "cover management firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/C", some 7⟩, [⟨.duty, "fidelity or crime insurance", "cover all community association managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/D", some 8⟩, [⟨.duty, "fidelity or crime insurance", "cover all firm partners officers employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/E", some 9⟩, [⟨.duty, "fidelity or crime insurance", "cover association officers directors and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 10⟩, [⟨.prohibition, "insurance company", "cancel or nonrenew without written notice", [], [], "10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 11⟩, [⟨.permission, "community association", "secure and pay for fidelity insurance", [], ["agreement provides to contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "designated manager and firm", "be named as additional insured parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated manager and firm", "provide certificate of insurance upon request", ["association did not pay", "requested"], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 12⟩, [⟨.duty, "community association management firm", "maintain separate segregated custodial accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community association management firm", "commingle association funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.duty, "designated manager or firm", "obtain liability and errors insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated manager or firm", "provide liability insurance certificate on request", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c-5", some 14⟩, [⟨.power, "Department", "audit or inspect required records and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 15⟩, [⟨.power, "Department", "promulgate rules regarding insurance and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s427_60 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department", "set license dates fees rules continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a-5", some 1⟩, [⟨.right, "community association manager", "renew lapsed license without examination", [], [], "up to 2 years lapsed", "", "", [], ""⟩,
        ⟨.procedure, "community association manager", "apply, prove continuing education, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 2⟩, [⟨.right, "community association manager", "restore license without examination", [], [], "2 to 5 years lapsed", "", "", [], ""⟩,
        ⟨.duty, "community association manager", "meet new license requirements", [], [], "expired more than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.right, "qualifying military or department personnel", "renew or restore license without fees", [], [], "within 2 years honorable termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 11⟩, [⟨.right, "manager or firm", "place license on inactive status", [], [], "not to exceed 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 12⟩, [⟨.duty, "manager or firm", "pay fee and prove education", [], [], "when returning to active status", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 13⟩, [⟨.prohibition, "nonrenewed, inactive, or unmanaged firm", "provide community association management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 14⟩, [⟨.penalty, "violator of subsection (f)", "subject to unlicensed practice discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 15⟩, [⟨.prohibition, "Department", "issue or renew license with unpaid fines", [], ["fine paid or payment plan current"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 16⟩, [⟨.prohibition, "Department", "issue or renew license with unpaid penalties", [], ["penalty paid or payment plan current"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s427_65 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Department", "set nonrefundable fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "applicants for examination", "pay fee for eligibility and examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit fee for failing to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.appropriation, "Division of Real Estate General Fund", "receive all fees, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.appropriation, "Division of Real Estate General Fund", "transfer moneys to Professions Indirect Cost Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427_70 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.penalty, "drawer of unpaid check", "pay $50 fine to Department", [], [], "", "$50 fine", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.penalty, "presenter of dishonored card", "pay $50 fine to Department", [], [], "", "$50 fine", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "unpaid fine after 30 days", "automatic termination of license or denial", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license", "apply for restoration and pay dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines if burdensome", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s415_23_1, c_s415_23_10, c_s415_23_11, c_s415_23_12, c_s415_23_13, c_s415_23_14, c_s415_23_15, c_s415_23_16, c_s415_23_2, c_s415_23_2a, c_s415_23_3, c_s415_23_4, c_s415_23_5, c_s415_23_6, c_s415_23_7, c_s415_23_8, c_s415_23_9, c_s415_24, c_s415_25, c_s415_26, c_s415_26_1, c_s415_27, c_s415_28, c_s415_3, c_s415_3_5, c_s415_4, c_s415_4_1, c_s415_5, c_s415_6, c_s415_7, c_s415_8, c_s415_9, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s420_6, c_s420_7, c_s420_8, c_s420_9, c_s422_1, c_s422_10, c_s422_100, c_s422_105, c_s422_110, c_s422_115, c_s422_120, c_s422_125, c_s422_130, c_s422_135, c_s422_140, c_s422_145, c_s422_15, c_s422_150, c_s422_155, c_s422_160, c_s422_165, c_s422_170, c_s422_175, c_s422_180, c_s422_185, c_s422_190, c_s422_195, c_s422_20, c_s422_200, c_s422_205, c_s422_25, c_s422_30, c_s422_35, c_s422_37, c_s422_40, c_s422_45, c_s422_5, c_s422_50, c_s422_55, c_s422_60, c_s422_65, c_s422_70, c_s422_75, c_s422_80, c_s422_85, c_s422_90, c_s422_95, c_s422_999, c_s427_1, c_s427_10, c_s427_100, c_s427_105, c_s427_110, c_s427_115, c_s427_12, c_s427_120, c_s427_125, c_s427_130, c_s427_140, c_s427_145, c_s427_15, c_s427_150, c_s427_155, c_s427_157, c_s427_160, c_s427_161, c_s427_162, c_s427_165, c_s427_20, c_s427_25, c_s427_27, c_s427_30, c_s427_32, c_s427_35, c_s427_40, c_s427_41, c_s427_45, c_s427_5, c_s427_50, c_s427_55, c_s427_60, c_s427_65, c_s427_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415_23_1, c_s415_23_10, c_s415_23_11, c_s415_23_12, c_s415_23_13, c_s415_23_14, c_s415_23_15, c_s415_23_16, c_s415_23_2, c_s415_23_2a, c_s415_23_3, c_s415_23_4, c_s415_23_5, c_s415_23_6, c_s415_23_7, c_s415_23_8, c_s415_23_9, c_s415_24, c_s415_25, c_s415_26, c_s415_26_1, c_s415_27, c_s415_28, c_s415_3, c_s415_3_5, c_s415_4, c_s415_4_1, c_s415_5, c_s415_6, c_s415_7, c_s415_8, c_s415_9, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s420_6, c_s420_7, c_s420_8, c_s420_9, c_s422_1, c_s422_10, c_s422_100, c_s422_105, c_s422_110, c_s422_115, c_s422_120, c_s422_125, c_s422_130, c_s422_135, c_s422_140, c_s422_145, c_s422_15, c_s422_150, c_s422_155, c_s422_160, c_s422_165, c_s422_170, c_s422_175, c_s422_180, c_s422_185, c_s422_190, c_s422_195, c_s422_20, c_s422_200, c_s422_205, c_s422_25, c_s422_30, c_s422_35, c_s422_37, c_s422_40, c_s422_45, c_s422_5, c_s422_50, c_s422_55, c_s422_60, c_s422_65, c_s422_70, c_s422_75, c_s422_80, c_s422_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_90, c_s422_95, c_s422_999, c_s427_1, c_s427_10, c_s427_100, c_s427_105, c_s427_110, c_s427_115, c_s427_12, c_s427_120, c_s427_125, c_s427_130, c_s427_140, c_s427_145, c_s427_15, c_s427_150, c_s427_155, c_s427_157, c_s427_160, c_s427_161, c_s427_162, c_s427_165, c_s427_20, c_s427_25, c_s427_27, c_s427_30, c_s427_32, c_s427_35, c_s427_40, c_s427_41, c_s427_45, c_s427_5, c_s427_50, c_s427_55, c_s427_60, c_s427_65, c_s427_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N35
