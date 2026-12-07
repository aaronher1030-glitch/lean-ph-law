import UsLaw.Kernel.Norm
import States.IL.Code.T225.S12
import States.IL.Code.T225.S13

namespace States.IL.Rules.Code.T225.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s64_125»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s64_130»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s64_135»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s64_140»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s64_145»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s64_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s64_150»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s64_155»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s64_165»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s64_170»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s64_175»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s64_180»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s64_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s64_21»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s64_25»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s64_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s64_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s64_40»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s64_45»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s64_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s64_50»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s64_55»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s64_60»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s64_65»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s64_70»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s64_75»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s64_80»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s64_85»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s64_90»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s64_95»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s64_999»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s65_50-1»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s65_50-10»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s65_50-13»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s65_50-15»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s65_50-20»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s65_50-25»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s65_50-26»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s65_50-27»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s65_50-28»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s65_50-30»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s650_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s650_10»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s650_11»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s650_12»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s650_13»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s650_14»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s650_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s650_16»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s650_16.1»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s650_17»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s650_18»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s650_19»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s650_19.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s650_19.2»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s650_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s650_20»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s650_21»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s650_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s650_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s650_5.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s650_5.2»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s650_6»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s650_7»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s650_8»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s650_9»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s655_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s655_13»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s655_14»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s655_15»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s655_16»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s655_17»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s655_18»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s655_19»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s655_2»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s655_21»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s655_22»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s655_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s655_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s655_4.1»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s655_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s655_6»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s655_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s655_7.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s655_8»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s655_8.1»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s655_9»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s655_9.10»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s655_9.15»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s65_50-35»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s65_50-40»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s65_50-45»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s65_50-5»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s65_50-50»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s65_50-55»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s65_50-60»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s65_50-65»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s65_50-70»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s65_50-75»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s65_55-10»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s65_55-11»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s65_55-15»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s65_55-20»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s65_55-25»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s65_55-30»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s65_55-35»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s65_55-5»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s65_60-10»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s65_60-11»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s65_60-20»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s65_60-25»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s65_60-30»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s65_60-35»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s65_60-40»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s65_60-5»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s65_60-5~dup2»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s65_65-10»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s65_65-11»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s65_65-11.5»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s65_65-15»

