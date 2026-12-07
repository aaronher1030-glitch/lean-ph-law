import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S4
import States.IA.Code.TVI.S5

namespace States.IA.Rules.Code.TVI.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s232D.403»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s232D.501»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s232D.501A»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s232D.502»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s232D.503»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s232D.504»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s232D.505»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s232E.1»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s232E.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s233.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s233.1A»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s233.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s233.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s233.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s233.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s233.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s233A.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s233A.10»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s233A.11»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s233A.12»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s233A.13»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s233A.14»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s233A.15»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s233A.17»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s233A.2»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s233A.3»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s233A.4»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s233A.5»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s233A.6»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s233A.7»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s233A.8»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s233A.9»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s234.1»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s234.12»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s234.12A»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s234.13»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s234.14»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s234.21»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s234.22»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s234.23»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s234.24»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s234.25»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s234.26»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s234.27»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s234.28»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s234.35»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s234.37»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s234.38»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s234.39»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s234.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s234.40»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s234.41»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s234.45»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s234.46»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s234.47»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s234.48»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s234.6»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s234.7»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s234.8»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s235.1»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s235.2»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s235.3»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s235.4»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s235.5»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s235.7»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s235A.1»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s235A.12»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s235A.13»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s235A.14»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s235A.15»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s235A.16»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s235A.17»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s235A.18»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s235A.19»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s235A.2»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s235A.20»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s235A.21»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s235A.22»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s235A.23»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s235A.24»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s235A.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s235B.1»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s235B.10»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s235B.11»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s235B.12»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s235B.13»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s235B.16»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s235B.16A»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s235B.17»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s235B.18»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s235B.19»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s235B.2»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s235B.3»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s235B.3A»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s235B.4»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s235B.5»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s235B.6»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s235B.7»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s235B.8»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s235B.9»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s235D.1»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s235E.1»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s235E.2»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s235E.3»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s235E.4»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s235E.5»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s235E.6»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s235E.7»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s235F.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s235F.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s235F.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s235F.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s235F.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s235F.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s235F.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s235F.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s236.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s236.10»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s236.11»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s236.12»