noncomputable def c_s64_125 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Secretary", "order rehearing by hearing officer", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative decision", "meaning in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "reviewing party", "commence action in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "Department", "certifying record before plaintiff pays costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient care disciplinary sanctions", "remain in effect pending judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_135 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction against violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO, injunction, or contempt sanction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "licensee, interested party, or injured person", "petition for injunctive relief", ["unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file answer within 7 days", [], [], "within 7 days of rule", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order forthwith", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "investigate applicant or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify licensee 30 days before hearing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "file written answer under oath", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice by delivery, email, mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear charges and accord opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline defaulting licensee without hearing", ["failure to file answer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_145 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify nature of violation or failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board report", "basis for Department's order or decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board finding", "inadmissible in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "not bar to criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email to Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "full authority to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "serve copy of Board report upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order under Board recommendations", [], ["Section 145 or 150"], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "order and pay for transcript", [], [], "within time for filing motion", "", "", [], ""⟩,
        ⟨.effect, "20-day motion filing period", "commences upon delivery of transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_165 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "knowing violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of Act", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Department", "set administration fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.appropriation, "Department", "deposit collected moneys into specified fund", [], [], "", "", "General Professions Dedicated Fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_175 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person delivering unpaid check", "pay fine of $50 to Department", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fines", "in addition to unlicensed practice discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay fees and fines", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", ["remittance not submitted in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license after termination", "apply for restoration and pay all fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for application for restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose examination or investigation information", [], ["law enforcement", "regulatory agencies", "subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal, State, county, local agency", "disclose received information to another", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant for original license", "include social security number or ITIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to each applicant", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "provide customer identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "midwifery services", "does not include nurse midwife services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "practice midwifery or use midwife titles", [], ["licensed under this Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "person licensed under other Act", "not prohibited from authorized practice or delegating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.exemption, "traditional birth attendant", "exempt from licensure under Act", ["attends only distinct cultural/religious group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.exemption, "student midwife", "exempt from licensure under Act", ["practicing under qualified midwife preceptor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.exemption, "midwife assistant", "exempt from licensure under Act", ["under supervision of licensed midwife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.permission, "licensed certified professional midwife", "assist health care professional providing maternity care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.right, "parents", "deliver baby where, when, how, and with whom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Secretary", "creates Illinois Midwifery Board of 9 members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve 4-year staggered terms; elect officers annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "be residents and actively engaged licensees", [], ["public member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "vacancy appointment", "for unexpired portion of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "continuous service exceeding 10 years", [], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Department", "reasonably represent different geographic areas if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Secretary", "solicit Board recommendations from midwifery organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.right, "Board members", "reimbursement for legitimate and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.power, "Secretary", "remove Board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.procedure, "Board", "five members constitute quorum", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 8⟩, [⟨.power, "Board", "recommend rules prescription and revision to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 9⟩, [⟨.power, "Board", "recommend changes to medication formulary list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 10⟩, [⟨.power, "Board", "participate in disciplinary conferences and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/4", some 11⟩, [⟨.power, "Board", "recommend disciplinary action against licensee to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/5", some 12⟩, [⟨.power, "Board", "recommend approval or denial of educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 13⟩, [⟨.exemption, "Board members", "immune from suit in official duties", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Department", "exercise licensing powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Secretary", "adopt rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "unlicensed person", "use title licensed midwife or represent as such", [], ["licensed under Act", "APRN certified midwife"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "applicant", "eligible for certified professional midwife licensure", ["meets paragraphs (1) through (7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.permission, "NARM certified midwife without MEAC", "apply for licensure", ["meets criteria (1) through (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x18, "c", some 12⟩, [⟨.procedure, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied, fee forfeited, must reapply", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Act", "protect public by setting midwifery licensure standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department", "license out-of-state certified professional midwife by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied, fee forfeited, must reapply", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license by paying fee", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department of change of address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt continuing education rules requiring 20 hours", [], [], "", "20 hours per 2-year cycle", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain continuing education records and produce upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "restore expired or inactive license with proof", [], [], "", "", "proof of fitness and fee payment", [], ""⟩,
        ⟨.duty, "Department", "establish evaluation program if active practice lacking", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military or active duty midwife", "restore license without paying lapsed renewal fees", [], [], "within 2 years after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "licensed certified professional midwife", "elect to place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "excused from renewal fees until restoration notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee requesting restoration", "pay current renewal fee and restore license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in the State", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee practicing while lapsed or inactive", "considered unlicensed practice subject to Section 140 discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "licensed certified professional midwife", "disclose experience and training orally and writing", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "licensed certified professional midwife", "disclose active CPR and neonatal resuscitation status", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "licensed certified professional midwife", "disclose malpractice insurance coverage and limits", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "licensed certified professional midwife", "disclose emergency handling protocol and transport plans", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "licensed certified professional midwife", "disclose statement on liability of receiving professionals", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "licensed certified professional midwife", "disclose emergency equipment, drugs, personnel in home", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.duty, "licensed certified professional midwife", "disclose intent to provide assistant or student", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [⟨.duty, "licensed certified professional midwife", "recommend client preregister with nearest hospital", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 9⟩, [⟨.duty, "licensed certified professional midwife", "provide written disclosures and obtain signed acknowledgment", [], [], "at initial prenatal visit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "licensed certified professional midwife", "offer routine prenatal care and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "licensed certified professional midwife", "provide plan for 24-hour on-call availability", [], [], "", "", "throughout pregnancy to 6 weeks postpartum", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "licensed certified professional midwife", "provide labor support, fetal monitoring, vital signs", ["once active labor is established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "licensed certified professional midwife", "supervise delivery, assess well-being, perform Apgar score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "licensed certified professional midwife", "perform routine cord management, inspect vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "licensed certified professional midwife", "inspect placenta and membranes for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.duty, "licensed certified professional midwife", "inspect perineum and vagina and stabilize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.duty, "licensed certified professional midwife", "observe individual and newborn postpartum until stable", [], [], "no less than 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.duty, "licensed certified professional midwife", "instruct on special care and precautions", [], [], "", "", "immediate postpartum period", [], ""⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.duty, "licensed certified professional midwife", "reevaluate maternal and newborn well-being", [], [], "within 36 hours of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11", some 11⟩, [⟨.duty, "licensed certified professional midwife", "notify pediatric professional within 72 hours", [], [], "within 72 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/12", some 12⟩, [⟨.duty, "licensed certified professional midwife", "use universal precautions with biohazard materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/13", some 13⟩, [⟨.duty, "licensed certified professional midwife", "ensure birth certificate completed and filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/14", some 14⟩, [⟨.duty, "licensed certified professional midwife", "offer metabolic screening blood sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/15", some 15⟩, [⟨.duty, "licensed certified professional midwife", "offer injection of vitamin K for newborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/16", some 16⟩, [⟨.duty, "licensed certified professional midwife", "offer newborn hearing screening or referral", [], [], "within one week of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/17", some 17⟩, [⟨.duty, "licensed certified professional midwife", "offer eye antibiotic ointment to newborn", [], [], "within 2 hours of birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/18", some 18⟩, [⟨.duty, "licensed certified professional midwife", "maintain client records and provide to consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 19⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 20⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer oxygen for fetal distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 21⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer eye prophylactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 22⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer antihemorrhagic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 23⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer methylergonovine or methergine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 24⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer vitamin K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 25⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer Rho (D) immune globulin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 26⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer specified intravenous fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8", some 27⟩, [⟨.permission, "licensed certified professional midwife", "administer antibiotics as prophylactic for GBS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/9", some 28⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer ibuprofen for postpartum pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/10", some 29⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer lidocaine injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/11", some 30⟩, [⟨.permission, "licensed certified professional midwife", "obtain and administer sterile water subcutaneous injections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve additional medications, agents, or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 31⟩, [⟨.duty, "licensed certified professional midwife", "plan for two qualified attendants present", [], [], "", "", "at all out-of-hospital births", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s64_75 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant deviations occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed certified professional midwife", "refer client if needed and remain consulting", ["referral is needed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultation", "does not preclude out-of-hospital birth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed certified professional midwife", "maintain client care to greatest degree possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/1/A", some 3⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["pregnancy induced hypertension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/B", some 4⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent headaches, epigastric pain, visual disturbances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/C", some 5⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent symptoms of urinary tract infection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/D", some 6⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant antepartum vaginal bleeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/E", some 7⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["rupture of membranes prior to week 37"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/F", some 8⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abnormal decrease or cessation fetal movement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/G", some 9⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["anemia resistant to supplemental therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/H", some 10⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["fever of 102F or 39C over 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/I", some 11⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["non-vertex presentation after 38 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/J", some 12⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["hyperemesis or significant dehydration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/K", some 13⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["isoimmunization or positive antibody titer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/L", some 14⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["elevated blood glucose unresponsive to diet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/M", some 15⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["positive HIV antibody test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/N", some 16⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["primary genital herpes infection in pregnancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/O", some 17⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["malnutrition, anorexia, protracted weight loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/P", some 18⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["suspected deep vein thrombosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/Q", some 19⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["documented placental anomaly or previa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/R", some 20⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["documented low-lying placenta with prior cesarean"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/S", some 21⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["labor prior to 37th week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/T", some 22⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["history of prior uterine incision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/U", some 23⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["lie other than vertex at term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/V", some 24⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["multiple gestation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/W", some 25⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["known fetal anomalies affected by site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/X", some 26⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["marked abnormal fetal heart tones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/Y", some 27⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abnormal non-stress test or biophysical profile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/Z", some 28⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["marked or severe polyhydramnios or oligohydramnios"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/AA", some 29⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["evidence of intrauterine growth restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/BB", some 30⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant abnormal ultrasound findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/CC", some 31⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["gestation beyond 42 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 32⟩, [], true⟩,
    ⟨⟨x25, "b/2/A", some 33⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["intrapartum rise in blood pressure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/B", some 34⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["intrapartum severe headaches, epigastric pain, visual disturbances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/C", some 35⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant proteinuria or ketonuria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/D", some 36⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["fever over 100.6F or 38C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/E", some 37⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["ruptured membranes without labor after 18 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/F", some 38⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant or abnormal bleeding prior to delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/G", some 39⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["incompatible or unstable fetal lie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/H", some 40⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["failure to progress in labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/I", some 41⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["signs or symptoms of maternal infection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/J", some 42⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["active genital herpes at onset of labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/K", some 43⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["fetal heart tones with non-reassuring patterns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/L", some 44⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["signs or symptoms of fetal distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/M", some 45⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["thick meconium or frank bleeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/N", some 46⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["client or midwife desires consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 47⟩, [], true⟩,
    ⟨⟨x25, "b/3/A", some 48⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["failure to void within 6 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/B", some 49⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["signs or symptoms of maternal shock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/C", some 50⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["postpartum fever of 102F or 39C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/D", some 51⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abnormal lochia or uterine sepsis signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/E", some 52⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["suspected postpartum deep vein thrombosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/F", some 53⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["signs of clinically significant depression"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 54⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 55⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["low neonate Apgar score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 56⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent grunting respirations or retractions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 57⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent neonate cardiac irregularities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 58⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent central cyanosis or pallor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 59⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent lethargy or poor muscle tone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 60⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abnormal neonate cry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 61⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["birth weight less than 2,300 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/8", some 62⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["neonate jitteriness or seizures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/9", some 63⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abnormal neonate jaundice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/10", some 64⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["failure to urinate within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/11", some 65⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["failure to pass meconium within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/12", some 66⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["neonate edema"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/13", some 67⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["prolonged temperature instability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/14", some 68⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant signs of neonate infection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/15", some 69⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["clinical evidence of glycemic instability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/16", some 70⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abnormal, bulging, or depressed fontanel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/17", some 71⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["clinical evidence of prematurity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/18", some 72⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["medically significant congenital anomalies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/19", some 73⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant or suspected birth injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/20", some 74⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["persistent inability to suck"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/21", some 75⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["diminished neonate consciousness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/22", some 76⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant abnormalities in vitals, tone, behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/23", some 77⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["significant color abnormality or abnormal perfusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/24", some 78⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["abdominal distension or projectile vomiting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/25", some 79⟩, [⟨.duty, "licensed certified professional midwife", "consult with physician or nurse midwife", ["dehydration or failure to thrive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 80⟩, [⟨.effect, "consultation", "does not establish formal relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s64_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "licensed certified professional midwife", "use private vehicle for transport", ["most expedient and safest method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed certified professional midwife", "initiate transport, stabilize, accompany, provide records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "licensed certified professional midwife", "establish written emergency protocol particular to client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed certified professional midwife", "give verbal report to emergency providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed certified professional midwife", "send client records with client during transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_85 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "licensed certified professional midwife", "administer labor inducing or augmenting drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.prohibition, "licensed certified professional midwife", "administer prescription pain management agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.prohibition, "licensed certified professional midwife", "use vacuum extractors or forceps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.prohibition, "licensed certified professional midwife", "prescribe medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.prohibition, "licensed certified professional midwife", "provide out-of-hospital care with previous cesarean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.prohibition, "licensed certified professional midwife", "perform abortions or surgical procedures", [], ["emergency episiotomy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x27, "a/_1/A", some 9⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with significant organ disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/B", some 10⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with active malignant disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/C", some 11⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with hematological disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/D", some 12⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with insulin-requiring diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/E", some 13⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with congenital abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/F", some 14⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with Rh disease positive titer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/G", some 15⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with active tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/H", some 16⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with active syphilis or gonorrhea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/I", some 17⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with active genital herpes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/J", some 18⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with pelvic or uterine abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/K", some 19⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with alcoholism or alcohol abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/L", some 20⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with drug addiction or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/M", some 21⟩, [⟨.prohibition, "licensed certified professional midwife", "accept care of client with confirmed AIDS status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 22⟩, [⟨.prohibition, "licensed certified professional midwife", "administer Schedule II through IV substances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed certified professional midwife", "administer Schedule V substances", ["subject to health care professional prescription"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s64_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "licensed certified professional midwife", "report total patients served at onset", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "licensed certified professional midwife", "report number of live births by county", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "licensed certified professional midwife", "report demises and deaths attended by county", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.duty, "licensed certified professional midwife", "report antepartum transfers and reasons", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.duty, "licensed certified professional midwife", "report nonemergency intrapartum or postpartum hospital transfers", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.duty, "licensed certified professional midwife", "report urgent or emergency antepartum transports", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.duty, "licensed certified professional midwife", "report urgent or emergency intrapartum/postpartum transports", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.duty, "licensed certified professional midwife", "report planned and completed out-of-hospital births", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.duty, "licensed certified professional midwife", "report complications resulting in morbidity or mortality", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.duty, "licensed certified professional midwife", "report other information required by rule", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 11⟩, [], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.effect, "licensed certified professional midwife", "subject to reporting requirements of professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64_95 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "consultation", "does not alone create professional-patient relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed certified professional midwife", "state in consent that parties not associated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed certified professional midwife", "inform patient midwife is solely responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "malpractice liability", "not expanded or limited by Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider or institution", "not liable for midwife acts solely from consultation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider or institution", "responsible for own acts and omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_999 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this Act", "takes effect on October 1, 2022", [], [], "October 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Act", "cited as Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Academic year", "customary annual schedule of courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "Advanced practice registered nurse", "person meeting qualifications and licensed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "use title APRN", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advanced practice registered nurse", "use specialty credentials after name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advanced practice registered nurse", "practice outside national certification or Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_4", some 7⟩, [⟨.definition, "Advisory Board", "Illinois Nursing Workforce Center Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Approved program of professional nursing education", "professional nursing program approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Approved program of practical nursing education", "practical nursing program approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_5", some 8⟩, [⟨.definition, "Board", "Board of Nursing appointed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_6", some 9⟩, [⟨.definition, "Center", "Illinois Nursing Workforce Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_7", some 10⟩, [⟨.definition, "Collaboration", "process involving 2 or more health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_8", some 11⟩, [⟨.definition, "Competence", "expected and measurable level of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_9", some 12⟩, [⟨.definition, "Comprehensive nursing assessment", "ongoing gathering of patient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_10", some 13⟩, [⟨.definition, "Consultation", "process of APRN seeking health professional's advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_11", some 14⟩, [⟨.definition, "Credentialed", "process of assessing health professional's qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_12", some 15⟩, [⟨.definition, "Dentist", "person licensed under Illinois Dental Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_13", some 16⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_14", some 17⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_15", some 18⟩, [⟨.definition, "Focused nursing assessment", "appraisal of individual's status and situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_16", some 19⟩, [], true⟩,
    ⟨⟨x32, "_16/1", some 20⟩, [⟨.definition, "Full practice authority", "authority of APRN to practice without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_16/2", some 21⟩, [⟨.definition, "Full practice authority", "authority includes accepting referrals and collaborating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_16/3", some 22⟩, [⟨.definition, "Full practice authority", "authority to prescribe Schedule II-V substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_17", some 23⟩, [⟨.definition, "Full practice authority-pending APRN", "licensed APRN completing required CE and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_18", some 24⟩, [⟨.definition, "Hospital affiliate", "organization devoted to health services under hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_19", some 25⟩, [⟨.definition, "Impaired nurse", "nurse unable to practice safely from disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_20", some 26⟩, [⟨.definition, "License-pending advanced practice registered nurse", "registered nurse awaiting APRN certification exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_21", some 27⟩, [⟨.definition, "License-pending registered nurse", "person passing exam and applying for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license-pending registered nurse", "use title RN lic pend on documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_22", some 28⟩, [⟨.definition, "Maternity care desert", "county without hospital, birth center, or obstetrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_23", some 29⟩, [⟨.definition, "Nursing intervention", "treatment based on clinical nursing judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual or entity", "mandate nurse delegate inappropriate interventions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nurse", "immune from discipline for refusing delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_24", some 30⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_25", some 31⟩, [⟨.definition, "Podiatric physician", "person licensed under Podiatric Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_26", some 32⟩, [⟨.definition, "Practical nurse", "person licensed and practicing practical nursing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed practical nurse", "use title L.P.N.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_27", some 33⟩, [⟨.definition, "Practical nursing", "performance of nursing interventions requiring knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "practical nurse", "work under direction of licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_28", some 34⟩, [⟨.definition, "Privileged", "authorization granted to provide specific services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_29", some 35⟩, [⟨.definition, "Registered Nurse", "person licensed and practicing professional nursing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered nurse", "use title R.N.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_30", some 36⟩, [⟨.definition, "Registered professional nursing practice", "scientific process of care and health optimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_31", some 37⟩, [⟨.definition, "Professional assistance program for nurses", "program providing non-disciplinary treatment approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_32", some 38⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_33", some 39⟩, [⟨.definition, "Unencumbered license", "license issued in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_34", some 40⟩, [⟨.definition, "Written collaborative agreement", "written agreement between APRN and collaborating professional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s65_50_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_50_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "person practicing nursing in Illinois", "submit evidence of qualification and be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice nursing or use nursing title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.exemption, "Federal employee", "Act does not prohibit nursing in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.exemption, "nursing student", "Act does not prohibit program study nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.exemption, "any person", "Act does not prohibit emergency nursing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.exemption, "out-of-state licensed nurse", "Act does not prohibit emergency or transit care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.exemption, "family or domestic servant", "Act does not prohibit incidental or spiritual care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.exemption, "assistive personnel", "Act does not prohibit unlicensed employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/7", some 8⟩, [⟨.exemption, "out-of-state practical nurse applicant", "Act does not prohibit practice pending application", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8", some 12⟩, [⟨.exemption, "out-of-state APRN applicant", "Act does not prohibit practice pending application", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/9", some 16⟩, [⟨.exemption, "out-of-state registered nurse applicant", "Act does not prohibit practice pending application", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/10", some 20⟩, [⟨.exemption, "out-of-state nurse degree student", "Act does not prohibit supervised clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/11", some 21⟩, [⟨.exemption, "person licensed under other Act", "Act does not prohibit licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/12", some 22⟩, [⟨.exemption, "authorized direct care staff", "Act does not prohibit delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/13", some 23⟩, [], true⟩,
    ⟨⟨x34, "b/14", some 24⟩, [⟨.exemption, "county correctional personnel", "Act does not prohibit delivering prepackaged medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/15", some 25⟩, [⟨.exemption, "certified family health aide", "Act does not prohibit relevant care practice", [], [], "", "", "", [], ""⟩,
        ⟨.other, "physician, dentist, or podiatric physician", "delegation of tasks not limited by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 16, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s65_50_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner of nursing", "civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.procedure, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Department", "investigate any and all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "order imposing civil penalty", "constitutes judgment executable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_50_25 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "registered or licensed practical nurse", "perform refractions or eye health diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered or licensed practical nurse", "participate in eye activities under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_26 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "applicant for license", "apply to Department with required fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required qualifications information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application", ["license not obtained within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application with required nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet qualifications at time of reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_27 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "allow one-time waiver of specified fees", [], [], "State fiscal years 2022, 2023, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "benefit from fee waiver more than once", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_28 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Department", "temporarily suspend license without prior hearing", ["person not properly credentialed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Department", "notify licensee of temporary suspension", [], [], "", "", "address or email of record", [], ""⟩,
        ⟨.permission, "licensee", "request Board review validity of license", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit written evidence supporting qualifications", [], [], "with request for review", "", "", [], ""⟩,
        ⟨.permission, "licensee", "seek extension of time to provide evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review request and make final recommendation", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Director of Division", "withdraw license or lift suspension", ["based on Board final recommendation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of license alone", "not discipline nor bar to licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.permission, "Department", "initiate disciplinary proceedings", ["pursuant to Board recommendation or findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.power, "Department", "adopt rules to implement this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_50_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "applicant for original license", "include Social Security Number in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "retain Social Security Number in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "include customer identification number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "title is Meat and Poultry Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Director", "provide postmortem inspection of food animals", [], [], "", "", "Type I establishments", [], ""⟩,
        ⟨.prohibition, "any person", "bring non-slaughtered carcasses into handling rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "retain parts and blood to preserve identity", [], [], "until postmortem examination completed", "", "", [], ""⟩,
        ⟨.duty, "inspector", "pass fit carcasses and parts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inspector", "mark passed carcasses \"Illinois Inspected and Passed\"", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include establishment number in marks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "mark unfit animal carcasses \"Illinois Inspected and Condemned\"", [], [], "at time of inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector", "condemn unfit poultry in marked container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "render condemned parts unfit for human consumption", [], [], "", "", "under inspector supervision", [], ""⟩,
        ⟨.duty, "establishment", "condemn unborn or stillborn animals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove unborn animal hide in edible room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Director", "require Type I operations under inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official establishment management", "request overtime inspection sufficiently in advance", ["desiring overtime inspection"], [], "", "", "", [], ""⟩,
        ⟨.right, "official establishment", "receive inspection on overtime basis", ["request approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "meat or poultry products in trade", "subject to reinspection by Department inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "condemn unfit meat or poultry products", [], ["reconditionable by approved methods"], "", "", "", [], ""⟩,
        ⟨.permission, "establishment", "recondition affected products under inspector direction", ["methods approved by Director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "approve reconditioned product if sound; otherwise condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Director", "limit entry of products into inspected establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Director", "provide sanitary inspections of slaughtering establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prescribe rules and regulations of sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "refuse passing mark if sanitary conditions adulterate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "Director", "regulate storage and handling conditions in establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "any person", "store fish or game per wildlife laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s650_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "any person", "possess or use official inspection stamps", [], ["authorized federal, state, municipal employees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess or use similar deceptive stamps", [], ["authorized federal, state, municipal employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "person preparing product", "attach required label to container", [], [], "", "", "under inspector supervision", [], ""⟩,
        ⟨.effect, "inspection and examination", "not complete until container sealed under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing product", "mark amenable products with required statements", [], [], "", "at minimum", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "establishment", "bear Section 2.20 information on leaving", ["found not adulterated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "labeling, identity, and container standards", "conform to federal statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.prohibition, "any person", "sell articles under false or misleading labeling", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use approved non-misleading product names and labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.power, "Director", "direct false or misleading labeling use withheld", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "request hearing on withheld labeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected person", "withhold labeling use pending hearing", ["Director so directs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination by Director", "conclusive", [], ["appealed within 30 days of notice"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.duty, "any person", "advertise locker meat truthfully and accurately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mislead regarding grade, quantity, or price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meat grade determinations", "conform to USDA standards and Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 7⟩, [], true⟩,
    ⟨⟨x45, "_1/1", some 8⟩, [], true⟩,
    ⟨⟨x45, "_1/1/A", some 9⟩, [⟨.prohibition, "seller", "disparage product or engage in bait selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/1/B", some 10⟩, [⟨.prohibition, "seller", "substitute product without buyer's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/1/C", some 11⟩, [⟨.prohibition, "seller", "fail to have sufficient quantity available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2", some 12⟩, [], true⟩,
    ⟨⟨x45, "_1/2/A", some 13⟩, [⟨.prohibition, "seller", "use price list not reflecting current billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/B", some 14⟩, [⟨.prohibition, "seller", "misrepresent savings on products of different grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/C", some 15⟩, [⟨.prohibition, "seller", "fail to disclose service charges conspicuously", [], [], "", "in at least 10 point type", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2/D", some 16⟩, [⟨.prohibition, "seller", "represent bundle prices other than per pound", [], ["containers of 15 pounds or less"], "", "in at least 10 point type", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3", some 17⟩, [], true⟩,
    ⟨⟨x45, "_1/3/A", some 18⟩, [⟨.prohibition, "seller", "misrepresent cut, grade, brand, or weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/B", some 19⟩, [⟨.prohibition, "seller", "use \"U.S.\" for non-USDA-graded product", [], ["described as \"U.S. Inspected\" when true"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/C", some 20⟩, [⟨.prohibition, "seller", "misrepresent product using terms similar to grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/D", some 21⟩, [], true⟩,
    ⟨⟨x45, "_1/3/E", some 22⟩, [⟨.prohibition, "seller", "advertise carcass combinations with unit price", [], ["combinations of poultry products only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/F", some 23⟩, [⟨.prohibition, "seller", "fail to disclose correct government grade conspicuously", ["represented as graded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/G", some 24⟩, [⟨.prohibition, "seller", "fail to disclose yield less than weight", [], [], "", "in at least 10 point type", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/H", some 25⟩, [⟨.prohibition, "seller", "misrepresent yield proportion of retail cuts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/I", some 26⟩, [], true⟩,
    ⟨⟨x45, "_1/3/J", some 27⟩, [⟨.prohibition, "seller", "fail to disclose quarter type conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "represent trimmed side as side of beef", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/K", some 28⟩, [⟨.duty, "seller", "ensure half consists of natural matching quarters", [], ["disclosed as different sides or animals"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "advise buyer of quarter weight before sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "use approximate weights with written adjustment agreement", ["actual weights not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/L", some 29⟩, [⟨.prohibition, "seller", "use terms like bundle without itemizing cuts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/M", some 30⟩, [⟨.prohibition, "seller", "advertise free or bonus product without details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3/N", some 31⟩, [⟨.prohibition, "seller", "misrepresent breed, origin, or diet of animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller making claims", "have written records available to substantiate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s650_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "deny authorized personnel access to premises", ["upon proper identification at reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized personnel", "take samples for examination as often necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Director", "prohibit trade entry of nonconforming products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant meat or poultry product", "subject to seizure and confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Department", "condemn seized products", [], ["conformable by approved methods"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "destroy condemned products for human food", [], [], "", "", "under Department supervision", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Director", "adopt rules and regulations for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt by reference USDA federal inspection regulations", [], ["modified by Act or Director's rules"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file notice of adoption under Section 5-50", ["federal rules amended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_16_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "licensees", "comply with USDA bulletins, manuals, and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_17 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "aggrieved person", "appeal final administrative decisions under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Director", "cooperate with federal, state, and municipal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish meat and poultry fund for federal receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.penalty, "person assaulting or interfering with officer", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.penalty, "person bribing state officer or employee", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or employee accepting bribe or gift", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.penalty, "violator of Act or rules", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.penalty, "person selling or transporting unwholesome meat", "Class A misdemeanor", ["knowing intended for human consumption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s650_19_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "Director", "suspend license", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "Director", "suspend license", ["violation indicating immediate danger to public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "Director", "suspend license", ["aiding violation indicating immediate public health danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.power, "Director", "suspend license", ["allowing unlicensed person to use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.power, "Director", "suspend license", ["conviction of fraud crime or Act felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.power, "Director", "suspend license", ["continued willful misrepresentation or false promises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.power, "Director", "suspend license", ["failure to possess qualifications or meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.procedure, "Department", "commence administrative hearing within 10 days", [], [], "within 10 days after suspension", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve written notice of hearing on licensee", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order revoking or reinstating license", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s650_19_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "hearing officer", "assess $150 for illegal advertising", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "hearing officer", "assess $200 for unlicensed broker operation", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.penalty, "hearing officer", "assess $300 for misbranding", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.penalty, "hearing officer", "assess $500 to $5,000 for uninspected meat", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.penalty, "hearing officer", "assess $500 to $5,000 for adulteration", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e-5", some 5⟩, [⟨.penalty, "hearing officer", "assess $500 for tampering with official tags", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 6⟩, [⟨.penalty, "hearing officer", "assess $500 for violating approved label specifications", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 7⟩, [⟨.penalty, "hearing officer", "assess $500 for removing seized products", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 8⟩, [], true⟩,
    ⟨⟨x54, "h-5", some 9⟩, [⟨.penalty, "hearing officer", "assess $500 to $5,000 for unapproved hours", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h-5/i", some 10⟩, [⟨.penalty, "hearing officer", "assess $500 to $5,000 for unlicensed operation", [], [], "", "$500 to $5,000", "", [], ""⟩,
        ⟨.effect, "penalty", "doubled for repeat violation within 3 years", [], [], "within 3 years", "doubled", "", [], ""⟩,
        ⟨.procedure, "Department", "submit unpaid penalties to Attorney General", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s650_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [], true⟩,
    ⟨⟨x55, "_1/1", some 1⟩, [⟨.definition, "adulterated", "bearing injurious or unwholesome added substances", [], ["natural substance not ordinarily injurious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/1/B", some 5⟩, [⟨.definition, "adulterated", "raw agricultural commodity containing unsafe pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/1/C", some 6⟩, [⟨.definition, "adulterated", "bearing unsafe food additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/1/D", some 7⟩, [⟨.definition, "adulterated", "bearing unsafe or prohibited color additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/3", some 8⟩, [⟨.definition, "adulterated", "consisting of filthy substance or unfit food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/4", some 9⟩, [⟨.definition, "adulterated", "prepared under insanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/5", some 10⟩, [⟨.definition, "adulterated", "product of animal dying without slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/6", some 11⟩, [⟨.definition, "adulterated", "having container composed of injurious substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/7", some 12⟩, [⟨.definition, "adulterated", "intentionally irradiated without conformity to federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/8", some 13⟩, [⟨.definition, "adulterated", "constituent omitted, concealed, substituted, or bulk increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/9", some 14⟩, [⟨.definition, "adulterated", "margarine with animal fat from filthy substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 15⟩, [⟨.definition, "amenable", "foods containing minimum meat, poultry, or fish", [], [], "", ">=3% raw, >2% cooked", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 16⟩, [⟨.definition, "animals", "cattle, bison, swine, cervids, ratites, and goats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 17⟩, [⟨.definition, "capable of use as human food", "carcass of animal or poultry", [], ["denatured or naturally inedible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 18⟩, [⟨.definition, "custom processing", "cutting, packaging, storing, or curing for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 19⟩, [⟨.definition, "custom slaughter", "slaughtering or eviscerating animals exclusively for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7", some 20⟩, [⟨.definition, "Department", "Department of Agriculture of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 21⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 22⟩, [⟨.definition, "establishment", "premises preparing animals or poultry for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10", some 23⟩, [⟨.definition, "Federal Food, Drug, and Cosmetic Act", "Act approved June 25, 1938 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11", some 24⟩, [⟨.definition, "federal inspection", "inspection conducted by USDA under federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12", some 25⟩, [⟨.definition, "Federal Meat Inspection Act", "Act approved March 4, 1907 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13", some 26⟩, [⟨.definition, "Illinois inspected and condemned", "identified meat or poultry unfit for human food", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "dispose of condemned product as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_14", some 27⟩, [⟨.definition, "Illinois inspected and passed", "meat inspected and passed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15", some 28⟩, [⟨.definition, "Illinois retained", "meat held for further veterinary examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_16", some 29⟩, [⟨.definition, "immediate container", "consumer package or other primary container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17", some 30⟩, [⟨.definition, "inspector", "Department employee authorized to inspect animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_18", some 31⟩, [⟨.definition, "label", "display of matter on article or container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_19", some 32⟩, [⟨.definition, "labeling", "labels and matter upon or accompanying article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "meat broker, poultry broker, or meat and poultry broker", "person buying or selling broker products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker", "possess processing equipment in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_20", some 35⟩, [⟨.definition, "meat food product", "product for human food made from livestock", [], ["small meat proportion exempted by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21", some 36⟩, [], true⟩,
    ⟨⟨x55, "_21/1", some 37⟩, [⟨.definition, "misbranded", "labeling is false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/2", some 38⟩, [⟨.definition, "misbranded", "offered for sale under another food's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/3", some 39⟩, [⟨.definition, "misbranded", "imitation not bearing required imitation label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/4", some 40⟩, [⟨.definition, "misbranded", "container made or filled misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/5", some 41⟩, [⟨.definition, "misbranded", "missing business name, place, or accurate quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/6", some 44⟩, [⟨.definition, "misbranded", "required label information insufficiently prominent or readable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/7", some 45⟩, [⟨.definition, "misbranded", "failing standard of identity or composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/8", some 48⟩, [⟨.definition, "misbranded", "below standard of fill without required label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/9", some 49⟩, [⟨.definition, "misbranded", "missing common food or ingredient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/10", some 52⟩, [⟨.definition, "misbranded", "special dietary food missing required nutrition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/11", some 53⟩, [⟨.definition, "misbranded", "artificial flavoring, coloring, or preservative unstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21/12", some 54⟩, [⟨.definition, "misbranded", "missing inspection legend or required handling information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_22", some 55⟩, [⟨.definition, "official establishment", "establishment designated by Director for official inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_23", some 56⟩, [⟨.definition, "official mark of inspection", "mark used to identify inspection status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit brand description and design for approval", [], [], "prior to manufacture", "", "", [], ""⟩,
        ⟨.duty, "establishment", "deliver official marks to inspector; supervise use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "secure official marks in locked compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_24", some 57⟩, [⟨.definition, "person", "individual, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pesticide chemical, food additive, color additive, raw agricultural commodity", "same meanings as federal FDCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_25", some 58⟩, [⟨.definition, "poultry", "domesticated birds or rabbits capable of food use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_26", some 59⟩, [⟨.definition, "poultry products", "carcasses or processed products from poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_27", some 60⟩, [⟨.definition, "Poultry Products Inspection Act", "Act approved August 28, 1957 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_28", some 61⟩, [⟨.definition, "poultry raiser", "person raising poultry on own premises non-producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_29", some 62⟩, [⟨.definition, "processor", "person preparing food from animals or poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_30", some 63⟩, [⟨.definition, "shipping container", "container packaging product packed in immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_31", some 64⟩, [⟨.definition, "slaughterer", "establishment performing stunning, bleeding, defeathering, or eviscerating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_32", some 70⟩, [⟨.definition, "state inspection", "inspection conducted by Department under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 70]⟩

noncomputable def c_s650_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "invalidity of provision or application", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "official establishment", "inspect and handle siluriformes fish per 9 CFR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "person", "operate establishment or act as broker without license", [], ["as otherwise exempted"], "", "", "", [], ""⟩,
        ⟨.effect, "Type I and Type II licenses", "do not expire while compliant", [], [], "beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "broker annual fee", "fee is $50 nonrefundable", [], [], "", "$50", "", [], ""⟩,
        ⟨.procedure, "license applicant", "apply in writing on prescribed forms", [], [], "for year July 1 to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Department", "prescribe form and contents of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously display license in establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "Department", "deny license renewal for unmet conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request administrative hearing disputing denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter order renewing or refusing license", [], [], "after administrative hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.penalty, "licensee", "pay $50 penalty for late renewal", ["not received by July 1"], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "establishment", "discontinue operations until full payment received", ["renewal not received by July 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s650_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "A", some 0⟩, [⟨.definition, "producer", "person producing agricultural products for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 1⟩, [], true⟩,
    ⟨⟨x59, "_1/1", some 2⟩, [⟨.definition, "producer", "producer excludes person actively buying or trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/2", some 3⟩, [⟨.definition, "producer", "producer excludes person conducting slaughter business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/3", some 4⟩, [⟨.definition, "producer", "producer excludes person canning, curing, or preparing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "A-5", some 5⟩, [⟨.exemption, "retail dealers and butchers", "exempt from specific provisions of Act", ["only cutting inspected meat for direct sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 6⟩, [], true⟩,
    ⟨⟨x59, "B/a", some 7⟩, [⟨.exemption, "poultry raisers", "exempt from specific provisions of Act", ["slaughtering not more than 7,500 poultry", "complying with B/b through B/k"], [], "", "<= 7,500 poultry", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/b", some 8⟩, [⟨.duty, "poultry raiser", "sell only own-raised poultry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/c", some 9⟩, [⟨.duty, "poultry raiser", "sell on or from premises or markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/d", some 10⟩, [⟨.duty, "poultry raiser", "slaughter and prepare in sanitary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/e", some 11⟩, [⟨.procedure, "person desiring exemption", "submit written request to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/f", some 12⟩, [⟨.duty, "poultry raiser", "have certified food protection manager for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/g", some 13⟩, [⟨.duty, "poultry raiser", "label products with required font and notices", [], [], "", "at least 10-point font", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/h", some 14⟩, [⟨.duty, "poultry raiser", "display prominent point of sale notice", [], [], "", "at least 18-point font", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/i", some 15⟩, [⟨.duty, "poultry raiser", "provide safe handling instructions at farmers' markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/j", some 16⟩, [⟨.duty, "poultry raiser", "maintain required temperatures during handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/k", some 17⟩, [⟨.duty, "poultry raiser", "package products in watertight or leakproof bags", [], [], "", "", "farmers' markets", [], ""⟩,
        ⟨.effect, "poultry raiser exemption", "effective on notice for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "poultry raiser", "maintain adequate poultry records for one year", [], [], "one year following termination", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "reflect exemption without misleading official inspection claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s650_5_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.permission, "Type I establishment", "receive inspected meat and poultry products", [], [], "", "", "official State or Federal mark", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.permission, "Type I establishment", "receive live animals for slaughter", [], [], "", "", "presented for Department inspection", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "establishment", "develop written sanitation SOPs", [], [], "before granted or renewing inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "establishment", "conduct hazard analysis and HACCP plan", [], [], "before granted official inspection", "", "", [], ""⟩,
        ⟨.effect, "Department", "issue conditional inspection grant up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "establishment", "validate HACCP plan", [], [], "during conditional grant period", "", "", [], ""⟩,
        ⟨.duty, "establishment", "notify Director promptly of suspected adulterated commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1", some 6⟩, [], true⟩,
    ⟨⟨x60, "_1/1", some 7⟩, [⟨.duty, "Type I establishment", "prepare and maintain recall procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/2", some 8⟩, [⟨.duty, "Type I establishment", "document each process control reassessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/3", some 9⟩, [⟨.duty, "Type I establishment", "make recall and control procedures available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 11⟩, [⟨.duty, "licensed establishment", "dress wild game before entering processing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 12⟩, [⟨.duty, "licensed establishment", "keep refrigerated wild game separate from inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 13⟩, [⟨.duty, "licensed establishment", "request Department approval annually when suspending operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 14⟩, [⟨.duty, "Department", "approve written wild game procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 15⟩, [⟨.duty, "licensed establishment", "clean and sanitize equipment after wild game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 16⟩, [⟨.power, "Director", "exempt custom slaughter or meat from inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 17⟩, [⟨.power, "Director", "adopt rules ensuring custom product separation and marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 18⟩, [⟨.duty, "Type I licensee", "notify Bureau Chief annually of custom operation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 19⟩, [⟨.duty, "Type I licensee", "notify inspector of custom operation next day", [], [], "next scheduled inspection day", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/4", some 20⟩, [⟨.duty, "Type I licensee", "keep custom exempt animals and product segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/5", some 21⟩, [⟨.duty, "Type I licensee", "ensure and document cattle ambulatory at slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/6", some 22⟩, [⟨.prohibition, "Type I licensee", "change status to custom after antemortem inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/7", some 23⟩, [⟨.prohibition, "Type I licensee", "perform custom operations without complete physical separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/8", some 24⟩, [], true⟩,
    ⟨⟨x60, "e/_1", some 25⟩, [], true⟩,
    ⟨⟨x60, "e/_1/A", some 26⟩, [⟨.duty, "Type I licensee", "require employees change outer garments", [], [], "before inspected operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/_1/B", some 27⟩, [⟨.duty, "Type I licensee", "require employees clean and sanitize hands", [], [], "before inspected operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/_1/C", some 28⟩, [⟨.duty, "Type I licensee", "require employees clean and sanitize facilities", [], [], "before inspected operations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s650_5_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "Type II establishment", "receive owner meat and poultry for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.permission, "Type II establishment", "receive owner live animals for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.permission, "Type II establishment", "receive inspected meat and poultry for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "Type II establishment", "stamp \"NOT FOR SALE-NOT INSPECTED\" on carcasses", [], [], "", "at least 3/8 inches", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "Type II establishment", "conspicuously display \"NO SALES PERMITTED\" license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.duty, "Type II establishment", "record owner details, date, dressed weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type II establishment", "maintain records for one year; make available", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.prohibition, "custom slaughterer or processor", "buy or sell meat or slaughter for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 9⟩, [⟨.duty, "Type II licensee", "describe daily pre-op and operational procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 10⟩, [⟨.duty, "Type II licensee", "sign and date Sanitation SOPs initially and upon modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 11⟩, [⟨.duty, "Type II licensee", "identify pre-operational cleaning procedures in Sanitation SOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 12⟩, [⟨.duty, "Type II licensee", "specify frequency and responsible employees in SOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/5", some 13⟩, [⟨.duty, "Type II licensee", "conduct pre-operational and scheduled procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/6", some 14⟩, [⟨.duty, "Type II licensee", "monitor implementation of Sanitation SOPs daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/7", some 15⟩, [⟨.duty, "Type II licensee", "evaluate and revise Sanitation SOPs as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/8", some 16⟩, [⟨.duty, "Type II licensee", "take corrective action when SOPs fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/9", some 17⟩, [⟨.duty, "Type II licensee", "maintain daily records initialed and dated by employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type II licensee", "maintain records on-site for 48 hours", [], [], "48 hours", "", "", [], ""⟩,
        ⟨.duty, "Type II licensee", "retain records at least 6 months", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/10", some 18⟩, [⟨.duty, "Department", "verify adequacy and effectiveness of Sanitation SOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1", some 19⟩, [], true⟩,
    ⟨⟨x61, "c/_1/A", some 20⟩, [⟨.permission, "Department", "review Sanitation SOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1/B", some 21⟩, [⟨.permission, "Department", "review daily records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1/C", some 22⟩, [⟨.permission, "Department", "observe implementation and corrective actions directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1/D", some 23⟩, [⟨.permission, "Department", "conduct direct observation or testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 24⟩, [⟨.duty, "Type II licensee", "test livestock for E. coli Biotype 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 25⟩, [⟨.duty, "Type II licensee", "prepare written specimen collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 29⟩, [⟨.duty, "Type II licensee", "collect livestock samples from chilled or hot-boned carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_1", some 30⟩, [], true⟩,
    ⟨⟨x61, "d/_1/A", some 31⟩, [⟨.duty, "Type II licensee", "sponge or excise cattle flank brisket rump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_1/B", some 32⟩, [⟨.duty, "Type II licensee", "sponge sheep and goats flank brisket rump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_1/C", some 33⟩, [⟨.duty, "Type II licensee", "sponge or excise swine ham belly jowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 34⟩, [⟨.duty, "Type II licensee", "collect one sample weekly after June 1", [], [], "weekly until June 1 or 13 samples", "13 samples", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/4", some 35⟩, [⟨.permission, "Type II licensee", "treat weekly testing as optional after meeting item 3", [], ["changes affecting process control measures"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of mandatory testing resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/5", some 36⟩, [⟨.permission, "laboratories", "use approved AOAC or scientific quantitative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/6", some 37⟩, [⟨.duty, "Type II licensee", "record CFU/cm2 results on chart for 12 months", [], [], "12 months", "at least 13 results", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/7", some 38⟩, [], true⟩,
    ⟨⟨x61, "d/7/A", some 39⟩, [⟨.effect, "Type II licensee", "deemed compliant if under upper limit M", ["positive above m is 3 or fewer"], [], "", "3 or fewer of 13", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/7/_1", some 40⟩, [], true⟩,
    ⟨⟨x61, "d/7/B", some 41⟩, [⟨.duty, "Type II licensee", "evaluate sponged carcass results with statistical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/8", some 42⟩, [⟨.effect, "failing test results", "indicate establishment may lack adequate process controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take further action to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 44⟩, [⟨.duty, "Type II licensee", "test poultry for E. coli Biotype 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1", some 45⟩, [⟨.duty, "Type II licensee", "prepare written specimen collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 49⟩, [⟨.duty, "Type II licensee", "take whole bird sample from slaughter line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 50⟩, [⟨.duty, "Type II licensee", "collect one poultry sample weekly after June 1", [], [], "weekly until June 1 or 13 samples", "13 samples", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 51⟩, [⟨.permission, "Type II licensee", "treat weekly testing as optional after meeting item 3", [], ["changes affecting process control measures"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of mandatory testing resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/5", some 52⟩, [⟨.permission, "laboratories", "use approved AOAC or scientific quantitative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/6", some 53⟩, [⟨.duty, "Type II licensee", "record CFU/ml results on chart for 12 months", [], [], "12 months", "at least 13 results", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/7", some 54⟩, [⟨.effect, "Type II licensee", "deemed compliant if under upper limit M", ["positive above m is 3 or fewer"], [], "", "3 or fewer of 13", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1", some 55⟩, [], true⟩,
    ⟨⟨x61, "e/8", some 56⟩, [⟨.effect, "failing test results", "indicate establishment may lack adequate process controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take further action to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s650_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "federally inspected establishments and products", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Director", "administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "employ veterinary graduates and skilled inspection staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "utilize Department staff, agents, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "increase inspectors and veterinarians by 10% per year", [], [], "January 1 2000 for 5 years", "10% per year", "", [], ""⟩,
        ⟨.power, "Department", "establish and maintain laboratory facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Type I licensee", "require employees meet Department of Public Health standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require employee submit to physician health examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier or person with disease or wounds", "work in any capacity in establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person residing with diseased individual", "work in establishment", [], ["certificate from health authority obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Director", "cause antemortem inspection of animals and poultry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner or operator", "furnish satisfactory facilities and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner or operator", "furnish holding facilities for clinical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "identify held animals as \"Illinois Suspect\"", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved veterinarian", "reinspect held animals; release if disease-free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian or Director", "tag condemned animals \"Illinois Inspected and Condemned\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "dispose of condemned animals as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person slaughtering condemned animals", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or person", "holding animals or poultry exceeding 72 hours", [], [], "", "72 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.other, "Act", "cited as Slaughter Livestock Buyers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "registrant", "forthwith surrender certificates of registration", ["registration revoked or suspended"], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "Department", "seize certificates", ["registrant fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Director", "issue regulations and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "registrant", "maintain transaction records for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "registrant", "permit inspection and copying during business hours", [], [], "ordinary business hours", "", "", [], ""⟩,
        ⟨.duty, "registrant or agent", "extend necessary facilities for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "registrant", "transmit full purchase price to seller", [], ["otherwise agreed before purchase"], "close of next business day", "", "", [], ""⟩,
        ⟨.duty, "registrant", "disclose deferred payment agreement in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_17 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "registrant", "file annual report on prescribed forms", [], [], "by April 15 or 90 days", "", "", [], ""⟩,
        ⟨.power, "Director", "grant reasonable filing extension or waive filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "registrant", "furnish requested business information under oath", [], [], "reasonable time specified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "registrant", "request agent's card for representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse, suspend, or revoke agent's permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant", "responsible for transactions conducted by agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "Animals or livestock", "specified domestic quadrupeds or related species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "Slaughter livestock buyer", "person purchasing livestock in State for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 4⟩, [⟨.definition, "Agent", "person authorized to represent a registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_6", some 5⟩, [⟨.definition, "Slaughter livestock broker", "person buying, selling, or transferring slaughter livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7", some 6⟩, [⟨.definition, "Registrant", "person required to be registered under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_8", some 7⟩, [⟨.definition, "Producer", "producer of slaughter livestock produced in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_9", some 8⟩, [⟨.definition, "On consignment", "receiving or sale where broker acts for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_10", some 9⟩, [⟨.definition, "Person", "association, corporation, individual, partnership, business unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s655_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "provisions of Act", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "Act", "effective January 1, 1974", [], [], "January 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "buy or broker slaughter livestock in State", [], ["registered with Department"], "after January 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "applicant for registration", "apply in writing on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "provide required information including financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "slaughter livestock buyer", "filing financial statement", ["files bond or certifies cash payment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "slaughter livestock buyer electing bond", "file surety bond in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide for paying purchase price when due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "be authorized surety company in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "calculated from average 3-day purchases", [], [], "", "minimum $6,000; excess formula", "", [], ""⟩,
        ⟨.effect, "business days per year", "260 days for computation", [], [], "", "260 days", "", [], ""⟩,
        ⟨.duty, "slaughter livestock buyer", "adjust bond upon notice of business change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "slaughter livestock buyer", "furnish blanket bond for multiple enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "be continuous; require 30 days termination notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.exemption, "slaughter livestock buyer", "separate State bond", ["qualifying USDA bond on file"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant with USDA bond", "furnish duplicate original to replace State bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "slaughter livestock buyer", "deliver bank escrow deposit receipt instead", [], [], "", "equal to required bond", "", [], ""⟩,
        ⟨.effect, "recovery action against deposit", "brought in same manner as on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughter livestock buyer", "accompany receipt with no-unsatisfied-judgment evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_4_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Director", "be named trustee on Packers-Stockyards bond", ["home office or headquarters in State"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "exercise Department of Agriculture Law Section 205-410 authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "non-resident applicant", "file irrevocable consent to jurisdiction and service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to service", "stipulates service on Director valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promptly forward process copy to applicant", [], [], "promptly", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "register foreign corporation", [], ["authorized by Secretary of State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "registrant", "prominently display certificate at each place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue duplicate certificates for multiple addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate", "be signed by Director under Department seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["wilful violation of Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["wilfully aiding or abetting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["felony conviction under specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["crime of dishonesty or related misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["conviction under Illinois livestock laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["making substantial misrepresentations or false promises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 7⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["pursuing continued course of misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 8⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["failure to meet qualifications or requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 9⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["failure to pay within 24 hours"], ["Section 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 10⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["Department audit determines registrant insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 11⟩, [⟨.power, "Department", "refuse, suspend, or revoke registration", ["issuance of NSF checks for livestock"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s655_7_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "Department", "require reporting or consider juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.prohibition, "Department", "require reporting or consider certain age-17 records", [], ["nature required trial as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.prohibition, "Department", "require reporting or consider unconvicted arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.prohibition, "Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.prohibition, "Department", "require reporting or consider sealed expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.duty, "Department", "consider rehabilitation and mitigating factors", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 7⟩, [⟨.procedure, "Department", "consider relation of offense to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [⟨.procedure, "Department", "consider elapsed conviction-free time", [], [], "", "5 years or 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 9⟩, [⟨.procedure, "Department", "consider lack of prior occupational misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 10⟩, [⟨.procedure, "Department", "consider age of person at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 11⟩, [⟨.procedure, "Department", "consider successful sentence completion and progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 12⟩, [⟨.procedure, "Department", "consider evidence of fitness and professional character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 13⟩, [⟨.procedure, "Department", "consider rehabilitation evidence or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 14⟩, [⟨.procedure, "Department", "consider other mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 15⟩, [⟨.duty, "Department", "notify applicant of denial in writing", ["registration or license denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 16⟩, [⟨.duty, "Department", "include statement of refusal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 17⟩, [⟨.duty, "Department", "list impairing convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 18⟩, [⟨.duty, "Department", "list convictions forming basis for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 19⟩, [⟨.duty, "Department", "summarize appeal process or reapplication date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 20⟩, [⟨.duty, "Department", "prepare and publish annual statistical report", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 21⟩, [⟨.duty, "Department", "report number of applicants within previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 22⟩, [⟨.duty, "Department", "report applicants with criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 23⟩, [⟨.duty, "Department", "report applicants granted a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 24⟩, [⟨.duty, "Department", "report applicants with conviction granted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/5", some 25⟩, [⟨.duty, "Department", "report applicants denied license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/6", some 26⟩, [⟨.duty, "Department", "report applicants denied due to conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s655_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Director", "suspend license and require cessation of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue written suspension order with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "serve suspension order personally or by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_8_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.penalty, "violator or aider", "administrative penalty of $300", ["first violation"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.penalty, "violator or aider", "administrative penalty of $600", ["second violation within 3 years"], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.penalty, "violator or aider", "administrative penalty of $1,000", ["third or subsequent violation within 3 years"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s655_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Department", "investigate actions of applicant, registrant, or claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate upon written complaint setting forth grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 10 days written hearing notice", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue order determining registration status after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena witnesses and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_9_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "Department", "conduct hearings under Administrative Procedure Act rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_9_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "commence judicial review in authorized circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "applicant for licensure", "submit electronic fingerprints to State Police", [], [], "", "", "licensure by examination or restoration", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and FBI databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "charge fee deposited in designated fund", [], ["exceeding actual cost"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish records of Illinois convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require separate fingerprinting fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "allow alternative fingerprinting manner", ["no reasonable access to vendor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "exemption from civil liability", "governed by Good Samaritan Act", [], [], "", "", "emergency care", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_45 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "exemption from civil liability", "governed by Good Samaritan Act", [], [], "", "", "services rendered without compensation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "General Assembly", "practice of nursing affects public interest", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Act shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_50 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "any person", "practice as APRN without license", [], ["provided in Section 50-15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "any person", "practice professional nursing without valid license", [], ["provided in Section 50-15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.prohibition, "any person", "practice practical nursing without valid license", [], ["provided in Section 50-15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.prohibition, "any person", "practice nursing under illegal or fraudulent diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.prohibition, "any person", "practice nursing while license suspended or inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.prohibition, "any person", "use words tending to imply RN status", ["intention of indicating unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.prohibition, "any person", "use words tending to imply APRN status", ["intention of indicating unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.prohibition, "any person", "use words tending to imply LPN status", ["intention of indicating unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.prohibition, "any person", "advertise services without authorized title or initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.prohibition, "any person", "obtain or furnish license fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.prohibition, "any person", "make willfully false oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/12", some 12⟩, [⟨.prohibition, "any person", "conduct unapproved nursing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/13", some 13⟩, [⟨.prohibition, "any person", "represent school or course as approved", [], ["approved by Department under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/14", some 14⟩, [⟨.prohibition, "any person", "attempt, offer, aid, or abet prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/15", some 15⟩, [⟨.prohibition, "any person", "employ unlicensed persons to practice nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x93, "a/17", some 17⟩, [⟨.prohibition, "any person", "retaliate against nurse reporting unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/18", some 18⟩, [⟨.prohibition, "any person", "be deemed supervisor when delegating interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/19", some 19⟩, [⟨.prohibition, "any person", "discipline nurse refusing delegation for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/20", some 20⟩, [⟨.prohibition, "any person", "otherwise intentionally violate provision of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 21⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s65_50_55 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "Department", "conduct or authorize examinations and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "Department", "adopt rules in consultation with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "Department", "prescribe rules for candidate examination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "Department", "prescribe rules defining approved programs", [], ["program discriminating on prohibited grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.power, "Department", "conduct hearings and revoke or suspend licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "Department", "maintain list of approved nursing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.duty, "Department", "act upon recommendations of advisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.power, "Department", "exercise powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_50_60 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Secretary", "appoint Nursing Coordinator under Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nursing Coordinator", "be licensed RN holding master's degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_65 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "Secretary", "appoint 13-member Board of Nursing", [], [], "", "13 members", "", [], ""⟩,
        ⟨.appropriation, "Board of Nursing", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing members of Board", "meet qualifications and 5 years experience", [], [], "", "minimum 5 years experience", "", [], ""⟩,
        ⟨.procedure, "Secretary", "appoint members for 3-year staggered terms", [], [], "", "terms of 3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "be appointed to over 2 consecutive terms", [], [], "", "maximum 2 consecutive terms", "", [], ""⟩,
        ⟨.power, "Secretary", "remove Board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet annually to elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold regularly scheduled meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "take action by simple majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "convene electronic meeting during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 6⟩, [⟨.power, "Board", "recommend adoption and revision of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 7⟩, [⟨.power, "Board", "recommend approval or discipline of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.duty, "Board", "participate in disciplinary conferences and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disciplinary conference regarding scope", "conducted by member at equal or higher level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in informal conference", "does not bar future participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_50_70 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "educational requirements of Sections 55-10, 60-10", "not satisfied without concurrent theory and clinical", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant license to certain qualified applicants", ["advanced degree or 2 years practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50_75 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/_1", some 1⟩, [⟨.definition, "Delegation", "transferring authority to perform specific nursing intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/_2", some 2⟩, [⟨.definition, "Predictability of outcomes", "clinical status stable or following expected course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/_3", some 3⟩, [⟨.definition, "Stability", "clinical status and care needs consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 5⟩, [⟨.power, "registered professional nurse", "delegate nursing interventions based on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/_1/A", some 7⟩, [], true⟩,
    ⟨⟨x98, "b/_1/B", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/_1/C", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/_1/D", some 10⟩, [], true⟩,
    ⟨⟨x98, "b/_1/E", some 11⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 12⟩, [⟨.power, "registered professional nurse", "delegate medication administration to licensed nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 13⟩, [⟨.power, "registered professional nurse", "delegate medication administration to unlicensed personnel", [], [], "", "", "community-based or in-home care", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 14⟩, [⟨.power, "registered professional nurse", "refuse, stop, or rescind delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 15⟩, [⟨.power, "registered professional nurse", "delegate, guide, and evaluate intervention implementation", [], [], "", "", "community-based or in-home care", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 16⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 17⟩, [⟨.prohibition, "individual or entity", "mandate registered professional nurse delegate interventions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nurses", "refuse delegation without disciplinary action", ["based on patient safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 18⟩, [⟨.prohibition, "any person", "delegate medication administration in institutional facilities", [], ["Article 80 or authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 19⟩, [⟨.prohibition, "registered professional nurse", "delegate nursing judgment or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 20⟩, [⟨.prohibition, "LPN or unlicensed personnel", "re-delegate delegated nursing intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s65_55_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "applicant meeting requirements", "eligible for licensure as LPN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "applicant", "submit completed application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "applicant", "graduate from approved program or have certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "applicant", "successfully complete approved licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.duty, "applicant", "submit to criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 7⟩, [], true⟩,
    ⟨⟨x99, "_1/6", some 8⟩, [⟨.duty, "applicant", "submit examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to appear", "forfeiture of examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/7", some 9⟩, [⟨.duty, "applicant", "meet all other requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/7/b-5", some 10⟩, [⟨.duty, "Department", "deny application", [], [], "within 3 years of initial application", "", "", [], ""⟩,
        ⟨.duty, "denied applicant", "undertake additional course of education", [], [], "prior to submitting new application", "", "", [], ""⟩,
        ⟨.duty, "denied applicant", "submit fee, evidence of requirements, education evidence", [], [], "upon new application", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take Department-approved examination in other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previously unlicensed failing applicant", "submit proof of program completion", [], [], "prior to re-application", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/7/c", some 11⟩, [⟨.right, "applicant", "one year to apply for license", [], [], "from date of notification", "", "", [], ""⟩,
        ⟨.duty, "applicant failing to apply", "retake and pass examination", [], ["licensed in another US jurisdiction"], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/7/d", some 12⟩, [⟨.permission, "qualifying LPN applicant", "obtain employment as license-pending practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/1", some 13⟩, [⟨.duty, "license-pending applicant", "present written notification of passing examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice pending license", "terminates six months after passing exam", [], [], "6 months after exam pass", "", "", [], ""⟩,
        ⟨.power, "Department", "extend 6-month period by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/2", some 14⟩, [⟨.duty, "license-pending applicant", "submit application for licensure as practical nurse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice pending license", "terminates upon receipt of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/3", some 15⟩, [⟨.duty, "license-pending applicant", "submit required licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice pending license", "terminates upon notification application denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4", some 16⟩, [⟨.duty, "license-pending applicant", "meet other rules including criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "terminate practice upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4/e", some 17⟩, [⟨.effect, "privilege to practice pending license", "terminates upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4/f", some 22⟩, [], true⟩,
    ⟨⟨x99, "_1/4/g", some 23⟩, [⟨.duty, "foreign-educated applicant", "have nursing education credentials evaluated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license unless program deemed equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign non-English applicant", "submit evidence of English proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4/h", some 24⟩, [], true⟩,
    ⟨⟨x99, "_1/4/i", some 25⟩, [], true⟩,
    ⟨⟨x99, "_1/4/j", some 26⟩, [], true⟩,
    ⟨⟨x99, "_1/4/k", some 27⟩, [], true⟩,
    ⟨⟨x99, "_1/4/l", some 28⟩, [], true⟩,
    ⟨⟨x99, "_1/4/m", some 29⟩, [⟨.duty, "applicant", "complete application process", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee", [], [], "if not completed within 3 years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s65_55_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "applicant meeting requirements", "eligible for licensure as LPN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "licensed practical nurse from another jurisdiction", "eligible for licensure by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "applicant", "submit completed application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "applicant", "graduate from approved practical nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2.5", some 4⟩, [⟨.duty, "applicant", "complete approved licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 5⟩, [⟨.duty, "applicant", "hold verified LPN license from other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 6⟩, [⟨.duty, "applicant", "submit to criminal history records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1", some 7⟩, [], true⟩,
    ⟨⟨x100, "_1/5", some 8⟩, [⟨.duty, "applicant", "meet other requirements established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/5/c", some 9⟩, [⟨.duty, "foreign-educated applicant", "have credentials evaluated by approved service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license unless program deemed equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign non-English applicant", "submit evidence of English proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/5/d", some 10⟩, [⟨.power, "Department", "issue temporary permit to endorsement applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue temporary permit without unencumbered license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit within 14 working days", [], [], "no later than 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/1", some 11⟩, [⟨.duty, "applicant", "submit completed practical nurse application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may refuse permit for felony or misdemeanor", ["convicted within last 5 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may revoke permit for qualifying conviction", ["convicted within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/2", some 12⟩, [⟨.duty, "applicant", "submit proof of active unencumbered license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may refuse permit for disciplinary action", ["disciplined within last 5 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may revoke permit for disciplinary action", ["disciplined within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/3", some 13⟩, [⟨.duty, "applicant", "submit application for temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may refuse permit if intending to deny", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may revoke permit if intending to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/4", some 14⟩, [⟨.duty, "applicant", "submit required temporary permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/4/e", some 15⟩, [⟨.power, "Department", "refuse temporary permit", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/3/f", some 21⟩, [⟨.power, "Department", "revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/3/g", some 25⟩, [⟨.effect, "temporary permit", "expires 6 months after issuance", [], [], "6 months after issuance", "", "", [], ""⟩,
        ⟨.power, "Department", "grant renewal in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires upon license issuance or denial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/3/h", some 26⟩, [⟨.duty, "applicant", "complete application process", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee", [], [], "if not completed within 3 years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 21, some 25, some 26]⟩

noncomputable def c_s65_55_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license during month preceding expiration", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department in writing of address change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_55_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "practical nurse", "restore expired or inactive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "licensee expired over 5 years", "file application, submit fees and proof", ["expired or inactive over 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "military licensee", "restore license without lapsed renewal fees", [], [], "within 2 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.penalty, "licensee practicing while lapsed or inactive", "considered practicing without license; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.power, "Department", "grant temporary permit pending restoration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue temporary permit without unencumbered license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit within 14 working days", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 7⟩, [⟨.duty, "applicant", "submit signed completed restoration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 8⟩, [⟨.duty, "applicant", "submit proof of active license or fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 11⟩, [⟨.duty, "applicant", "submit signed completed temporary permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/4", some 12⟩, [⟨.duty, "applicant", "submit required permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 13⟩, [⟨.power, "Department", "refuse temporary permit", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 14⟩, [⟨.effect, "Department", "may refuse permit for qualifying conviction", ["convicted within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 17⟩, [⟨.effect, "Department", "may refuse permit for disciplinary action", ["disciplined within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 18⟩, [⟨.effect, "Department", "may refuse permit if intending to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 19⟩, [⟨.power, "Department", "revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/1", some 20⟩, [⟨.effect, "Department", "may revoke permit for qualifying conviction", ["convicted within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 23⟩, [⟨.effect, "Department", "may revoke permit for disciplinary action", ["disciplined within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 24⟩, [⟨.effect, "Department", "may revoke permit if intending to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 25⟩, [⟨.effect, "temporary permit", "expires upon license issuance or denial notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires 6 months after issuance", [], [], "6 months after issuance", "", "", [], ""⟩,
        ⟨.power, "Department", "grant renewal in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant extensions beyond 6 months", [], ["approved by Secretary"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide notification by mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s65_55_25 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "licensed practical nurse", "elect to place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "excused from payment of renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practical nurse restoring from inactive", "pay current renewal fee and restore license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive practical nurse", "practice nursing in State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_55_30 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "practice as LPN", "nursing practice under guidance of healthcare professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "practice as LPN", "conducting focused and contributing to comprehensive assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "practice as LPN", "collaborating in nursing care plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "practice as LPN", "implementing aspects of plan of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.definition, "practice as LPN", "participating in health teaching and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.definition, "practice as LPN", "serving as advocate for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.definition, "practice as LPN", "participating in evaluation of patient responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.definition, "practice as LPN", "communicating and collaborating with healthcare professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.definition, "practice as LPN", "providing input into safety policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_55_35 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department", "adopt 20-hour continuing education rules", [], [], "", "20 hours per 2 years", "", [], ""⟩,
        ⟨.duty, "Department", "address variances for good cause by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure opportunity to participate in programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow completion of hours online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain records of continuing education completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce records when requested by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_55_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Illinois practical nurse education program", "be reviewed by Board and approved", [], [], "before completion applies toward licensure", "", "", [], ""⟩,
        ⟨.duty, "program changing preparation or establishing extension", "request Board review and Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review and recommend approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x106, "b", some 5⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 6⟩, [⟨.duty, "practical nursing program", "continually be administered by Nurse Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 7⟩, [⟨.duty, "institution and Nurse Administrator", "ensure faculty are competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 8⟩, [⟨.duty, "practical nursing program", "contain theory and clinical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 9⟩, [⟨.duty, "practical nursing program", "maintain satisfactory licensure exam passage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.permission, "Nursing Coordinator or Board", "make program site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 12⟩, [⟨.duty, "institution discontinuing practical nursing program", "notify Department in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 13⟩, [⟨.duty, "institution discontinuing practical nursing program", "continue meeting requirements until termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 14⟩, [⟨.duty, "institution discontinuing practical nursing program", "notify Department of final graduation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 15⟩, [⟨.duty, "institution discontinuing practical nursing program", "assist remaining students in continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 16⟩, [⟨.duty, "institution discontinuing practical nursing program", "notify Department of records storage location", [], [], "upon closure of program", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65_60_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "qualifying applicant", "eligible for registered professional nurse licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "applicant for licensure", "eligible for licensure", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "applicant for licensure", "submit completed application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "applicant for licensure", "graduate from approved program or have certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "applicant for licensure", "complete approved licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.duty, "applicant for licensure", "submit to criminal history records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 7⟩, [], false⟩,
    ⟨⟨x107, "_1/6", some 8⟩, [⟨.duty, "applicant", "submit examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeiture of examination fee", ["failure to appear for examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/7", some 9⟩, [⟨.duty, "applicant", "meet other requirements established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take approved examination in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/7/b-3", some 10⟩, [⟨.duty, "graduate not testing or failing twice", "complete NCLEX prep or remedial education", ["graduated on or after January 1, 2024", ">180 days or 2nd fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "provide remedial educational resources at no cost", ["graduate returns for remediation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "contact institution prior to retesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/7/b-4", some 11⟩, [], true⟩,
    ⟨⟨x107, "_1/7/b-5", some 12⟩, [⟨.penalty, "applicant", "denial of application", ["fails to pass exam within 3 years"], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "applicant", "undertake additional education before new application", ["denied for failure to pass within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit fee, education evidence, and current requirements", ["submitting new application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/7/c", some 13⟩, [⟨.procedure, "applicant", "apply to Department for license", [], [], "within 1 year of passing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake and pass examination", ["failed to apply within 1 year"], ["licensed in another jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/7/d", some 14⟩, [⟨.permission, "applicant passing exam", "obtain employment as license-pending RN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license-pending RN", "practice in any management capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "be employed as license-pending RN", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/1", some 15⟩, [⟨.duty, "individual", "present official written pass notification to employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice", "terminates 6 months after exam pass", [], ["extended by Department"], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/2", some 16⟩, [⟨.duty, "individual", "submit licensure application to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice", "terminates upon receipt of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/3", some 17⟩, [⟨.duty, "individual", "submit required licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice", "terminates upon notification license refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/4", some 18⟩, [⟨.duty, "individual", "meet other rule requirements and criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice", "terminates upon Department request to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/4/e", some 19⟩, [⟨.effect, "license-pending privilege", "terminates upon specified occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/4/f", some 24⟩, [], true⟩,
    ⟨⟨x107, "_1/4/g", some 25⟩, [], true⟩,
    ⟨⟨x107, "_1/4/h", some 26⟩, [], true⟩,
    ⟨⟨x107, "_1/4/i", some 27⟩, [], true⟩,
    ⟨⟨x107, "_1/4/j", some 28⟩, [], true⟩,
    ⟨⟨x107, "_1/4/k", some 29⟩, [⟨.procedure, "applicant", "complete application process", [], [], "within 3 years of application", "3 years", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial and fee forfeiture", ["not completed within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "denied applicant", "reapply and meet current requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/4/l", some 30⟩, [⟨.duty, "foreign practical nursing graduate", "have education credentials evaluated by approved service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license to foreign graduate", [], ["program deemed equivalent"], "", "", "", [], ""⟩,
        ⟨.duty, "foreign non-English graduate", "submit evidence of English proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/4/m", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s65_60_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "applicant meeting requirements", "eligible for RN licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.procedure, "applicant for RN endorsement", "submit written application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "applicant for RN endorsement", "have graduated from approved nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2.5", some 4⟩, [⟨.duty, "applicant for RN endorsement", "complete approved licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 5⟩, [⟨.duty, "applicant for RN endorsement", "hold verified RN license from other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 6⟩, [⟨.duty, "applicant for RN endorsement", "submit to criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 7⟩, [], true⟩,
    ⟨⟨x108, "_1/5", some 8⟩, [⟨.duty, "applicant for RN endorsement", "meet Department requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/5/c", some 9⟩, [⟨.power, "Department", "grant temporary RN practice permit", ["applicant holds active unencumbered license elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue temporary permit within 14 working days", [], [], "within 14 working days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/1", some 10⟩, [⟨.procedure, "applicant for temporary permit", "submit completed RN licensure application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant convicted of crime within 5 years", "ground to refuse temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant convicted of crime within 5 years", "ground to revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/2", some 11⟩, [⟨.procedure, "applicant for temporary permit", "submit proof of active unencumbered licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant disciplined by another jurisdiction within 5 years", "ground to refuse temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant disciplined by another jurisdiction within 5 years", "ground to revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3", some 12⟩, [⟨.procedure, "applicant for temporary permit", "submit completed temporary permit application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department intends to deny endorsement licensure", "ground to refuse temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department intends to deny endorsement licensure", "ground to revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/4", some 13⟩, [⟨.procedure, "applicant for temporary permit", "submit required temporary permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/4/d", some 14⟩, [⟨.power, "Department", "refuse to issue temporary permit", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3/e", some 20⟩, [⟨.power, "Department", "revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3/f", some 24⟩, [⟨.effect, "temporary permit", "expires 6 months after issuance", [], [], "6 months after issuance", "", "", [], ""⟩,
        ⟨.power, "Department", "renew temporary permit in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "automatically expires on licensure or denial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3/g", some 25⟩, [⟨.right, "applicant for RN licensure", "3 years to complete application process", [], [], "3 years after application", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied, fee forfeited, must reapply", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3/h", some 26⟩, [⟨.duty, "foreign-educated applicant", "have credentials evaluated by approved service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "license applicant unless program deemed equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign-educated non-native English speaker", "submit evidence of English proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 24, some 25, some 26]⟩

noncomputable def c_s65_60_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "set RN license expiration and renewal by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license during preceding month", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department in writing of address change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_60_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Department", "restore expired or inactive RN license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for restoration", "file proof of fitness and restoration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "licensee expired or inactive over 5 years", "file application, fees, proof of fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "licensee expired during military service", "restoration without paying lapsed renewal fees", [], [], "within 2 years after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.penalty, "licensee practicing with lapsed or inactive license", "discipline for practicing without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.power, "Department", "grant temporary RN practice permit pending restoration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permit until each active license unencumbered", ["applicant holds multiple licenses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue permit within 14 working days", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/1", some 7⟩, [⟨.procedure, "applicant for restoration temporary permit", "submit signed application for restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 8⟩, [⟨.procedure, "applicant for restoration temporary permit", "submit proof of active license or fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 11⟩, [⟨.procedure, "applicant for restoration temporary permit", "submit signed application for temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/4", some 12⟩, [⟨.procedure, "applicant for restoration temporary permit", "submit required permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 13⟩, [⟨.power, "Department", "refuse temporary permit", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 14⟩, [⟨.effect, "applicant convicted of crime within 5 years", "ground to refuse temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 17⟩, [⟨.effect, "applicant disciplined by another jurisdiction within 5 years", "ground to refuse temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/3", some 18⟩, [⟨.effect, "Department intends to deny restoration", "ground to refuse temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 19⟩, [⟨.power, "Department", "revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/1", some 20⟩, [⟨.effect, "applicant convicted of crime within 5 years", "ground to revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/2", some 23⟩, [⟨.effect, "applicant disciplined by another jurisdiction within 5 years", "ground to revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/3", some 24⟩, [⟨.effect, "Department intends to deny restoration", "ground to revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 25⟩, [⟨.effect, "temporary permit", "expires on licensure, denial notice, or 6 months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.power, "Department", "grant temporary permit extension in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify applicant by registered mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s65_60_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "registered professional nurse", "place license on inactive status by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "excused from renewal fee payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee requesting restoration", "pay current renewal fee and restore license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice professional nursing in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_60_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "RN scope of nursing practice", "protection, promotion, and optimization of health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practice as a registered professional nurse", "full scope incorporating patient care in settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "registered professional nurse", "collect pertinent data through nursing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.permission, "registered professional nurse", "analyze assessment data to determine diagnoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.permission, "registered professional nurse", "identify expected outcomes individualized to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.permission, "registered professional nurse", "implement plan, coordinate care, administer medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.permission, "registered professional nurse", "evaluate patient progress toward goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.permission, "registered professional nurse", "delegate nursing interventions for care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.permission, "registered professional nurse", "provide health education and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7.5", some 7⟩, [⟨.permission, "registered professional nurse", "advocate for the patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 8⟩, [⟨.duty, "registered professional nurse", "practice ethically per ANA Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 9⟩, [⟨.duty, "registered professional nurse", "practice recognizing cultural diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 10⟩, [⟨.duty, "registered professional nurse", "communicate effectively in practice areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 11⟩, [⟨.duty, "registered professional nurse", "collaborate with patients and key stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 12⟩, [⟨.duty, "registered professional nurse", "participate in continuous professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 13⟩, [⟨.permission, "registered professional nurse", "teach nursing theory and practice to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 14⟩, [⟨.permission, "registered professional nurse", "lead within professional practice setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 15⟩, [⟨.duty, "registered professional nurse", "contribute to quality nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "16", some 16⟩, [⟨.duty, "registered professional nurse", "integrate evidence and research into practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "17", some 17⟩, [⟨.duty, "registered professional nurse", "utilize appropriate resources for safe nursing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s65_60_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "adopt rules requiring 20 continuing education hours", [], [], "", "20 hours per 2-year cycle", "", [], ""⟩,
        ⟨.duty, "Department", "ensure programs through associations, hospitals, or providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow completion of required hours online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain continuing education completion records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce records when requested by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_60_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.purpose, "rules and regulations", "ensure graduates prepared for safe practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.purpose, "Board and Department approval", "promote safe practice of nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.purpose, "Board and Department approval", "grant regulatory recognition to nursing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.purpose, "Board and Department approval", "ensure graduates meet educational and legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.purpose, "Board and Department approval", "facilitate graduates' endorsement to other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.purpose, "Board and Department approval", "provide public published list of approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.duty, "proposed program administrator", "notify Department of intention to establish program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve proposed program", ["recommendation from Board", "site visit completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [⟨.duty, "proposed program", "provide feasibility study to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x114, "b/_1/A", some 9⟩, [⟨.duty, "proposed program", "include governing institution approval in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/B", some 10⟩, [⟨.duty, "proposed program", "include evidence of adequate financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/C", some 11⟩, [⟨.duty, "proposed program", "include availability of educational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/D", some 12⟩, [⟨.duty, "proposed program", "include evidence meeting Higher Education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/E", some 13⟩, [⟨.duty, "proposed program", "include evidence seeking nursing pre-accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/F", some 14⟩, [⟨.duty, "proposed program", "include evidence of clinical partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/G", some 15⟩, [⟨.duty, "proposed program", "include availability of faculty and qualified director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/H", some 16⟩, [⟨.duty, "proposed program", "include proposed timeline for initiating program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 17⟩, [⟨.duty, "proposed program", "complete components and submit verification to Department", [], [], "after feasibility study submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_2", some 18⟩, [], true⟩,
    ⟨⟨x114, "b/_2/A", some 19⟩, [⟨.duty, "proposed program", "develop comprehensive program curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_2/B", some 20⟩, [⟨.duty, "proposed program", "submit ongoing systematic evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_2/C", some 21⟩, [⟨.duty, "proposed program", "establish student admission and graduation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_2/D", some 22⟩, [⟨.duty, "proposed program", "establish policies addressing student needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 23⟩, [⟨.duty, "rules", "be based on evidence-based criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 24⟩, [⟨.duty, "program", "have written published student criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 25⟩, [⟨.duty, "program", "have policies reviewed and approved by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 26⟩, [⟨.duty, "program", "have policies holding students responsible for behavior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "make handbook or policies available to Department", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 27⟩, [⟨.duty, "program administrator", "hold graduate degree and have 2 years experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "hold active unencumbered Illinois RN license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "have institutional authority over program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "submit Department annual report", [], [], "by provided deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 33⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 34⟩, [⟨.duty, "faculty members", "possess requisite academic and experiential qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 35⟩, [], true⟩,
    ⟨⟨x114, "d/2/A", some 36⟩, [⟨.duty, "didactic course faculty", "hold graduate nursing degree with practical experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/B", some 37⟩, [⟨.duty, "clinical course faculty", "hold active unencumbered license and graduate degree", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "faculty without graduate degree", "teach courses", ["holds BSN", "obtains waiver from Division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver faculty member", "be supervised by graduate-degreed faculty member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "exceed 20% faculty on waiver at once", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 38⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 39⟩, [⟨.duty, "program", "orient faculty members per institutional policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "include specified subjects in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 40⟩, [⟨.duty, "program", "mentor newly hired faculty members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 41⟩, [⟨.duty, "faculty members", "participate in ongoing professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 42⟩, [⟨.duty, "program", "provide access to faculty development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 43⟩, [⟨.duty, "students", "meet health and background standards", [], [], "", "", "to maintain enrollment", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 44⟩, [], true⟩,
    ⟨⟨x114, "g/1", some 45⟩, [⟨.duty, "curriculum", "be built on scientific foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/2", some 46⟩, [⟨.duty, "curriculum", "have written systematic evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/3", some 47⟩, [⟨.duty, "curriculum", "prepare graduates to practice safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/4", some 48⟩, [⟨.duty, "curriculum", "prepare graduate to take NCLEX-RN exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/5", some 49⟩, [⟨.duty, "curriculum", "have strategies to remediate clinical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/6", some 50⟩, [⟨.duty, "curriculum", "meet standards of accrediting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/7", some 51⟩, [⟨.duty, "curriculum", "have clinical affiliation agreements in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/8", some 52⟩, [⟨.duty, "curriculum", "use accreditation-consistent distance education methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/9", some 53⟩, [⟨.duty, "curriculum", "provide direct care clinical experiences with patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 54⟩, [⟨.prohibition, "program", "use simulation over 25% clinical hours", [], [], "", "25%", "", [], ""⟩,
        ⟨.permission, "program", "seek simulation exception from Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "follow Guidelines for Simulation Use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h-5", some 55⟩, [⟨.duty, "program", "develop simulation criteria and allow student evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h-5/i", some 56⟩, [⟨.duty, "program", "maintain sufficient resources to meet mission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "provide accessibility and institutional assistance resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 57⟩, [⟨.duty, "program", "be accredited by recognized national body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "submit copy of revocation notice to Board", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 58⟩, [⟨.power, "Department", "perform unannounced site visit", ["evidence of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine if complaint is unwarranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/1", some 59⟩, [⟨.other, "evidence of noncompliance", "includes complaints from students, faculty, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/2", some 60⟩, [⟨.other, "evidence of noncompliance", "includes administrator turnover exceeding 3 in 5 years", [], [], "", "3 administrators in 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/3", some 61⟩, [⟨.other, "evidence of noncompliance", "includes unexplained faculty turnover or cuts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/4", some 62⟩, [⟨.other, "evidence of noncompliance", "includes NCLEX pass rates under 75%", [], [], "", "<75%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k/5", some 63⟩, [⟨.other, "evidence of noncompliance", "includes loss of national programmatic accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine if complaint unwarranted and site visit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 64⟩, [⟨.prohibition, "Department", "place program on probation", [], [], "until 2026 NCLEX measured", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue written warning of noncompliance", ["2026 pass rates under 75%"], [], "", "<75%", "", [], ""⟩,
        ⟨.power, "Division", "defer written warning for additional year", ["public university", "55% Pell Grants"], [], "", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 65⟩, [⟨.duty, "out-of-State programs", "meet Section and clinical faculty requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-State institution and administrator", "ensure faculty and preceptors are competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n", some 66⟩, [⟨.duty, "program", "maintain Department approval to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/1", some 67⟩, [⟨.duty, "program", "submit annual report and maintain programmatic accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/2", some 68⟩, [⟨.duty, "Board and Department", "review and analyze performance before granting approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/_1", some 69⟩, [], true⟩,
    ⟨⟨x114, "n/_1/A", some 70⟩, [⟨.other, "performance source", "includes previous Board survey visits and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/_1/B", some 71⟩, [⟨.other, "performance source", "includes annual report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/_1/C", some 72⟩, [⟨.other, "performance source", "includes evidence of recognized national accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/_1/D", some 73⟩, [⟨.other, "performance source", "includes accreditation visits, reports, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/_1/E", some 74⟩, [⟨.other, "performance source", "includes results of ongoing programmatic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o", some 75⟩, [⟨.duty, "Department", "make probationary policies transparent and forms available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s65_60_5_dup2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "section", "RN education program requirements; out-of-State programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "registered nurse programs", "be reviewed by Board and approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program changing preparation or relationship", "request review by Board and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review and recommend approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.other, "approval criterion", "feasibility study describing need, facilities, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.other, "approval criterion", "program curriculum meeting State requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2.5", some 3⟩, [⟨.other, "approval criterion", "graduate passage rate over 3 recent years", [], [], "", "3 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 4⟩, [⟨.other, "approval criterion", "administration and development by Nurse Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 5⟩, [⟨.other, "approval criterion", "occurrence of site visit prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 6⟩, [⟨.duty, "program", "obtain and maintain recognized programmatic accreditation", [], [], "beginning December 31, 2022", "", "", [], ""⟩,
        ⟨.duty, "program", "notify Department and Board of accreditation loss", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on warning and reaccreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 8⟩, [⟨.duty, "institution and Nurse Administrator", "ensure faculty members are competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 9⟩, [⟨.duty, "program curriculum", "contain all applicable requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 10⟩, [⟨.duty, "program", "maintain satisfactory graduating class passage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 11⟩, [⟨.power, "Nursing Coordinator or Board", "make program site visits at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct full routine site visits for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "announce full routine site visits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive full routine site visits", ["program maintains approved accreditation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 12⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 13⟩, [⟨.duty, "discontinuing institution", "notify Department in writing of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 14⟩, [⟨.duty, "discontinuing institution", "continue meeting requirements until official termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 15⟩, [⟨.duty, "discontinuing institution", "notify Department of final graduation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 16⟩, [⟨.duty, "discontinuing institution", "assist remaining students in continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 17⟩, [⟨.duty, "discontinuing institution", "notify Department in writing of records storage", [], [], "upon closure of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 18⟩, [⟨.duty, "out-of-State programs", "meet Section and clinical faculty requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-State institution and administrator", "ensure faculty and preceptors are competent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_65_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "graduate of APRN program", "practice in specialty role for 6 months", [], [], "not longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.procedure, "graduate seeking APRN pending status", "submit APRN license application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.procedure, "graduate seeking APRN pending status", "submit proof of national certification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.procedure, "graduate seeking APRN pending status", "submit proof of graduate program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.procedure, "graduate seeking APRN pending status", "submit proof of Illinois RN licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.prohibition, "license-pending status", "preclude delegation of prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.duty, "graduate practicing under pending status", "use designated license-pending specialty title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.right, "licensed APRN meeting CE and hours", "practice as full practice authority-pending APRN", [], [], "6 months; under supervision", "250 hours CE; 4,000 hours clinical", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_65_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department", "issue temporary APRN permit to out-of-state APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "Department", "must determine applicant services improve welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "applicant", "submit degree, license status, and certified letter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider out-of-state discipline for lawful health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "applicant", "have sufficient training, competencies, and capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "applicant", "meet written collaborative agreement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1", some 5⟩, [], true⟩,
    ⟨⟨x117, "_1/5", some 6⟩, [⟨.duty, "applicant", "work pursuant to agreement with medical facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical facility representative", "execute agreement certifying license in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct further review of applicant prior discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include name, contact, state, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6", some 7⟩, [⟨.duty, "applicant", "pay $75 fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "sponsoring medical facility", "notify Department if applicant leaves sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to carry out Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/b", some 8⟩, [⟨.effect, "temporary permit", "expires 2 years after issuance", [], [], "2 years", "", "", [], ""⟩,
        ⟨.permission, "holder of temporary permit", "renew permit once for $45 fee", [], [], "additional 2 years", "$45; 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/c", some 9⟩, [⟨.effect, "temporary permit", "authorizes practice with collaborating physician only", [], [], "", "", "specified locations or telehealth", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/d", some 10⟩, [⟨.duty, "applicant", "apply in writing with non-refundable $75 fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "Department", "grant or deny permit within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant of deficiencies in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/e", some 11⟩, [⟨.permission, "Department", "request applicant appear before Board of Nursing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny application upon refusal to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/f", some 12⟩, [⟨.power, "Secretary", "summarily cancel permit without hearing", ["imminent danger or violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "petition Department for hearing to restore permit", [], ["exceeded renewal limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/g", some 13⟩, [⟨.power, "Department", "impose monetary penalty not exceeding $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Department", "notify permit holder's other licensing states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary permit holder", "pay monetary penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes judgment enforceable in court", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "permit is privilege not property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/h", some 14⟩, [⟨.duty, "temporary permit holders", "subject to statutory and regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "temporary permit holders", "revocation or discipline for failure to adhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/i", some 15⟩, [⟨.duty, "Department", "notify Department of Public Health of violation", ["violation at DPH-licensed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6/j", some 16⟩, [⟨.power, "Department", "adopt emergency rules pursuant to Section", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "rules implement emergency health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65_65_11_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Department", "issue full practice APRN temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "Department", "must determine applicant services improve welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "applicant", "submit degree, certification, license status, letter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider out-of-state discipline for lawful abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "applicant", "have sufficient training, competencies, and capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "applicant", "work pursuant to agreement with medical facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical facility representative", "execute agreement certifying license in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct further review of applicant prior discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include name, contact, state, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "applicant", "pay $75 fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "sponsoring medical facility", "notify Department if applicant leaves sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to carry out Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.effect, "temporary permit", "expires 2 years after issuance", [], [], "2 years", "", "", [], ""⟩,
        ⟨.permission, "holder of temporary permit", "renew permit once for $45 fee", [], [], "additional 2 years", "$45; 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.effect, "temporary permit", "authorizes full practice APRN health care services", [], [], "", "", "specified locations or telehealth", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.duty, "applicant", "apply in writing with non-refundable $75 fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 9⟩, [⟨.permission, "Department", "request applicant appear before Board of Nursing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny application upon refusal to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 10⟩, [⟨.power, "Secretary", "summarily cancel permit without hearing", ["imminent danger or violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "petition Department for hearing to restore permit", [], ["exceeded renewal limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 11⟩, [⟨.power, "Department", "impose monetary penalty not exceeding $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Department", "notify permit holder's other licensing states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary permit holder", "pay monetary penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes judgment enforceable in court", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "permit is privilege not property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 12⟩, [⟨.duty, "temporary permit holders", "subject to statutory and regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "temporary permit holders", "revocation or discipline for failure to adhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 13⟩, [⟨.duty, "Department", "notify Department of Public Health of violation", ["violation at DPH-licensed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 14⟩, [⟨.power, "Department", "adopt emergency rules pursuant to Section", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "rules implement emergency health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65_65_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department", "set APRN expiration and renewal by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of license", "renew license during month preceding expiration", [], [], "month preceding expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department in writing of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "each APRN", "show proof of continued national certification", [], ["subsections (c) and (d)"], "on and after May 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "continuously unencumbered APRN since 2001", "proof of national certification for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "Department", "renew license without national certification proof", ["applied on or before May 30, 2016", "complies with other requirements"], [], "", "", "", [], ""⟩,
        ⟨.other, "Department", "applies for renewal of his or | May 30, 2016 deadline has passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "APRN license renewed under amendatory Act", "retroactive to expiration date", [], [], "on and after May 31, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s64_125, c_s64_130, c_s64_135, c_s64_140, c_s64_145, c_s64_15, c_s64_150, c_s64_155, c_s64_165, c_s64_170, c_s64_175, c_s64_180, c_s64_20, c_s64_21, c_s64_25, c_s64_30, c_s64_35, c_s64_40, c_s64_45, c_s64_5, c_s64_50, c_s64_55, c_s64_60, c_s64_65, c_s64_70, c_s64_75, c_s64_80, c_s64_85, c_s64_90, c_s64_95, c_s64_999, c_s65_50_1, c_s65_50_10, c_s65_50_13, c_s65_50_15, c_s65_50_20, c_s65_50_25, c_s65_50_26, c_s65_50_27, c_s65_50_28, c_s65_50_30, c_s650_1, c_s650_10, c_s650_11, c_s650_12, c_s650_13, c_s650_14, c_s650_15, c_s650_16, c_s650_16_1, c_s650_17, c_s650_18, c_s650_19, c_s650_19_01, c_s650_19_2, c_s650_2, c_s650_20, c_s650_21, c_s650_3, c_s650_5, c_s650_5_1, c_s650_5_2, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s655_1, c_s655_13, c_s655_14, c_s655_15, c_s655_16, c_s655_17, c_s655_18, c_s655_19, c_s655_2, c_s655_21, c_s655_22, c_s655_3, c_s655_4, c_s655_4_1, c_s655_5, c_s655_6, c_s655_7, c_s655_7_1, c_s655_8, c_s655_8_1, c_s655_9, c_s655_9_10, c_s655_9_15, c_s65_50_35, c_s65_50_40, c_s65_50_45, c_s65_50_5, c_s65_50_50, c_s65_50_55, c_s65_50_60, c_s65_50_65, c_s65_50_70, c_s65_50_75, c_s65_55_10, c_s65_55_11, c_s65_55_15, c_s65_55_20, c_s65_55_25, c_s65_55_30, c_s65_55_35, c_s65_55_5, c_s65_60_10, c_s65_60_11, c_s65_60_20, c_s65_60_25, c_s65_60_30, c_s65_60_35, c_s65_60_40, c_s65_60_5, c_s65_60_5_dup2, c_s65_65_10, c_s65_65_11, c_s65_65_11_5, c_s65_65_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_125, c_s64_130, c_s64_135, c_s64_140, c_s64_145, c_s64_15, c_s64_150, c_s64_155, c_s64_165, c_s64_170, c_s64_175, c_s64_180, c_s64_20, c_s64_21, c_s64_25, c_s64_30, c_s64_35, c_s64_40, c_s64_45, c_s64_5, c_s64_50, c_s64_55, c_s64_60, c_s64_65, c_s64_70, c_s64_75, c_s64_80, c_s64_85, c_s64_90, c_s64_95, c_s64_999, c_s65_50_1, c_s65_50_10, c_s65_50_13, c_s65_50_15, c_s65_50_20, c_s65_50_25, c_s65_50_26, c_s65_50_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_50_28, c_s65_50_30, c_s650_1, c_s650_10, c_s650_11, c_s650_12, c_s650_13, c_s650_14, c_s650_15, c_s650_16, c_s650_16_1, c_s650_17, c_s650_18, c_s650_19, c_s650_19_01, c_s650_19_2, c_s650_2, c_s650_20, c_s650_21, c_s650_3, c_s650_5, c_s650_5_1, c_s650_5_2, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s655_1, c_s655_13, c_s655_14, c_s655_15, c_s655_16, c_s655_17, c_s655_18, c_s655_19, c_s655_2, c_s655_21, c_s655_22, c_s655_3, c_s655_4, c_s655_4_1, c_s655_5, c_s655_6, c_s655_7, c_s655_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s655_8, c_s655_8_1, c_s655_9, c_s655_9_10, c_s655_9_15, c_s65_50_35, c_s65_50_40, c_s65_50_45, c_s65_50_5, c_s65_50_50, c_s65_50_55, c_s65_50_60, c_s65_50_65, c_s65_50_70, c_s65_50_75, c_s65_55_10, c_s65_55_11, c_s65_55_15, c_s65_55_20, c_s65_55_25, c_s65_55_30, c_s65_55_35, c_s65_55_5, c_s65_60_10, c_s65_60_11, c_s65_60_20, c_s65_60_25, c_s65_60_30, c_s65_60_35, c_s65_60_40, c_s65_60_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s65_60_5_dup2, c_s65_65_10, c_s65_65_11, c_s65_65_11_5, c_s65_65_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N11