noncomputable def c_s232D_403 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "issue letters of appointment to guardian", ["acceptance and oath or certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232D_501 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "guardian", "file verified initial care plan", [], [], "within sixty days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "guardian", "include residence and living arrangement plans", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "guardian", "include plan for living expenses payment", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "guardian", "include plan for applying for funds", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "guardian", "include health status and needs plan", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.duty, "guardian", "include educational and vocational needs plan", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.duty, "guardian", "include parent contact facilitation plan", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.duty, "guardian", "include minor contact and activity plan", [], [], "", "", "initial care plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 9⟩, [⟨.duty, "guardian", "file verified annual report", [], [], "within thirty days of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 10⟩, [⟨.duty, "guardian", "include current residence and living arrangements", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 11⟩, [⟨.duty, "guardian", "include payment sources for living expenses", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 12⟩, [⟨.duty, "guardian", "include health status and services provided", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 13⟩, [⟨.duty, "guardian", "include behavioral problems and services provided", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 14⟩, [⟨.duty, "guardian", "include educational status and training provided", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/6", some 15⟩, [⟨.duty, "guardian", "include nature and extent of visits", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/7", some 16⟩, [⟨.duty, "guardian", "include guardian visits and activities", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/8", some 17⟩, [⟨.duty, "guardian", "include need for continuation of guardianship", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/9", some 18⟩, [⟨.duty, "guardian", "include guardian ability to continue", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/10", some 19⟩, [⟨.duty, "guardian", "include guardian need for assistance", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/11", some 20⟩, [⟨.duty, "guardian", "include benefits application results and accounting", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/12", some 21⟩, [⟨.duty, "guardian", "include other information deemed necessary", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 22⟩, [⟨.duty, "guardian", "file final report", [], [], "within thirty days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 23⟩, [⟨.duty, "judicial branch", "prescribe forms for filing reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 24⟩, [⟨.duty, "clerk of court", "notify guardian of reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "provide information and assistance in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 25⟩, [⟨.duty, "court", "review and approve guardian reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s232D_501A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "clerk", "notify fiduciary of delinquent reports", [], [], "on June 1 and December 1", "", "", [], ""⟩,
        ⟨.effect, "fiduciary", "subject to removal under section 232D.502", ["report not filed within sixty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "clerk", "report delinquent reports to presiding judge", [], [], "on August 1 and February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232D_502 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "remove guardian for minor", ["failure to perform or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "conduct hearing on removal petition", ["reasonable grounds for believing removal appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "court", "conduct hearing on removal communication", ["hearing in minor best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "court", "decline hearing under subsection 2 or 3", ["similar facts alleged within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "court", "appoint successor guardian", ["removal death or resignation of guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s232D_503 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "guardianship", "terminates on death adoption emancipation majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court", "terminate guardianship under section 232D.203", ["basis not satisfied", "continuation not outweighing parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "court", "terminate guardianship under section 232D.204", ["basis not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking termination", "make prima facie showing for termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "prove nontermination by clear convincing evidence", ["prima facie showing made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "court", "modify powers granted to guardian", ["powers no longer meet needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "court", "conduct hearing on termination or modification", ["petition or communication filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "court", "order delivery of minor's assets", ["termination ordered and guardian holds assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x4, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x4, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x4, "6/f", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s232D_504 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "guardian", "not required to use personal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "request expense reimbursement from conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "approve and pay requested reimbursement", [], ["without prior court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "guardian", "submit request for reasonable compensation", [], [], "with annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "guardian", "not liable for minor acts solely as guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232D_505 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "inquire into ability to pay expenses", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order minor or parent pay expenses", [], [], "after opportunity to be heard", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "court", "order payment of legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "court", "order payment of court visitor expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "court", "order payment of court costs", [], ["waived for good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "court", "assess costs against county", ["parents indigent or minor has none"], [], "", "", "", [], ""⟩,
        ⟨.definition, "indigent", "income under 150 percent poverty level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s232E_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Board of educational examiners", "board created in section 256.146", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Investigation", "process department responds to student abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Nonpublic school", "same as defined in section 280.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Public school", "same as defined in section 280.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Public school district", "district under chapter 274 including charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 7⟩, [⟨.definition, "School employee", "person employed by public or nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 8⟩, [⟨.definition, "School employee", "vendor or vendor employee providing goods services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 9⟩, [⟨.definition, "School employee", "agent or agent employee of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x7, "7/d/1", some 11⟩, [⟨.definition, "School employee", "volunteer directed by public school board administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d/2", some 12⟩, [⟨.definition, "School employee", "volunteer directed by nonpublic school authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d/3", some 13⟩, [⟨.definition, "School employee", "volunteer directed by agency providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 14⟩, [⟨.definition, "Student", "person enrolled in school or prekindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 15⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 16⟩, [⟨.definition, "Student abuse", "nonaccidental physical injury by school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 17⟩, [⟨.definition, "Student abuse", "sexual offense commission by school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c", some 18⟩, [⟨.definition, "Student abuse", "act or omission allowing prohibited act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s232E_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "administer chapter for student abuse investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "department", "notify school authorities and educational examiners", ["allegation of student abuse determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "school board or authorities", "place school employee on administrative leave", [], [], "upon notification under paragraph a", "", "", [], ""⟩,
        ⟨.prohibition, "school board or authorities", "permit school employee on school property", [], [], "until investigation is completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "department", "refer matter and jointly investigate", ["student abuse constitutes criminal act"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "department", "notify school authorities of law enforcement referral", ["student abuse constitutes criminal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.duty, "department", "notify board of educational examiners", ["employee licensed certified or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.duty, "department", "commence investigation", [], [], "within twenty-four hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.duty, "department", "complete investigation", [], [], "within thirty business days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 12⟩, [⟨.duty, "department", "submit written report to school authorities", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 13⟩, [⟨.duty, "department", "submit written report to board", ["employee licensed certified or authorized"], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.duty, "department", "maintain student abuse data separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s233_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "chapter", "cited as Newborn Safe Haven Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Adoption service provider", "state-licensed 501c3 private child placement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Certified adoption investigator", "same as defined in section 600A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.definition, "Emergency medical care provider location", "physical location of emergency care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.definition, "Fire department", "paid or volunteer fire protection service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.definition, "Fire station", "physical business location of fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.definition, "First responder", "emergency provider nurse PA physician firefighter police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.definition, "Institutional health facility", "hospital or 24-7 medical health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.definition, "Newborn infant", "child appearing ninety days or younger", [], [], "", "90 days or younger", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/j/1", some 12⟩, [⟨.definition, "Newborn safety device", "padded climate-controlled receptacle conspicuous to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j/2", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/j/2/a", some 14⟩, [⟨.definition, "Newborn safety device", "receptacle staffed 24-7 by first responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j/2/b", some 15⟩, [⟨.definition, "Newborn safety device", "conspicuous receptacle or sensor-alarm equipped receptacle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s233_1A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "adoption service provider", "require and verify CPR first-aid certification", [], [], "", "", "employees responding to newborn relinquishment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.permission, "parent of newborn infant", "release custody at facility or provider", [], ["expressing intent to assume custody"], "", "", "", [], ""⟩,
        ⟨.permission, "parent of newborn infant", "take actions ensuring provider awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.permission, "parent of newborn infant", "release custody to medical staff", [], ["expressing intent to assume custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.permission, "parent of newborn infant", "release custody through safety device", [], ["expressing intent to assume custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.permission, "parent of newborn infant", "release custody to 911 responder", [], ["expressing intent to assume custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.effect, "person relinquishing physical custody", "presumed parent or parent-authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [⟨.duty, "staff, provider, or responder", "take physical custody of newborn", [], ["person clearly expresses return intent"], "", "", "", [], ""⟩,
        ⟨.permission, "staff, provider, or responder", "request names and medical history", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or relinquishing person", "not required to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "staff, provider, or responder", "protect newborn health or safety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "staff, responder, provider, or facility", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 9⟩, [⟨.duty, "staff, provider, or responder", "transport newborn to nearest facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff, provider, or responder", "provide parental identification or medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 10⟩, [⟨.duty, "State", "reimburse facility for actual care expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay reimbursement from appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 11⟩, [⟨.duty, "staff or designated person", "submit birth report per section 144.14", ["parent name is unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit birth report per section 144.13", ["parent name is disclosed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "file certificate with county of birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality per section 144.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [⟨.duty, "staff or medical personnel", "notify department or adoption service provider", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "first responder", "notify department", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 14⟩, [⟨.duty, "department", "immediately notify court and county attorney", ["not initially relinquished to provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request ex parte custody order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take custody of newborn infant", [], [], "upon receiving order", "", "", [], ""⟩,
        ⟨.duty, "department", "place newborn in prospective adoptive home", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of prospective adoptive homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 15⟩, [⟨.duty, "adoption service provider", "immediately notify court and county attorney", ["initially relinquished to provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "request ex parte custody order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "take custody of newborn infant", [], [], "upon receiving order", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 16⟩, [⟨.duty, "department or provider", "notify court and county attorney", [], [], "within 24 hours of custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 17⟩, [⟨.duty, "adoption service provider", "notify department of custody in writing", [], [], "within 24 hours of custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 19⟩, [⟨.duty, "county attorney", "file CINA and termination petitions", [], [], "upon written notice", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "hold CINA hearing at earliest time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "hold termination hearing within 30 days", [], ["continued for good cause"], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 20⟩, [⟨.duty, "department or provider", "provide notice of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "serve notice upon registered putative father", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or provider", "provide notice by publication", [], [], "prior to termination hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 21⟩, [⟨.effect, "reasonable efforts", "limited to finalizing permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 22⟩, [⟨.right, "staff, provider, or responder", "receive notice of any hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "staff, provider, or responder", "provide testimony at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s233_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "authorized assisting person", "immune from prosecution and civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "parent of newborn infant", "intervene in proceedings and request custody", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent of newborn infant", "prove parentage by clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "grant custody to parent", ["proved parent", "infant's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order services in infant's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "custodian of record", "keep newborn release record confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "inspect record or disclose contents", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "custodian of recording", "keep 911 recording and information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "inspect recording or disclose contents", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.right, "court and staff", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.right, "newborn infant and counsel", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.right, "parent, guardian, custodian, counsel", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.right, "CASA and guardian ad litem", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 8⟩, [⟨.right, "county attorney and assistants", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 9⟩, [⟨.right, "custodial agency, provider, or facility", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 10⟩, [⟨.right, "foster parent or adoptive provider", "inspect and receive record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 12⟩, [⟨.power, "court", "order disclosure for bona fide research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 13⟩, [⟨.power, "court", "order disclosure to direct-interest persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.penalty, "person knowingly disclosing or using", "serious misdemeanor", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s233_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department and DOJ", "develop and distribute information cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "department and DOJ", "develop and distribute educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "department and DOJ", "develop and distribute facility signage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s233A_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "State", "establishes diagnosis and evaluation center", [], [], "", "", "state training school", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "state training school", "center and units located at Eldora", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.definition, "state training school", "center and units located at Eldora", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.definition, "superintendent", "administrator in charge of training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.prohibition, "state training school", "exceed established population guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s233A_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "unauthorized person", "interfere or control foster child's earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of earnings", "apply child's earnings for child's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county attorney", "institute child's enforcement proceedings", ["superintendent requests", "director approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director", "order discharge or parole for conduct", [], [], "after one year's service", "", "", [], ""⟩,
        ⟨.power, "director", "discharge or parole inmate in exceptional cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "set rules for parole continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "discharge", "complete release from penalties of conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "transfer minor wards to training school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "transfer person with mental disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer disabled child to proper institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "director", "assign trustworthy children to DNR park services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "provide work guidance supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "care and custody of children", "remains with department", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "all programs", "inculcate attitudes and skills for habilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "director", "use mobile housing equipment at locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "reserve child's unearned income personal allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply remaining income to care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "superintendent", "have custody and direct training school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "director", "determine salary of superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state training school", "provide positive living, education, and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "committing authority", "commit children under chapter 232", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "specified public officials and leaders", "visit training school at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "enter training school without superintendent's permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "department", "place committed children in foster care", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay foster care cost per 234.35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director and superintendent", "approve and sign foster agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "articles of agreement", "specify custody, care, and child's earnings", [], [], "not beyond age 18", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "director", "return child, re-place, or discharge", ["foster care requirements not met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Child", "person under 18 or qualifying 18-20 year old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.effect, "person 18-20", "qualifies if in continuous voluntary foster care", ["placed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.effect, "person 18-20", "qualifies if reapplied after aging out", ["placed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 4⟩, [⟨.effect, "person 18-20", "must participate in case planning responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 5⟩, [⟨.effect, "person 18-20", "department applied for adult services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.definition, "Food programs", "SNAP and USDA donated foods programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.definition, "Supplemental nutrition assistance program", "benefits administered under 7 CFR 270-283", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s234_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "enter federal agreements for food programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement program in every permitted county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "applicant or recipient", "exempt from PRWORA section 115 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply contingent eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "department of inspections, appeals, licensing", "conduct food program fraud investigations", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_12A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "maintain electronic benefits transfer program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require retailer cash disbursements or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "point-of-sale terminal", "not satellite terminal under section 527.2", ["used only for retailer EBT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "retailer", "business authorized to accept SNAP benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "benefit transfer instrument", "SNAP coupon, authorization card, or EBT card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly makes false statement or nonreport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["transfers benefit instrument outside certified household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly acquires or uses unissued instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly acquires, alters, transfers unlawful instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s234_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "state treasurer", "receive federal funds under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "funds appropriated for expenditure upon authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "offer, provide, purchase family planning services", ["eligible applicant, recipient, or SSI recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "department", "include interviews, literature, referrals, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_23 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "charge fee reimbursing family planning costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person", "refusal shall not affect public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise person initially orally and writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "need not state reason for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "department", "give services without recipient's language", ["recipient does not speak English"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "court or department", "liberally construe subchapter protecting conscience rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "general assembly", "subchapter necessary for public peace and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_28 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "chapter 728", "inapplicable to subchapter services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "department", "pay foster care costs", ["child committed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "department", "pay foster care costs", ["legal custody transferred by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "department", "pay foster care costs", ["placement agreement for up to 90 days"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.duty, "department", "pay foster care costs", ["placed in emergency care"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.duty, "department", "pay foster care costs", ["custody transferred to supervised living", "meets rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.duty, "department", "pay foster care costs", ["custody transferred to foster care", "meets rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.duty, "department", "pay foster care costs", ["signed agreement for child 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 8⟩, [⟨.duty, "department", "pay foster care costs", ["signed agreement initiated before July 1 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 9⟩, [⟨.duty, "department", "pay foster care costs", ["placed in shelter care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 10⟩, [⟨.duty, "department", "limit payments to contracted foster care providers", [], ["direct payment under section 234.38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 11⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 12⟩, [⟨.effect, "foster care payments", "limited to family foster or supervised living", [], [], "", "", "child 18 or older", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 13⟩, [⟨.effect, "foster care payments", "limited to eligible at-risk children", [], [], "", "", "child 18 or older", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s234_37 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "establish account for child in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place child's outside funds into account", [], ["guardian of property demands money"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain account as trustee in bank", [], ["limited separate institution account"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use funds for child's incidentals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay remaining funds upon custody termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_38 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "make reimbursement payments directly to foster parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "based on 65 percent of USDA estimate", [], [], "", "65 percent", "", [], ""⟩,
        ⟨.power, "department", "pay additional stipend for special needs child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_39 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "general assembly", "individuals and parents pay foster costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support obligation", "consistent with liability limits under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parents or guardians of support responsibility", [], [], "at placement in foster care", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "court or department", "establish parent or guardian foster support obligation", [], [], "after notice and opportunity to be heard", "", "", [], ""⟩,
        ⟨.effect, "support obligation and debt", "established under section 598.21B guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or department", "deviate from child support guidelines", [], [], "", "", "case permanency plan goals", [], ""⟩,
        ⟨.duty, "order for support", "direct payment to collection services center", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order for support", "filed with district court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for support", "has force and effect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection services center", "disburse payments and record disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services", "certify default to court", ["payments not made as ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed on own motion under 598.22/598.23", ["payments not made as ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "enforce judgment as allowed by law", ["payments not made as ordered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "support order", "modified only under 598.21C or 252H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "department", "determine parent or guardian obligation under 252C", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust obligation for case permanency plan expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation", "modified only under 598.21C or 252H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [⟨.effect, "person entitled to support", "deemed to assign support to department", [], [], "effective date child enters foster care", "", "", [], ""⟩,
        ⟨.duty, "department", "notify district court clerk of foster placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court clerk", "note automatic assignment in judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notation", "constitutes constructive notice of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish department copies of support orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of support", "automatically terminates when foster care ceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid accrued support", "remains due to department up to funds expended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify clerk of automatic termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support awarded", "presumed payable equally for each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.exemption, "relative or fictive kin placement", "support assignment under 2/a does not apply", [], ["licensed or approved kinship caregiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.effect, "accrued pre-establishment support debt", "collected up to maximum three months debt", [], [], "", "maximum 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x48, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x48, "4", some 9⟩, [⟨.effect, "subsidized guardianship payment", "considered foster care payment for child support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support and paternity provisions", "apply as if child in foster care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s234_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "fulfill school attendance responsibilities for child", ["department has custody or responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess student's school adjustment success", ["child transfers school", "department has custody"], [], "within first six weeks of transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "adopt rules prohibiting foster parent corporal punishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow reasonable physical force for restraint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporal punishment", "intentional physical punishment of foster child", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foster parent physical contact", "not corporal punishment", ["reasonable, necessary and not intended for pain"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foster parent physical contact", "not corporal punishment", ["reasonable force under section 704.1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_41 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "licensed foster parent", "stands in same tort relationship as biological parent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed foster parent", "tort relationship does not apply", ["malicious, willful, wanton conduct or violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "state treasury", "Iowa marriage initiative grant fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in grant fund", "do not revert under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "used for marriage and two-parent family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.purpose, "general assembly", "credit federal marriage moneys to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_46 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "young adult", "person meeting all stated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.definition, "young adult", "resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.definition, "young adult", "age eighteen through twenty-two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.definition, "young adult", "former recipient of specified foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.definition, "young adult", "participant in individual self-sufficiency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x53, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x53, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x53, "2", some 9⟩, [⟨.duty, "department", "establish preparation for adult living program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "assist transition from foster care to self-sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rules provide equal participation for young adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x53, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x53, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x53, "3", some 14⟩, [⟨.exemption, "section 234.46", "does not grant entitlement to program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state obligation", "limited to extent of funds appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s234_47 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department, DOM, and LSA", "utilize joint process for consensus expenditure projections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_48 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "reimbursement to adoptive parent", "maximum one thousand dollars for nonrecurring expenses", [], [], "", "$1000", "", [], ""⟩,
        ⟨.definition, "nonrecurring adoption expenses", "same as defined in 45 C.F.R. §1356.41", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "director", "administer public assistance and institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules, outline policies, delegate powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "abolish, alter, consolidate, establish subunits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ personnel, determine compensation, allocate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "director", "cooperate with social security administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "director", "furnish public information on federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.power, "director", "establish administrative fund and pay expenses", ["approved by governor and specified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.power, "director", "adopt rules qualifying for federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x56, "1/e/1", some 6⟩, [⟨.appropriation, "department", "purchase child care or adult day services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/2", some 7⟩, [⟨.appropriation, "department", "purchase foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/3", some 8⟩, [⟨.appropriation, "department", "purchase family-centered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/4", some 9⟩, [⟨.appropriation, "department", "purchase family planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/5", some 10⟩, [⟨.appropriation, "department", "purchase protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/6", some 11⟩, [⟨.appropriation, "department", "purchase developmental disability services or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/7", some 12⟩, [⟨.appropriation, "department", "purchase transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/8", some 13⟩, [⟨.appropriation, "department", "purchase authorized Social Security Act services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 14⟩, [⟨.duty, "director", "administer food programs and recommend rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 15⟩, [⟨.power, "director", "provide consulting and technical services", ["requested by director of education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h", some 16⟩, [⟨.power, "director", "adopt rules for school-age childcare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 17⟩, [⟨.power, "department", "purchase services of all kinds for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 18⟩, [⟨.prohibition, "department", "include private moneys in reimbursement rate", [], ["contributed for specific individual"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s234_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "comply with chapter 237 notice provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "department", "submit federal waiver request for medical assistance", ["child meets behavioral health conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "department", "include wraparound, contract, or other options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 6⟩, [⟨.duty, "department", "submit state-funded program options to legislature", ["federal waiver approval not received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s234_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "charge fee for child welfare services", [], ["section 232.141 or 234.39 services"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "base fee on ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess fee and recover via setoff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish automatic income withholding administrative process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "child", "same as defined in section 234.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "child welfare services", "social welfare services for protection and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s235_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "department", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "department", "cooperate with federal government on child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "department", "investigate and obtain need information for director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "department", "apply for and receive federal child welfare funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "department", "make reports and budget estimates to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "department", "cooperate with county departments and other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "department", "aid in enforcement of child protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "department", "cooperate with juvenile courts regarding state institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s235_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "director", "plan and supervise public child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "director", "make reports and furnish information to federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "director", "adopt rules for supervising private child-caring agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "director", "supervise private institutions and make reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "director", "designate, approve, supervise, visit, inspect committed institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "director", "receive reports, compile statistics, and study delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "director", "receive court finding duplicates and compile adoption statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.power, "director", "license private child-placing agencies, report, revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.power, "director", "make rules for distributing child welfare funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s235_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "licenses to boarding homes", "remain in effect unless revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "apply for new license and submit to rules", [], [], "after license period ends", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "DIAL", "conduct inspections of private child-care institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "department", "establish and maintain local transition committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing criteria, policies, and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "department", "authorize decategorization governance boards to appoint members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "transition committee", "review and approve written service plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition committee", "identify and address gaps in services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s235A_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.establishment, "HHS", "program for prevention of child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use appropriated prevention moneys solely for prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use prevention moneys through contract with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x65, "1/b", some 5⟩, [⟨.procedure, "community-based entity", "apply for and receive program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [⟨.power, "director of HHS", "accept grants, gifts, and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of HHS", "remit funds to treasurer of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit funds in general fund for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235A_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "general assembly", "finds central registry required for child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.purpose, "general assembly", "facilitate victim identification, research, and protect privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235A_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "section 232.68 definitions", "apply to this subchapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.definition, "assessment data", "evaluation identifying strengths and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.definition, "assessment data", "evaluation identifying available support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 4⟩, [⟨.definition, "child abuse information", "departmentally maintained report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 5⟩, [⟨.definition, "child abuse information", "departmentally maintained assessment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 6⟩, [⟨.definition, "child abuse information", "departmentally maintained disposition data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.definition, "confidentiality", "withholding information from communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 9⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 10⟩, [], true⟩,
    ⟨⟨x67, "6/a", some 11⟩, [⟨.definition, "disposition data", "intermediate or ultimate assessment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 12⟩, [⟨.definition, "disposition data", "opinion or decision in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 13⟩, [⟨.definition, "disposition data", "present status of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 14⟩, [⟨.definition, "expungement", "process of destroying child abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 15⟩, [⟨.definition, "individually identified", "data naming person responsible for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 16⟩, [⟨.definition, "multidisciplinary team", "group of professionals possessing abuse expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 17⟩, [⟨.definition, "near fatality", "certified injury placing child critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 18⟩, [], true⟩,
    ⟨⟨x67, "11/a", some 19⟩, [⟨.definition, "report data", "identifying details of child and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 20⟩, [⟨.definition, "report data", "age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/c", some 21⟩, [⟨.definition, "report data", "nature and extent of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/d", some 22⟩, [⟨.definition, "report data", "cause of injury and alleged perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/e", some 23⟩, [⟨.definition, "report data", "names and conditions of other children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/f", some 24⟩, [⟨.definition, "report data", "recording of interview under chapter 232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/g", some 25⟩, [⟨.definition, "report data", "other information establishing paragraph d details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 26⟩, [⟨.definition, "sealing", "removing child abuse information from access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s235A_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "department", "central registry for child abuse information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "organize and staff registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for registry operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "registry", "collect, maintain, disseminate child abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "department", "maintain toll-free 24/7 telephone line", [], [], "", "", "reports and authorized access requests", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "department", "transmit registry oral report immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "registry", "search registry records upon receiving report", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "department or law enforcement", "notify appropriate office of prior reports", ["records reveal prior report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "central registry", "include report and disposition data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "central registry", "include assessment data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235A_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "child abuse information", "confidential and not public record", [], ["specifically provided by this section"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of abuse information", [], ["specifically provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/a/1", some 3⟩, [⟨.right, "child, attorney, or guardian ad litem", "access registry report and disposition data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/2", some 4⟩, [⟨.right, "parent or attorney for parent", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/3", some 5⟩, [⟨.right, "guardian, legal custodian, or attorney", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/4", some 6⟩, [⟨.right, "alleged abuse perpetrator or attorney", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/b/1", some 8⟩, [⟨.right, "health practitioner or mental health professional", "access registry report and disposition data", ["treating child or consultation requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/2", some 9⟩, [⟨.right, "department employee or agent", "=", ["responsible for assessing abuse report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/3", some 10⟩, [⟨.right, "law enforcement officer", "=", ["assisting assessment or emergency removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/4", some 11⟩, [⟨.right, "multidisciplinary team or interagency parties", "=", ["department approves and determines necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/5", some 12⟩, [⟨.right, "mandatory reporter", "=", ["reported the child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/6", some 13⟩, [⟨.right, "county attorney", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/7", some 14⟩, [⟨.right, "juvenile court", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/8", some 15⟩, [⟨.right, "facility licensing authority", "=", ["notified under section 232.71B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b/9", some 16⟩, [⟨.right, "child protection assistance team", "=", [], [], "", "", "county where report was made", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x69, "2/c/1", some 18⟩, [⟨.right, "administrator of PMIC", "access founded disposition and report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/2", some 19⟩, [⟨.right, "administrator of facility", "access founded disposition and report data", ["concerns employee or employment applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/3", some 20⟩, [⟨.right, "administrator of child care facility", "=", ["concerns employee, applicant, or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/4", some 21⟩, [⟨.right, "superintendent of school for deaf", "=", ["concerns employee, applicant, or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/5", some 22⟩, [⟨.right, "administrator of government child facility", "=", ["concerns employee or applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/6", some 23⟩, [⟨.right, "administrator of HCBS waiver agency", "=", ["concerns employee or applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/7", some 24⟩, [⟨.right, "administrator of referral agency", "=", ["concerns provider or provider employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/8", some 25⟩, [⟨.right, "administrator of licensed hospital", "=", ["concerns employee or applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/9", some 26⟩, [⟨.right, "area education agency or provider", "access founded disposition and report data", ["provides IDEA part C services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/10", some 27⟩, [⟨.right, "governmental unit or agent", "access founded disposition and report data", ["necessary to protect children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c/11", some 28⟩, [⟨.right, "approved nursing program", "access founded disposition and report data", ["relates to record check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 29⟩, [], true⟩,
    ⟨⟨x69, "2/d/1", some 30⟩, [⟨.right, "juvenile court", "access abuse data for proceedings", ["involved in adjudication or guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/2", some 31⟩, [⟨.right, "district court", "=", ["court finds data necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/3", some 32⟩, [⟨.right, "court or department hearing appeal", "=", ["hearing appeal under 235A.19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/4", some 33⟩, [⟨.right, "expert witness", "=", ["necessary for appeal under 235A.19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/5", some 34⟩, [⟨.right, "probation, parole, advocate, correctional officer", "=", ["supervising or investigating person named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/6", some 35⟩, [⟨.right, "department of justice", "=", [], [], "", "", "chapter 229A commitment or review", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/7", some 36⟩, [⟨.right, "licensing board and DIAL", "=", [], [], "", "", "professional licensure or discipline", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 37⟩, [], true⟩,
    ⟨⟨x69, "2/e/1", some 38⟩, [⟨.right, "bona fide researcher", "access founded report and disposition data", [], ["identifying data without written consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/2", some 39⟩, [⟨.right, "registry or department personnel or contractor", "=", ["necessary to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/3", some 40⟩, [⟨.right, "department of justice", "=", [], [], "", "", "filing restitution or compensation claim", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/4", some 41⟩, [⟨.right, "out-of-state child protection agency", "=", ["investigating, assessing, or treating child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/5", some 42⟩, [⟨.right, "out-of-state child-placing agency", "=", ["adoptive or foster placement evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/6", some 43⟩, [⟨.right, "department's attorney", "=", ["responsible for representing department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/7", some 44⟩, [⟨.right, "child advocacy and citizen boards", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/8", some 45⟩, [⟨.right, "department employee or agent", "=", [], [], "", "", "unregistered child care provider", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/9", some 46⟩, [⟨.right, "board of educational examiners", "=", [], [], "", "", "licensure, certification, or authorization", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/10", some 47⟩, [⟨.right, "out-of-state child protection agency", "=", ["conducting care provider records check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/11", some 48⟩, [⟨.right, "protection and advocacy agency", "=", ["subject in facility for disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/12", some 49⟩, [⟨.right, "department", "=", [], [], "", "", "employment or residence record check", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/13", some 50⟩, [⟨.right, "treatment of sexual abusers board", "=", [], [], "", "", "certifying sex offender providers", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/14", some 51⟩, [⟨.right, "department employee or agent", "=", [], [], "", "", "regulating care providers or facilities", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/15", some 52⟩, [⟨.right, "adoption employee, investigator, or agency", "=", [], [], "", "", "adoptive placement", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/16", some 53⟩, [⟨.right, "school superintendent or authorities", "=", [], [], "", "", "volunteer or employment record check", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/17", some 54⟩, [⟨.right, "DIAL", "=", [], [], "", "", "record check of employment applicants", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/18", some 55⟩, [⟨.right, "caregiver or supervisory entity", "=", ["court or department deems necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/19", some 56⟩, [⟨.right, "Iowa veterans home", "=", [], [], "", "", "record checks of volunteers", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/20", some 57⟩, [⟨.right, "certified nurse aide program administrator", "=", ["nurse aide student record check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/21", some 58⟩, [⟨.right, "juvenile facility administrator", "=", ["employee, resident, or volunteer check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/22", some 59⟩, [⟨.right, "employer of school bus driver", "=", [], [], "", "", "employment record check", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/23", some 60⟩, [⟨.right, "family support program administrator", "=", ["employee working directly with families"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/24", some 61⟩, [⟨.right, "intake officer", "=", [], [], "", "", "inquiry under section 232.28(3)", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/25", some 62⟩, [⟨.right, "free clinic", "=", [], [], "", "", "volunteer record check", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 63⟩, [⟨.right, "authorized representative", "access founded disposition data", ["submits written authorization of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 64⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 65⟩, [⟨.right, "subjects of a report", "access non-registry confirmed abuse data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 66⟩, [⟨.right, "specified assessment personnel", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 67⟩, [⟨.right, "specified other entities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 68⟩, [⟨.right, "department of justice", "=", [], [], "", "", "chapter 229A review or commitment", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 69⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 70⟩, [⟨.right, "subjects of a report", "access non-registry unconfirmed report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 71⟩, [⟨.right, "specified assessment personnel", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 72⟩, [⟨.right, "specified other entities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/d", some 73⟩, [⟨.right, "department of justice", "=", [], [], "", "", "chapter 229A review or commitment", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 74⟩, [⟨.right, "DAS or public employer personnel", "access disposition data for arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "introduced disposition data", "not public record of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/a", some 76⟩, [⟨.duty, "department", "ensure safety of nonresident child", ["nonresident child reported abused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contact child's state of legal residency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "commence assessment", ["child's state of residency refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/b", some 77⟩, [⟨.duty, "department", "assist child's state in assessment", ["local perpetrator and nonresident child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "commence assessment", ["child's state refuses assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek protocols with contiguous states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 78⟩, [⟨.duty, "director or designee", "arrange confidential meeting with legislative requestor", ["written request", "child fatality or near fatality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "share all pertinent information in meeting", [], [], "", "", "confidential meeting", [], ""⟩,
        ⟨.prohibition, "participant in meeting", "remove written document distributed by director", [], [], "", "", "confidential meeting", [], ""⟩,
        ⟨.effect, "participant in meeting", "subject to redissemination restrictions under 235A.17(3)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant in meeting", "issue report to governor or general public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 79⟩, [⟨.duty, "department", "disclose child abuse information to governor", ["upon request of governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 80⟩, [⟨.effect, "department", "respond to public request under subsections 10-11", ["request on founded fatality or near fatality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "initially disclose whether assessment is performed", ["request received before or during assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "consult county attorney; disclose information", [], ["exceptions in paragraphs a through h"], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a", some 81⟩, [⟨.exemption, "director or designee", "withhold confidential mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/b", some 82⟩, [⟨.exemption, "director or designee", "withhold attorney work product or privileged communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c", some 83⟩, [⟨.exemption, "director or designee", "withhold reporter or assessment provider identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/d", some 84⟩, [⟨.exemption, "director or designee", "withhold information likely harming sibling or resident child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/e", some 85⟩, [⟨.exemption, "director or designee", "withhold information likely jeopardizing prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/f", some 86⟩, [⟨.exemption, "director or designee", "withhold information likely jeopardizing fair trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/g", some 87⟩, [⟨.exemption, "director or designee", "withhold information likely undermining criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/h", some 88⟩, [⟨.exemption, "director or designee", "withhold information violating federal law or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 89⟩, [], true⟩,
    ⟨⟨x69, "10/a", some 90⟩, [⟨.duty, "director or designee", "release cause, circumstances, age, gender, findings", [], ["excepted under subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/b", some 91⟩, [⟨.duty, "director or designee", "release pertinent previous investigations and results", [], ["excepted under subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/c", some 92⟩, [⟨.duty, "director or designee", "release summary of department social services utilization", [], ["excepted under subsection 9", "within five-year period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/d", some 93⟩, [⟨.duty, "director or designee", "release recommendations made to county attorney or court", [], ["excepted under subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/e", some 94⟩, [⟨.duty, "director or designee", "release services provided and actions by state", [], ["excepted under subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11/a", some 96⟩, [⟨.permission, "requestor", "apply to juvenile court for disclosure order", ["department not substantially complying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11/b", some 97⟩, [⟨.power, "director or designee", "apply to court for order authorizing release", ["public interest and right to know"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "include financial or medical assistance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 98⟩, [⟨.power, "director or designee", "respond with relevant information", ["subject or party releases confidential information publicly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "consult parent, guardian, or GAL; apply to court", [], [], "prior to releasing response", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98]⟩

noncomputable def c_s235A_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "requestor", "request child abuse information in writing", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "prescribe request forms demonstrating authorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.permission, "requestor", "request child abuse information orally by phone", ["immediate need", "demonstrates authorized access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "file written request form", [], [], "within seventy-two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.power, "inspections, appeals, licensing dept", "provide access to single contact repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.exemption, "department, court, or attorney", "exempt from request form requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s235A_17 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "recipient of child abuse info", "redisseminate child abuse information", [], ["conditions in paragraphs a through d apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.duty, "recipient", "redisseminate only for official duties or professional responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "recipient", "redisseminate only to person with independent access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.duty, "recipient", "make written record of redissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.duty, "recipient", "forward written record to registry", [], [], "within thirty days of redissemination", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.permission, "department", "orally notify mandatory reporter of assessment results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit written notice to mandatory reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copy of notice to registry", ["founded child abuse placed in registry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain copy of written notice with case file", [], ["founded child abuse in registry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 7⟩, [⟨.definition, "subject of a child abuse report", "individual listed in 235A.15(2)(a) excluding attorney or GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 8⟩, [⟨.permission, "subject of child abuse report", "redisseminate information to governor or general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b/1", some 9⟩, [⟨.permission, "subject of child abuse report", "include department information under 217.30(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b/2", some 10⟩, [⟨.permission, "subject of child abuse report", "include mental health information under 228.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b/3", some 11⟩, [⟨.permission, "subject of child abuse report", "include juvenile court social and official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 12⟩, [⟨.prohibition, "recipient of redisseminated info", "further disseminate or communicate information", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s235A_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a/1", some 2⟩, [⟨.duty, "registry", "seal report and disposition data", [], ["good cause shown"], "ten years after initial placement", "", "", [], ""⟩,
        ⟨.duty, "registry", "seal data ten years after subsequent report", ["subsequent report received within ten years"], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "make sealed data available to justice department", ["department requests for sexually violent predator review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a/2", some 3⟩, [⟨.duty, "registry", "remove abuser name from registry", ["no subsequent abuse in ten-year period"], [], "after ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a/3/a", some 5⟩, [⟨.duty, "registry", "remove abuser name from registry", ["abuse under 232.68(2)(a)(1), (4), or (6)"], [], "after five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a/3/b", some 6⟩, [⟨.duty, "registry", "retain abuser name in registry", ["abuse resulted in death or serious injury"], [], "ten years under subparagraph (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 7⟩, [⟨.duty, "registry", "expunge sealed data", [], ["abuse under 232.68(2)(a)(3) or (5)"], "eight years after date sealed", "", "", [], ""⟩,
        ⟨.prohibition, "registry", "expunge sealed data for thirty years", ["abuse under 232.68(2)(a)(3) or (5)"], [], "thirty years", "", "", [], ""⟩,
        ⟨.duty, "registry", "make sealed data available to justice department", ["request for sexually violent predator proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 8⟩, [⟨.duty, "court and county attorney", "expunge child abuse information upon registry notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "prescribe retention period rules for courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county attorney", "retain information beyond supreme court rule period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central registry", "expunge information court determines is unfounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 9⟩, [⟨.power, "department", "adopt rules establishing retention period for unmaintained data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s235A_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "subject of child abuse report", "examine report and disposition data referring to subject", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe reasonable hours and places of examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subject of child abuse report", "provide relevant information and request revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "department", "provide notice of contested case rights", [], [], "when assessment results notice is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.permission, "subject of child abuse report", "file statement requesting correction", [], [], "within ninety days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 4⟩, [⟨.duty, "department", "provide opportunity for contested case hearing", [], ["department corrects data or findings as requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 5⟩, [⟨.duty, "department", "provide opportunity to file motion to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 6⟩, [⟨.power, "presiding officer or department", "defer or stay hearing until conclusion of court case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court adjudication or conviction", "may be determinative in contested case proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/e", some 7⟩, [⟨.procedure, "party", "file appeal of proposed decision to director", [], [], "within ten days of proposed decision", "", "", [], ""⟩,
        ⟨.effect, "proposed decision", "becomes final agency action", ["no timely appeal or director fails to rule"], [], "forty-five days from proposed decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f", some 8⟩, [⟨.prohibition, "department", "disclose report or disposition data", [], ["exceptions in subparagraphs 1 through 9"], "until conclusion of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/1", some 9⟩, [⟨.exemption, "department", "disclose as necessary for proceeding itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/2", some 10⟩, [⟨.exemption, "department", "disclose to judicial proceeding parties and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/3", some 11⟩, [⟨.exemption, "department", "disclose for child care or placement regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/4", some 12⟩, [⟨.exemption, "department", "disclose pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/5", some 13⟩, [⟨.exemption, "department", "disclose to subject of assessment or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/6", some 14⟩, [⟨.exemption, "department", "disclose for care or treatment of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/7", some 15⟩, [⟨.exemption, "department", "disclose to persons involved in abuse assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/8", some 16⟩, [⟨.exemption, "department", "disclose for authorized adult care record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f/9", some 17⟩, [⟨.exemption, "department", "disclose for others identified under 235A.15(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 18⟩, [⟨.right, "adversely affected person", "appeal hearing decision to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order department to file certified copy immediately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal in accordance with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.duty, "court", "close record and evidence upon request", ["appellant requests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "maintain separate docket for actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-appellant", "make testimony or pleadings available to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "public offense punishable under 235A.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 20⟩, [⟨.duty, "department", "advise past recipients when data corrected or eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of child abuse report", "obtain list of all data recipients", ["upon court application and notice to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 21⟩, [⟨.power, "department", "withhold identity of reporter or reported abuser", ["detrimental to their interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s235A_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "state treasury", "child abuse prevention program fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "include appropriations, checkoff transfers, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "section 8.33 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.appropriation, "department", "moneys authorized for expenditure are appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235A_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "aggrieved person", "institute civil action for damages or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator or destroying employee", "liable for actual and exemplary damages, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages award", "minimum one hundred dollars", [], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235A_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.penalty, "willful violator or destroying employee", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator without criminal purposes", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "reasonable grounds of violation", "grounds for immediate access withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235A_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "require educational program for authorized employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235A_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "compile statistics, conduct research, and issue reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delete identifying details of report subjects", [], [], "", "", "reports under section 217.22", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235A_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [⟨.permission, "person requesting child abuse information", "apply to juvenile court for order compelling disclosure", ["request denied or not substantially complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.permission, "director or designee", "apply to court for order authorizing release", ["conditions under s235A.15(11) or (12) met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "include financial or medical assistance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.procedure, "applicant", "state in reasonable detail supporting factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "issue disclosure or release order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "set hearing immediately upon application filing", [], [], "immediately upon filing", "", "", [], ""⟩,
        ⟨.duty, "other courts", "accord priority to subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.duty, "court", "weigh public interest against affected individuals' privacy rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.power, "court", "issue order compelling disclosure or authorizing release", [], ["restriction under s235A.15(9) applicable", "in camera review"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235A_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "council on HHS", "establish child abuse prevention advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "advisory committee", "advise director of HHS regarding expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "advisory committee", "review implementation of child abuse prevention laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "advisory committee", "recommend changes in legislation and administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "advisory committee", "require reports from state agencies and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "advisory committee", "receive and review public complaints concerning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.power, "advisory committee", "approve grant proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235B_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "establish and operate dependent adult abuse services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "department", "establish local or regional multidisciplinary teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "department", "provide for information sharing and case consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "department", "establish procedures for referral of cases among providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s235B_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "any person or attorney", "examine registry abuse information referring to person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "prescribe reasonable hours and places of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.right, "person referred to in info", "file statement and request correction or findings", [], [], "within 6 months of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "provide evidentiary hearing under chapter 17A", [], ["department corrects info as requested"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delay expungement until conclusion of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "defer hearing until conclusion of court case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.right, "person requesting correction", "appeal hearing decision to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order department to file certified abuse info", [], [], "immediately upon appeal", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal in accordance with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "court", "close record and evidence to public", ["requested by appellant"], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "maintain separate docket for such actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person other than appellant", "make testimony or pleadings available to nonparties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 4", "punishable under section 235B.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "registry", "advise prior recipients of corrected info", ["registry corrects or eliminates info"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "request and obtain list of all recipients", ["application to court and notice served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.power, "registry", "withhold identity of reporter or alleged abuser", ["disclosure detrimental to person's interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235B_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "aggrieved person", "institute civil action for damages or restraint", [], [], "", "", "under chapter 669 or 670", [], ""⟩,
        ⟨.penalty, "person violating chapter", "liable for actual damages, exemplary damages, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award for damages", "minimum five hundred dollars", [], [], "", "at least $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235B_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "willful violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing communicator without criminal purpose", "simple misdemeanor", [], ["sections 235B.6 through 235B.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "reasonable grounds of violation", "grounds for immediate withdrawal of access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235B_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "registry", "compile statistics, research, and issue reports", ["identifying details of subjects deleted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235B_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "conduct public information and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.duty, "department", "institute education and training program", [], [], "", "", "in cooperation with DIAL", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.duty, "licensed professional providing care", "complete continuing education on abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [⟨.duty, "department of inspections, appeals, licensing", "provide training to investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 8⟩, [⟨.definition, "licensing board", "board in § 147.13, § 256.146, or § 272C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 9⟩, [⟨.duty, "mandatory reporter", "complete core training curriculum", [], ["certain non-adult practice physicians"], "within six months of employment", "", "", [], ""⟩,
        ⟨.duty, "mandatory reporter", "obtain statement of reporting requirements", [], [], "within one month of employment", "", "", [], ""⟩,
        ⟨.duty, "mandatory reporter", "complete core training curriculum", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c", some 10⟩, [⟨.duty, "department", "develop and provide core training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/d", some 11⟩, [⟨.permission, "employer of mandatory reporter", "provide supplemental training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/e", some 12⟩, [⟨.duty, "licensing board", "condition licensure on core training compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "require licensee accurately document training completion", [], [], "upon licensure renewal", "", "", [], ""⟩,
        ⟨.power, "licensing board", "adopt rules for waiver or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/f", some 13⟩, [⟨.duty, "state agency", "require training compliance for facility licensure", ["unlicensed profession at licensed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/g", some 14⟩, [⟨.duty, "agency head employing peace officer", "ensure compliance with training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/h", some 15⟩, [⟨.duty, "department director or chief administrator", "ensure employees' compliance with training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 16⟩, [⟨.duty, "department", "require educational program for registry employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s235B_16A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "department", "adopt uniform assessment instrument and process", [], ["assessments under chapter 235E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.procedure, "uniform instrument and process", "evaluate conformity with applicable federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.procedure, "uniform instrument and process", "formally assess risk or impairment degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.procedure, "uniform instrument and process", "assign case manager for safety plan", ["risk found and adult agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.procedure, "uniform instrument and process", "maintain periodic contact with individual", ["risk found, adult refuses, options unutilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [⟨.duty, "department and involved agencies", "adopt rules implementing uniform assessment instrument", [], [], "on or before July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 7⟩, [⟨.duty, "department", "cooperate with agencies to provide training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s235B_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "department", "petition probate court to enjoin caretaker", ["caretaker refuses and adult consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "department petition", "be verified and allege specific facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.duty, "court", "set case for hearing", [], [], "within 14 days of filing", "", "", [], ""⟩,
        ⟨.right, "dependent adult and caretaker", "receive notice of hearing", [], [], "at least five days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.power, "judge", "issue order enjoining caretaker", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235B_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "department", "petition district court for protective services", ["adult lacks capacity to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "department petition", "be verified and include required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "court", "set case for hearing", [], [], "within 14 days of filing", "", "", [], ""⟩,
        ⟨.right, "dependent adult", "receive notice of hearing", [], [], "at least five days' notice", "", "", [], ""⟩,
        ⟨.right, "dependent adult", "be present and represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem", ["adult lacks capacity to waive counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.power, "judge", "authorize protective services and designate representative", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct review regarding section 633.556 petition", [], [], "within 60 days of appointment", "", "", [], ""⟩,
        ⟨.power, "court", "extend 60-day period for additional sixty days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "court", "conduct review regarding section 633.556 petition", [], [], "at end of extension", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commit dependent adult to mental facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.effect, "court determination under chapter", "does not affect incompetency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person adjudicated incompetent", "entitled to care, protection, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [⟨.purpose, "this section", "no entitlement to otherwise ineligible services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s235B_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "department", "petition court for emergency protective services order", ["immediate danger or irreparable harm", "dependent adult lacks consent capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "department", "include adult's name, birthdate, address in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "department", "include nature of abuse in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.duty, "department", "include services required in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 6⟩, [⟨.duty, "department", "serve petition and order copies by priority", ["order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/1", some 7⟩, [⟨.duty, "department", "serve durable health care attorney in fact", [], [], "", "", "priority 1", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/2", some 8⟩, [⟨.duty, "department", "serve spouse not legally separated", [], [], "", "", "priority 2", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/3", some 9⟩, [⟨.duty, "department", "serve dependent adult's children", [], [], "", "", "priority 3", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/4", some 10⟩, [⟨.duty, "department", "serve dependent adult's parents", [], [], "", "", "priority 4", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/5", some 11⟩, [⟨.duty, "department", "serve dependent adult's grandchildren", [], [], "", "", "priority 5", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/6", some 12⟩, [⟨.duty, "department", "serve dependent adult's siblings", [], [], "", "", "priority 6", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/7", some 13⟩, [⟨.duty, "department", "serve dependent adult's grandparents", [], [], "", "", "priority 7", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/8", some 14⟩, [⟨.duty, "department", "serve dependent adult's aunts and uncles", [], [], "", "", "priority 8", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/9", some 15⟩, [⟨.duty, "department", "serve dependent adult's nieces and nephews", [], [], "", "", "priority 9", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/10", some 16⟩, [⟨.duty, "department", "serve dependent adult's cousins", [], [], "", "", "priority 10", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 17⟩, [⟨.exemption, "department", "serve person in any other priority category", ["served person in one category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 18⟩, [⟨.procedure, "department", "serve dependent adult personally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "mail other orders and notices properly addressed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve copies within three days", [], [], "within three days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x90, "3/d/1", some 20⟩, [⟨.prohibition, "department and served persons", "dispose of adult's personal property", [], ["prior court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d/2", some 21⟩, [⟨.prohibition, "department and served persons", "withdraw funds or securities with adult interest", [], ["prior court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 22⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 23⟩, [⟨.power, "court", "order removal of adult to safer surroundings", ["probable cause of immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 24⟩, [⟨.power, "court", "order provision of medical services", ["probable cause of immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/c", some 25⟩, [⟨.power, "court", "order other services, suspend guardian, appoint temporary", ["probable cause of immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 27⟩, [⟨.power, "court", "appoint temporary guardian or conservator without notice", ["all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a/1", some 28⟩, [⟨.procedure, "department", "show impaired capacity or immediate irreparable damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a/2", some 29⟩, [⟨.procedure, "department", "certify notice efforts or reasons against notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a/3", some 30⟩, [⟨.procedure, "department", "file request for appointment hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a/4", some 31⟩, [⟨.procedure, "department", "certify notice personal service within 72 hours", [], [], "within 72 hours of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 32⟩, [⟨.effect, "appointment order", "expires within 30 days", [], ["extended by court for good cause"], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 33⟩, [⟨.duty, "court", "hold hearing on appointment petition", [], [], "within time specified in 5/b", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss petition", ["department fails to proceed with hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 34⟩, [⟨.effect, "emergency order", "expires at 72 hours", [], ["extended if ending on weekend/holiday"], "72 hours", "", "", [], ""⟩,
        ⟨.power, "court", "renew order for up to 14 days", [], [], "", "up to 14 days", "", [], ""⟩,
        ⟨.effect, "renewal order ending on weekend/holiday", "automatically extended to next business day 4pm", [], [], "4:00 p.m. first succeeding business day", "", "", [], ""⟩,
        ⟨.power, "court", "modify or terminate emergency order on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 35⟩, [⟨.power, "department", "contact law enforcement, authorize medical treatment, provide services", ["court inaccessible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain emergency order by next business day 4pm", [], [], "by 4:00 p.m. next business day", "", "", [], ""⟩,
        ⟨.duty, "department", "cease services and arrange return of person", ["emergency order not timely obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acting person, agency, or institution", "immune from civil or criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 36⟩, [⟨.power, "court", "enter orders enjoining third persons from conduct", ["probable cause abuse occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/a", some 37⟩, [⟨.power, "court", "enjoin removing adult from care or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b", some 38⟩, [⟨.power, "court", "enjoin committing abuse on adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/c", some 39⟩, [⟨.power, "court", "enjoin living at adult's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/d", some 40⟩, [⟨.power, "court", "enjoin contacting adult in person or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/e", some 41⟩, [⟨.power, "court", "enjoin disposing of adult's personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/f", some 42⟩, [⟨.power, "court", "enjoin withdrawing funds or stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/g", some 43⟩, [⟨.power, "court", "enjoin negotiating instruments payable to adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/h", some 44⟩, [⟨.power, "court", "enjoin encumbering adult's real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/i", some 45⟩, [⟨.power, "court", "enjoin exercising powers on adult's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/j", some 46⟩, [⟨.power, "court", "enjoin engaging in other specified harmful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 47⟩, [⟨.effect, "this section", "does not grant entitlement to services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s235B_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Caretaker", "person responsible for protection, care, or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Court", "district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "Dependent adult", "person 18 or older unable to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x91, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x91, "5/a/1/a", some 7⟩, [⟨.definition, "Dependent adult abuse", "physical injury, unreasonable confinement, punishment, or assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/1/b", some 8⟩, [⟨.definition, "Dependent adult abuse", "commission of sexual offense against dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/1/c", some 9⟩, [], true⟩,
    ⟨⟨x91, "5/a/1/c/i", some 10⟩, [⟨.definition, "Dependent adult abuse", "exploitation for monetary or personal benefit or gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/1/c/ii", some 11⟩, [⟨.definition, "Dependent adult abuse", "exploitation depriving dependent adult of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/1/d", some 12⟩, [⟨.definition, "Dependent adult abuse", "deprivation by caretaker of care maintaining life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/2", some 13⟩, [⟨.definition, "Dependent adult abuse", "deprivation of care by acts of dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/3/a", some 15⟩, [⟨.definition, "Dependent adult abuse", "sexual exploitation of dependent adult by caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/3/b", some 16⟩, [⟨.definition, "Sexual exploitation", "consensual or nonconsensual sexual conduct with dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/4/a", some 18⟩, [⟨.definition, "Dependent adult abuse", "personal degradation of dependent adult by caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/4/b/i", some 20⟩, [⟨.definition, "Personal degradation", "caretaker act or statement intended to shame or humiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/4/b/ii", some 21⟩, [], true⟩,
    ⟨⟨x91, "5/a/4/b/ii/A", some 22⟩, [⟨.exemption, "caretaker taking or displaying electronic image", "not personal degradation", [], [], "", "", "reporting abuse, treatment, diagnosis, or investigation", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/4/b/ii/B", some 23⟩, [⟨.exemption, "caretaker taking or displaying electronic image", "not personal degradation", [], [], "", "", "compliant with contractor, employer, or facility policy", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a/4/b/ii/C", some 24⟩, [⟨.exemption, "caretaker spouse", "statement not intended to shame or humiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x91, "5/b/1", some 26⟩, [⟨.exemption, "dependent adult", "declining medical treatment for spiritual reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/b/2", some 27⟩, [⟨.exemption, "caretaker", "declining medical treatment with dependent adult's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/b/3", some 28⟩, [⟨.exemption, "health care provider", "withholding or withdrawing care from terminally ill adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 29⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 30⟩, [⟨.definition, "Emergency shelter services", "secure crisis shelters or housing for abuse victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 31⟩, [⟨.definition, "Family or household member", "spouse, cohabitant, parent, or consanguine or affine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 32⟩, [⟨.definition, "Immediate danger to health or safety", "situation where death or severe injury expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 33⟩, [⟨.definition, "Individual employed as an outreach person", "natural person making regular community resource contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 34⟩, [⟨.definition, "Legal holiday", "legal public holiday defined in section 1C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 35⟩, [⟨.definition, "Person", "person defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 36⟩, [⟨.definition, "Recklessly", "consciously disregarding substantial and unjustifiable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 37⟩, [⟨.definition, "Serious injury", "same as defined in section 702.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 38⟩, [⟨.definition, "Support services", "community-based services assisting dependent adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s235B_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a/1", some 2⟩, [⟨.duty, "department", "receive reports and establish central registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate dependent adult abuse reports expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/2", some 3⟩, [⟨.duty, "department of inspections, appeals, licensing", "evaluate and dispose facility abuse cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, licensing", "inform department of evaluations and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/3", some 4⟩, [⟨.duty, "department", "refer labor matters to inspections department or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/4", some 5⟩, [⟨.duty, "department or inspections department", "refer discrimination matters to civil rights office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 6⟩, [⟨.duty, "department", "maintain self-neglect reports as assessments only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include self-neglect reports in central registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 7⟩, [⟨.duty, "department", "maintain minor isolated reports as assessments for 5-year period", [], [], "5-year period", "", "", [], ""⟩,
        ⟨.effect, "subsequent abuse by same caretaker", "not considered minor, isolated, or unlikely to reoccur", [], [], "within five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 8⟩, [⟨.duty, "examining person", "report suspected abuse to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 9⟩, [⟨.duty, "community mental health center staff", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 10⟩, [⟨.duty, "peace officer", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 11⟩, [⟨.duty, "in-home homemaker-home health aide", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d", some 12⟩, [⟨.duty, "outreach worker", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/e", some 13⟩, [⟨.duty, "health practitioner", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/f", some 14⟩, [⟨.duty, "supported community living staff or employee", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/g", some 15⟩, [⟨.duty, "social worker", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/h", some 16⟩, [⟨.duty, "certified psychologist", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/i", some 17⟩, [⟨.duty, "licensed massage therapist", "report suspected dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 19⟩, [⟨.duty, "mandated reporting employee", "immediately notify department and supervisor", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 20⟩, [⟨.prohibition, "employer or supervisor", "apply policy interfering with making report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 21⟩, [⟨.permission, "financial institution employee", "report suspected financial exploitation to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 22⟩, [⟨.permission, "any other person", "report suspected dependent adult abuse to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 23⟩, [⟨.duty, "department or approved agency", "complete service assessment and make referrals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide protective services and establish sliding fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/a", some 25⟩, [⟨.power, "court", "authorize evaluation, residential entry, and examination", ["probable cause of abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/b", some 26⟩, [⟨.power, "court", "authorize evaluation and access to financial records", ["probable cause of exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 27⟩, [⟨.power, "department", "disclose registry listings to report subject", ["necessary for protection of dependent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 28⟩, [⟨.power, "department", "disclose evaluation status to financial institutions or administrator", ["necessary for protection of adult's resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 29⟩, [⟨.duty, "department", "inform appropriate county attorneys of abuse reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request information from persons with knowledge of case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with knowledge", "cooperate and assist in evaluation upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report potential criminal offenses to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney and law enforcement", "take lawful action to protect dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/a", some 30⟩, [⟨.duty, "department", "initiate court action for guardian, conservator, or commitment", ["best interests require court action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "assist department, appear and represent in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/b", some 31⟩, [⟨.duty, "department", "assist court during all proceeding stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/c", some 32⟩, [⟨.duty, "court", "appoint legal counsel to represent dependent adult", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for dependent adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require detailed financial statement under oath", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment by adult or responsible person", ["able to bear cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay expense of counsel or guardian ad litem", ["adult or responsible person unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 33⟩, [⟨.exemption, "good-faith participant", "immunity from civil and criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 34⟩, [⟨.prohibition, "person or employer", "discipline person for reporting, cooperating, or participating", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 35⟩, [⟨.penalty, "knowing and willful non-reporter", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowing non-reporter or interferer", "civilly liable for proximately caused damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 36⟩, [⟨.power, "department of inspections, appeals, licensing", "adopt rules requiring separation of alleged abuser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s235B_3A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "peace officer", "use reasonable means to prevent further abuse", ["dependent adult abuse criminal in nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "peace officer", "remain on scene, assist dependent adult leaving", ["dependent adult requests", "danger to safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "peace officer", "assist dependent adult in obtaining medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "peace officer", "provide immediate adequate notice of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s235B_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "general assembly", "central registry required for dependent abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.purpose, "general assembly", "facilitate identification, research, and privacy safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235B_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "department", "central registry for dependent adult abuse information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "organize, staff registry and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "central registry", "collect, maintain, and disseminate abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "department", "maintain 24/7 toll-free telephone line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "department", "transmit oral report to county department, police", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "department", "transmit oral report regarding facility to DIAL", [], [], "first working day following report", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "registry", "search records upon receipt of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "notify department or law enforcement of match", ["previous report or pertinent information revealed"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "central registry", "include report, investigation, and disposition data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235B_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "dependent adult abuse information", "confidential and not public record", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/a/1", some 3⟩, [⟨.right, "victim adult, attorney, guardian ad litem", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/2", some 4⟩, [⟨.right, "guardian, legal custodian, or attorney", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/3", some 5⟩, [⟨.right, "person named as abuser, attorney", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/b/1", some 7⟩, [⟨.right, "treating or consulted health or mental professional", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/2", some 8⟩, [⟨.right, "department employee or agent investigating or checking", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/3", some 9⟩, [⟨.right, "department certification or accreditation representative", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/4", some 10⟩, [⟨.right, "investigating law enforcement officer", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/5", some 11⟩, [⟨.right, "approved multidisciplinary team", "access dependent adult abuse information", ["access necessary to assist department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/6", some 12⟩, [⟨.right, "mandatory reporter in case", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/7", some 13⟩, [⟨.right, "chapter 147 board, DIAL", "access dependent adult abuse information", [], [], "", "", "licensing, certification, disciplinary proceedings", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x96, "2/c/1", some 15⟩, [⟨.right, "facility licensing authority", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/2", some 16⟩, [⟨.right, "person caring for or supervising subject", "access dependent adult abuse information", ["court or registry deems necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/3", some 17⟩, [⟨.right, "department employee licensing or regulating care provider", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/4", some 18⟩, [⟨.right, "authorized protection and advocacy agency", "access dependent adult abuse information", ["subject resided in or served by facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/5", some 19⟩, [⟨.right, "HCBS waiver agency administrator", "access dependent adult abuse information", ["concerns employee or applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/6", some 20⟩, [⟨.right, "mental health regional service agency administrator", "access dependent adult abuse information", ["concerns employee or applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/7", some 21⟩, [⟨.right, "hospital administrator", "access dependent adult abuse information", ["concerns employee or applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c/8", some 22⟩, [⟨.right, "contracted case management agency employee", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 23⟩, [], true⟩,
    ⟨⟨x96, "2/d/1", some 24⟩, [⟨.right, "court in dependent adult abuse case", "access dependent adult abuse information", ["information necessary to resolve issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/2", some 25⟩, [⟨.right, "court or agency hearing correction appeal", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/3", some 26⟩, [⟨.right, "expert witness or witness at appeal", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/4", some 27⟩, [⟨.right, "tribunal determining unemployment claim", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/5", some 28⟩, [⟨.right, "juvenile court in guardianship proceeding", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/6", some 29⟩, [⟨.right, "district court in child guardianship case", "access dependent adult abuse information", ["data necessary to resolve issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/7", some 30⟩, [⟨.right, "district court checking proposed guardian, conservator", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d/8", some 31⟩, [⟨.right, "tribal court, prosecutor, or tribal services", "access dependent adult abuse information", ["dependent adult is an Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 32⟩, [], true⟩,
    ⟨⟨x96, "2/e/1", some 33⟩, [⟨.right, "bona fide researcher", "access dependent adult abuse information", [], ["identifying info unless approved and permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/2", some 34⟩, [⟨.right, "registry, department, or contract personnel", "access dependent adult abuse information", ["necessary to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/3", some 35⟩, [⟨.right, "department of justice", "access dependent adult abuse information", [], [], "", "", "filing reparation claim", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/4", some 36⟩, [⟨.right, "other state's adult protection agency", "access dependent adult abuse information", ["investigating or treating named victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/5", some 37⟩, [⟨.right, "office of attorney general", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/6", some 38⟩, [⟨.right, "health care facility administrator, designee", "access dependent adult abuse information", [], [], "", "", "hiring or continued employment", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/7", some 39⟩, [⟨.right, "out-of-state care agency administrator", "access dependent adult abuse information", [], [], "", "", "employment background check", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/8", some 40⟩, [⟨.right, "school superintendent or accredited school authority", "access dependent adult abuse information", [], [], "", "", "volunteer or employment record check", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/9", some 41⟩, [⟨.right, "DIAL", "access dependent adult abuse information", [], [], "", "", "DIAL employment record check", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/10", some 42⟩, [⟨.right, "state or local long-term ombudsman", "access dependent adult abuse information", ["victim resides in or abuser employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/11", some 43⟩, [⟨.right, "state or local public guardian office", "access dependent adult abuse information", ["relates to legal services for client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/12", some 44⟩, [⟨.right, "approved nursing program", "access dependent adult abuse information", ["relates to student record check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/13", some 45⟩, [⟨.right, "board of educational examiners", "access dependent adult abuse information", [], [], "", "", "license, certificate, authorization decision", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/14", some 46⟩, [⟨.right, "department", "access dependent adult abuse information", [], [], "", "", "employment background checks", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/15", some 47⟩, [⟨.right, "Iowa veterans home", "access dependent adult abuse information", [], [], "", "", "volunteer record checks", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/16", some 48⟩, [⟨.right, "certified nurse aide program administrator", "access dependent adult abuse information", ["relates to student record check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/17", some 49⟩, [⟨.right, "juvenile home administrator", "access dependent adult abuse information", [], [], "", "", "employee, resident, volunteer record check", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/18", some 50⟩, [⟨.right, "employer of school bus driver", "access dependent adult abuse information", [], [], "", "", "employment record check", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/19", some 51⟩, [⟨.right, "free clinic", "access dependent adult abuse information", [], [], "", "", "volunteer record check", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/20", some 52⟩, [⟨.right, "financial institution or advisor", "access dependent adult abuse information", ["deemed necessary to protect resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/21", some 53⟩, [⟨.right, "social security administration", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e/22", some 54⟩, [⟨.right, "administrator under section 502.102(1)", "access dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/f", some 55⟩, [⟨.right, "person with written authorization from individual", "access whether individual named in founded report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 56⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 57⟩, [⟨.right, "persons in subsection 2(a)", "access unfounded dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 58⟩, [⟨.right, "persons in 2(b)(2), (5), (6)", "access unfounded dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 59⟩, [⟨.right, "persons in subsection 2(d)(8)", "access unfounded dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/d", some 60⟩, [⟨.right, "persons in 2(e)(2), (5), (10), (20)–(22)", "access unfounded dependent adult abuse information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s235B_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.procedure, "requester of abuse information", "request in writing on prescribed forms", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require sufficient information to demonstrate access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.procedure, "requester of abuse information", "may request orally by telephone", ["immediate need", "sufficient access demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester of abuse information", "file written request form", ["requested orally by telephone"], [], "within 72 hours of oral request", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.power, "DIAL", "provide single contact repository access", [], [], "", "", "authorized employers and agencies", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [⟨.exemption, "department employee or attorney general", "subsections 1 and 2 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s235B_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "authorized recipient of abuse information", "redisseminate abuse information", [], ["conditions 1/a through 1/d apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.procedure, "authorized recipient of abuse information", "redisseminate for official or professional purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.procedure, "authorized recipient of abuse information", "redisseminate to person having independent access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "authorized recipient of abuse information", "make written record of redissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.duty, "authorized recipient of abuse information", "forward written record to registry", [], [], "within 30 days of redissemination", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.power, "department", "orally notify mandatory reporter of results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit written notice of results, confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copy of notice to registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "maintain copy of written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235B_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "registry", "seal founded abuse information", [], ["good cause shown"], "10 years after initial report", "", "", [], ""⟩,
        ⟨.duty, "registry", "seal founded information 10 years after subsequent", ["subsequent report received within 10 years"], ["good cause shown"], "10 years after subsequent report", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "registry", "expunge rejected abuse reports", [], [], "3 years from rejection date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.duty, "registry", "expunge unfounded abuse information", [], [], "5 years from unfounded determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.duty, "registry", "retain requested correction information until resolved", ["correction requested and unresolved at 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "expunge information not determined founded", ["correction resolved as unfounded"], [], "1 year from unfounded determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.duty, "registry", "review status of year-old pending reports", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "registry", "request department file investigatory report", ["no report filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "seal report and relative information", ["report not filed within 90 days"], ["good cause shown"], "after 90 days from request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.duty, "registry", "expunge minor, isolated, unlikely abuse info", [], [], "5 years after initial report", "", "", [], ""⟩,
        ⟨.duty, "registry", "seal minor abuse info 10 years after subsequent", ["subsequent report received within 5 years"], ["good cause shown"], "10 years after subsequent report", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235D_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "applicant", "undergo national criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic abuse or sexual assault center", "request criminal history check and submit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "authorize release of criminal check results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual cost of fingerprinting and check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic abuse or sexual assault center", "reject and return application", [], ["check completed within prior 90 days"], "", "", "", [], ""⟩,
        ⟨.definition, "criminal history check results", "not a public record under chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic abuse or sexual assault center", "crime victim center under section 915.20A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235E_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "caretaker", "staff member providing care, protection, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "court", "the district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "dependent adult", "person 18 or older with impaired ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x101, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x101, "5/a/1/a", some 7⟩, [⟨.definition, "dependent adult abuse", "physical injury, confinement, punishment, or assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/1/b", some 8⟩, [⟨.definition, "dependent adult abuse", "commission of sexual offense against dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/1/c", some 9⟩, [⟨.definition, "dependent adult abuse", "caretaker exploitation of dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/1/d", some 10⟩, [⟨.definition, "dependent adult abuse", "neglect of a dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/2", some 11⟩, [⟨.definition, "dependent adult abuse", "sexual exploitation of dependent adult by caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/3", some 12⟩, [⟨.definition, "dependent adult abuse", "personal degradation of dependent adult by caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x101, "5/b/1", some 14⟩, [⟨.exemption, "religious treatment declination", "exempt from dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b/2", some 15⟩, [⟨.exemption, "caretaker declining treatment per consent", "exempt from dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b/3", some 16⟩, [⟨.exemption, "withholding or withdrawing terminal health care", "exempt from dependent adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 17⟩, [⟨.definition, "facility", "health care facility or hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 18⟩, [⟨.definition, "intimate relationship", "significant romantic involvement between two persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/a", some 19⟩, [⟨.procedure, "court", "consider duration of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/b", some 20⟩, [⟨.procedure, "court", "consider frequency of interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/c", some 21⟩, [⟨.procedure, "court", "consider whether relationship has been terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/d", some 22⟩, [⟨.procedure, "court", "consider nature of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 23⟩, [⟨.definition, "person", "person as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 24⟩, [⟨.definition, "program", "elder group home, assisted living, or adult day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 25⟩, [⟨.definition, "recklessly", "consciously disregarding substantial and unjustifiable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 26⟩, [⟨.definition, "support services", "specified community-based services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s235E_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "department", "receive and evaluate dependent adult abuse reports", [], [], "", "", "facilities and programs", [], ""⟩,
        ⟨.duty, "department", "inform department of health and human services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "utilize emergency adjudicative proceedings under 17A.18A", ["immediate danger to public health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "department", "maintain dependent adult's own acts as assessments", [], ["inclusion in central registry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "department of health and human services", "maintain minor isolated reports as assessment only", [], [], "five-year period", "", "", [], ""⟩,
        ⟨.effect, "subsequent report within five years", "may be considered minor isolated and unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [⟨.duty, "staff member or employee", "report suspected dependent adult abuse to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 6⟩, [⟨.duty, "staff member or employee", "immediately notify person in charge", [], ["person in charge is alleged perpetrator"], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "notify department within twenty-four hours", [], [], "within 24 hours of notification", "", "", [], ""⟩,
        ⟨.duty, "staff member", "directly report abuse to department", ["person in charge is alleged perpetrator", "t:within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 7⟩, [⟨.prohibition, "employer or supervisor", "apply policy interfering with abuse report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 8⟩, [⟨.permission, "employee of financial institution", "report suspected financial exploitation to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 9⟩, [⟨.permission, "any other person", "report suspected dependent adult abuse to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer community abuse reports to health department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "transfer facility abuse reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 10⟩, [⟨.duty, "department", "inform county attorney of abuse report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide evaluation materials to law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request information from persons with knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested person", "cooperate and assist in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report to law enforcement agency", ["abuse might constitute criminal offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorneys and law enforcement", "take lawful action for protection of adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/a", some 11⟩, [⟨.duty, "department", "notify health department or pursue legal remedies", ["best interests require court action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "assist health department and appear at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/b", some 12⟩, [⟨.duty, "inspectors within department", "be specially trained to investigate adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/c", some 13⟩, [⟨.duty, "department", "assist court during all stages of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/d", some 14⟩, [⟨.duty, "court", "appoint legal counsel for adult", ["substantiated abuse resulting in judicial proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for adult", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint same attorney as counsel and GAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require detailed financial statement under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order adult or responsible person pay costs", ["able to bear costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay expense of legal counsel or GAL", ["unable to bear costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 15⟩, [⟨.exemption, "good faith reporter or assistant", "civil or criminal liability from reporting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith reporter or assistant", "civil or criminal liability from proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 16⟩, [⟨.prohibition, "person or employer", "discipline reporter, cooperator, or participant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 17⟩, [⟨.penalty, "willful non-reporter", "simple misdemeanor", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "knowing non-reporter or interferer", "civilly liable for proximately caused damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/a", some 19⟩, [⟨.power, "department", "adopt rules requiring separation of alleged perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/b", some 20⟩, [⟨.duty, "facility or program", "investigate alleged abuse and determine employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10/c", some 21⟩, [⟨.duty, "alleged perpetrator", "disclose termination or investigation to prospective employers", ["terminated by facility or program"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "alleged perpetrator failing disclosure", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 22⟩, [⟨.duty, "department", "notify subsequent facility or program employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/a", some 24⟩, [⟨.power, "inspector of department", "enter facility without warrant and examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/b", some 25⟩, [⟨.duty, "inspector of department", "inform facility that inspector is investigating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c", some 26⟩, [⟨.power, "inspector of department", "interview resident employee or knowledgeable person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notification to alleged perpetrator", [], [], "prior to interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c/1", some 27⟩, [⟨.duty, "department", "notify person is subject of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c/2", some 28⟩, [⟨.duty, "department", "notify nature of abuse being investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c/3", some 29⟩, [⟨.duty, "department", "notify possible civil administrative consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c/4", some 30⟩, [⟨.duty, "department", "notify law enforcement reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c/5", some 31⟩, [⟨.duty, "department", "notify right to counsel or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/c/6", some 32⟩, [⟨.duty, "department", "notify right to decline or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/d", some 33⟩, [⟨.duty, "subject of report", "inform department of desired representatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subject of report", "delay interview by over five days", [], [], "", "5 working days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/e", some 34⟩, [⟨.duty, "department", "inform employer representative of confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/f", some 35⟩, [⟨.duty, "alleged perpetrator", "provide most current contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12/g", some 36⟩, [⟨.power, "inspector", "photograph victim and vicinity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain consent prior to taking photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13/a", some 38⟩, [⟨.permission, "employee organization representative", "observe interview of alleged perpetrator", ["all conditions under 13/a met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13/a/1", some 39⟩, [⟨.effect, "bargaining unit condition", "alleged perpetrator is covered by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13/a/2", some 40⟩, [⟨.effect, "request condition", "alleged perpetrator requests presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13/a/3", some 41⟩, [⟨.duty, "employee organization representative", "maintain confidentiality of all interview information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13/b", some 42⟩, [⟨.effect, "subsection 13", "applies only to chapter 235E interviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s235E_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "peace officer", "use reasonable means to prevent abuse", ["reason to believe criminal abuse occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "peace officer", "remain on scene or assist leaving", ["requested and danger exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "peace officer", "assist dependent adult in medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "peace officer", "provide immediate and adequate notice of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s235E_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "sections 235B.4-235B.19 and 726.26", "apply to chapter where not inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235E_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235E_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "provide written notification of findings to caretaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include registry consequences appeal rights and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state no registry placement pending appeal", ["appeal filed within 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235E_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "department", "place caretaker on registry pending action", ["appeal filed within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold contested case hearing within 60 days", ["appeal filed within 15 days", "t:within 60 days of request"], [], "", "", "", [], ""⟩,
        ⟨.right, "caretaker", "extend hearing timeframe by thirty days", [], [], "", "one time; 30 days", "", [], ""⟩,
        ⟨.procedure, "parties", "agree to additional extension requests", [], ["for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue proposed decision within 30 days", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "proposed decision", "deemed final agency action", [], ["further review requested"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take final agency action within 30 days", ["further review requested", "t:within 30 days of decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final agency action", "further appeal rights governed by 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "caretaker", "file appeal pursuant to chapter 17A", ["no appeal within 15 days", "t:within 60 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place caretaker on registry pending appeal", ["no appeal within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "caretaker", "waive expedited hearing to proceed under 17A", ["appeal requested within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place caretaker on registry pending appeal", ["caretaker waives expedited hearing under 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s235F_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Attorney in fact", "agent or durable healthcare power attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Caretaker", "person responsible for vulnerable elder's care", [], ["caretaker defined in section 235E.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Coercion", "communication or conduct unduly compelling elder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Conservator", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x108, "5/a/1", some 6⟩, [⟨.definition, "Elder abuse", "physical injury, confinement, punishment, or assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a/2", some 7⟩, [⟨.definition, "Elder abuse", "commission of sexual offense under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a/3", some 8⟩, [⟨.definition, "Elder abuse", "neglect depriving necessary care by caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a/4", some 9⟩, [⟨.definition, "Elder abuse", "financial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x108, "5/b/1", some 11⟩, [⟨.definition, "Elder abuse", "excludes declining treatment for spiritual beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b/2", some 12⟩, [⟨.definition, "Elder abuse", "excludes caretaker declining treatment per beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b/3", some 13⟩, [⟨.definition, "Elder abuse", "excludes withholding or withdrawing terminal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b/4", some 14⟩, [⟨.definition, "Elder abuse", "excludes good faith financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 15⟩, [⟨.definition, "Family or household member", "spouse, cohabitant, parent, relative by blood", [], ["children under eighteen"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 16⟩, [⟨.definition, "Fiduciary", "person responsible to decide for elder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 17⟩, [⟨.definition, "Financial exploitation", "improperly obtaining control over elder's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 18⟩, [⟨.definition, "Guardian", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 19⟩, [⟨.definition, "Peace officer", "same as defined in section 801.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 20⟩, [⟨.definition, "Plaintiff", "vulnerable elder or substitute petitioner filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 21⟩, [⟨.definition, "Present danger of elder abuse", "recent threat or potential asset misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 22⟩, [⟨.definition, "Pro se", "person proceeding without legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 23⟩, [], true⟩,
    ⟨⟨x108, "14/a", some 24⟩, [⟨.definition, "Stands in position of trust", "parent, spouse, adult child, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14/b", some 25⟩, [⟨.definition, "Stands in position of trust", "caretaker for vulnerable elder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14/c", some 26⟩, [⟨.definition, "Stands in position of trust", "person in confidential relationship with elder", [], ["ordinary legal, commercial, or banking relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 27⟩, [⟨.definition, "Substitute petitioner", "family, fiduciary, or interested person filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 28⟩, [⟨.definition, "Undue influence", "taking improper advantage of elder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 29⟩, [⟨.definition, "Vulnerable elder", "person sixty or older unable to protect", [], [], "", "60 years of age", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s235F_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "vulnerable elder or substitute", "seek relief by filing verified petition", [], [], "", "", "district court where either resides", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.procedure, "petitioner", "state elder's name, attorney, or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.procedure, "petitioner", "state substitute petitioner's name, attorney, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.procedure, "petitioner", "state defendant's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.procedure, "petitioner", "state relationship of elder to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e", some 5⟩, [⟨.procedure, "petitioner", "state nature of alleged elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f", some 6⟩, [⟨.procedure, "petitioner", "state affected individual's name and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/g", some 7⟩, [⟨.procedure, "petitioner", "state desired relief including emergency orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 8⟩, [⟨.power, "court", "base temporary order on prima facie showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order upon preponderance finding", ["factual basis contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 10⟩, [⟨.exemption, "plaintiff", "waived filing fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 11⟩, [⟨.duty, "clerk, sheriff, and officers", "perform service of process without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 12⟩, [⟨.power, "court", "direct defendant to pay filing fees", ["defendant has ability to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 13⟩, [⟨.permission, "sheriff and law enforcement", "serve short-form notification instead of personal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 14⟩, [⟨.duty, "district court", "waive jurisdiction to juvenile court", ["defendant seventeen years or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [], true⟩,
    ⟨⟨x109, "5/a", some 16⟩, [⟨.right, "vulnerable elder", "contact and retain counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 17⟩, [⟨.right, "vulnerable elder", "have access to personal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 18⟩, [⟨.right, "vulnerable elder", "file objections to protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/d", some 19⟩, [⟨.right, "vulnerable elder", "request hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/e", some 20⟩, [⟨.right, "vulnerable elder", "present evidence and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s235F_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "judicial branch", "prescribe standard forms for pro se", [], [], "by July 1, 2015", "", "", [], ""⟩,
        ⟨.procedure, "plaintiffs proceeding pro se", "exclusively use standard forms", [], [], "beginning July 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "judicial branch", "distribute standard forms to clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "clerk of district court", "furnish required forms to pro se", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235F_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "court", "appoint guardian ad litem for elder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vulnerable elder's attorney", "serve as guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235F_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "court", "hold hearing on alleged elder abuse", [], [], "5 to 15 days after commencement", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "prove elder abuse by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "court", "enter ex parte temporary protective order", ["good cause shown before hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "present danger of elder abuse", "constitutes good cause for temporary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "court", "make or extend temporary order", ["hearing is continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "court", "issue requested witness subpoenas and papers", ["upon application of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "court", "advise defendant of counsel and continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [], true⟩,
    ⟨⟨x112, "6/a", some 6⟩, [⟨.procedure, "vulnerable elder", "provide testimony to prove elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/b", some 7⟩, [⟨.procedure, "guardian, conservator, or fiduciary", "provide testimony to prove elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/c", some 8⟩, [⟨.procedure, "witnesses to elder abuse", "provide testimony to prove elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/d", some 9⟩, [⟨.procedure, "adult protective services workers", "provide testimony to prove elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 10⟩, [⟨.duty, "court", "protect elder from traumatic confrontation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 11⟩, [⟨.procedure, "hearings", "shall be recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s235F_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.power, "court", "order defendant to move from residence", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.power, "court", "order defendant to provide alternative housing", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.power, "court", "order peace officer accompany party leaving", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.power, "court", "restrain defendant from abusing elder", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.power, "court", "restrain defendant from entering premises", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.power, "court", "restrain defendant from exercising powers", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/g", some 7⟩, [⟨.power, "court", "order other relief for safety", ["finding of elder abuse", "elder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 8⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 9⟩, [⟨.power, "court", "direct defendant to refrain controlling funds", ["finding of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 10⟩, [⟨.power, "court", "require defendant to return elder's assets", ["finding of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 11⟩, [⟨.power, "court", "require defendant follow fiduciary's instructions", ["finding of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 12⟩, [⟨.power, "court", "prohibit transferring elder's funds or assets", ["finding of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 13⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 14⟩, [⟨.prohibition, "court", "allow non-elder to assume elder's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 15⟩, [⟨.prohibition, "court", "grant relief appropriately under chapter 633", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 16⟩, [⟨.power, "court", "approve consent agreement between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a", some 17⟩, [⟨.prohibition, "consent agreement", "prohibit contacting or cooperating with government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 18⟩, [⟨.prohibition, "consent agreement", "prohibit filing complaint with government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/c", some 19⟩, [⟨.prohibition, "consent agreement", "require withdrawing complaint filed with government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 20⟩, [⟨.effect, "protective order or consent agreement", "fixed duration not exceeding one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "court", "amend or extend order or agreement", [], [], "at any time upon petition", "", "", [], ""⟩,
        ⟨.power, "court", "extend order if continued threat shown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of order extensions", "not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 21⟩, [⟨.duty, "order", "state whether violator is arrested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 22⟩, [⟨.power, "court", "order defendant pay attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 23⟩, [⟨.effect, "order or consent agreement", "shall not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 24⟩, [⟨.duty, "court or clerk", "issue copy of order to specified", [], [], "", "", "parties, sheriff, dispatcher", [], ""⟩,
        ⟨.duty, "clerk", "forward amendments or revocations to notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 25⟩, [⟨.duty, "clerk", "notify sheriff and dispatcher in writing", [], [], "within six hours of filing", "", "", [], ""⟩,
        ⟨.permission, "clerk", "send notice by electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 26⟩, [⟨.duty, "sheriff dispatcher", "notify all relevant law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s235F_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "designated district or associate judge", "grant emergency relief under section 235F.6", ["court unavailable", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "present danger of elder abuse", "constitutes good cause for emergency relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "emergency order", "expires seventy-two hours after issuance", [], [], "", "72 hours", "", [], ""⟩,
        ⟨.permission, "plaintiff", "seek temporary order when emergency expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "designated judge or filer", "immediately certify petition and order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of emergency order", "commences proceeding for section 235F.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s235F_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "proceeding under chapter", "held under rules of civil procedure", [], ["otherwise provided in chapters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "plaintiff's right to relief", "unaffected by elder leaving home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "chapter", "Domestic Abuse Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.permission, "person seeking relief", "use shelter or agency mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.permission, "person seeking relief", "use public or private post office box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.permission, "person seeking relief", "use another address with resident's permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.duty, "person", "report address change to court clerk", [], [], "within 5 days of invalidity", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.duty, "clerk of court", "seal domestic abuse file as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.effect, "court orders and support records", "remain public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order address and location info redacted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s236_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "peace officer", "use reasonable means to enforce protective orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "ask abused person about prior orders", ["reason to believe domestic abuse occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "contact dispatcher regarding prior orders", ["reason to believe domestic abuse occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "arrest and take person before magistrate", ["probable cause of order violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "determine probable cause of order violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "enter decision in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "peace officer", "request rule to show cause or refer", ["unable to arrest within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "magistrate", "order appearance before proper court", ["magistrate finds probable cause"], [], "5 to 15 days after appearance", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "cause original court to be notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.exemption, "peace officer", "immune from civil and criminal liability", ["acted in good faith on probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "peace officer", "use reasonable means to prevent domestic abuse", ["reason to believe domestic abuse occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.duty, "peace officer", "remain on scene or assist leaving residence", ["requested", "danger to abused person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.duty, "peace officer", "assist abused person in obtaining medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.duty, "peace officer", "provide immediate and adequate notice of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 5⟩, [⟨.permission, "peace officer", "arrest person without warrant", ["probable cause of assault without injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 6⟩, [⟨.duty, "peace officer", "arrest person with or without warrant", ["probable cause of assault with bodily injury"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 7⟩, [⟨.duty, "peace officer", "arrest person with or without warrant", ["probable cause of intent to seriously injure"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 8⟩, [⟨.duty, "peace officer", "arrest person with or without warrant", ["probable cause of dangerous weapon use"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 9⟩, [⟨.duty, "peace officer", "arrest person with or without warrant", ["probable cause of impeding breathing or circulation"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/f", some 10⟩, [⟨.duty, "peace officer", "arrest person with or without warrant", ["probable cause impeding breathing causing bodily injury"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 11⟩, [⟨.duty, "peace officer", "arrest primary physical aggressor", [], [], "", "", "subsection 2 b, c, d, e, f", [], ""⟩,
        ⟨.exemption, "person acting with justification", "not subject to mandatory arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "base aggressor ID on victim consent or relationship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "base aggressor ID solely on absent visible injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 12⟩, [⟨.exemption, "peace officer", "immune from civil or criminal liability", ["actions taken in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s232D_403, c_s232D_501, c_s232D_501A, c_s232D_502, c_s232D_503, c_s232D_504, c_s232D_505, c_s232E_1, c_s232E_2, c_s233_1, c_s233_1A, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s233A_1, c_s233A_10, c_s233A_11, c_s233A_12, c_s233A_13, c_s233A_14, c_s233A_15, c_s233A_17, c_s233A_2, c_s233A_3, c_s233A_4, c_s233A_5, c_s233A_6, c_s233A_7, c_s233A_8, c_s233A_9, c_s234_1, c_s234_12, c_s234_12A, c_s234_13, c_s234_14, c_s234_21, c_s234_22, c_s234_23, c_s234_24, c_s234_25, c_s234_26, c_s234_27, c_s234_28, c_s234_35, c_s234_37, c_s234_38, c_s234_39, c_s234_4, c_s234_40, c_s234_41, c_s234_45, c_s234_46, c_s234_47, c_s234_48, c_s234_6, c_s234_7, c_s234_8, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_7, c_s235A_1, c_s235A_12, c_s235A_13, c_s235A_14, c_s235A_15, c_s235A_16, c_s235A_17, c_s235A_18, c_s235A_19, c_s235A_2, c_s235A_20, c_s235A_21, c_s235A_22, c_s235A_23, c_s235A_24, c_s235A_3, c_s235B_1, c_s235B_10, c_s235B_11, c_s235B_12, c_s235B_13, c_s235B_16, c_s235B_16A, c_s235B_17, c_s235B_18, c_s235B_19, c_s235B_2, c_s235B_3, c_s235B_3A, c_s235B_4, c_s235B_5, c_s235B_6, c_s235B_7, c_s235B_8, c_s235B_9, c_s235D_1, c_s235E_1, c_s235E_2, c_s235E_3, c_s235E_4, c_s235E_5, c_s235E_6, c_s235E_7, c_s235F_1, c_s235F_2, c_s235F_3, c_s235F_4, c_s235F_5, c_s235F_6, c_s235F_7, c_s235F_8, c_s236_1, c_s236_10, c_s236_11, c_s236_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s232D_403, c_s232D_501, c_s232D_501A, c_s232D_502, c_s232D_503, c_s232D_504, c_s232D_505, c_s232E_1, c_s232E_2, c_s233_1, c_s233_1A, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s233A_1, c_s233A_10, c_s233A_11, c_s233A_12, c_s233A_13, c_s233A_14, c_s233A_15, c_s233A_17, c_s233A_2, c_s233A_3, c_s233A_4, c_s233A_5, c_s233A_6, c_s233A_7, c_s233A_8, c_s233A_9, c_s234_1, c_s234_12, c_s234_12A, c_s234_13, c_s234_14, c_s234_21, c_s234_22, c_s234_23, c_s234_24, c_s234_25, c_s234_26, c_s234_27, c_s234_28, c_s234_35, c_s234_37, c_s234_38, c_s234_39, c_s234_4, c_s234_40, c_s234_41, c_s234_45, c_s234_46, c_s234_47, c_s234_48, c_s234_6, c_s234_7, c_s234_8, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s235A_1, c_s235A_12, c_s235A_13, c_s235A_14, c_s235A_15, c_s235A_16, c_s235A_17, c_s235A_18, c_s235A_19, c_s235A_2, c_s235A_20, c_s235A_21, c_s235A_22, c_s235A_23, c_s235A_24, c_s235A_3, c_s235B_1, c_s235B_10, c_s235B_11, c_s235B_12, c_s235B_13, c_s235B_16, c_s235B_16A, c_s235B_17, c_s235B_18, c_s235B_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s235B_2, c_s235B_3, c_s235B_3A, c_s235B_4, c_s235B_5, c_s235B_6, c_s235B_7, c_s235B_8, c_s235B_9, c_s235D_1, c_s235E_1, c_s235E_2, c_s235E_3, c_s235E_4, c_s235E_5, c_s235E_6, c_s235E_7, c_s235F_1, c_s235F_2, c_s235F_3, c_s235F_4, c_s235F_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s235F_6, c_s235F_7, c_s235F_8, c_s236_1, c_s236_10, c_s236_11, c_s236_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N6
