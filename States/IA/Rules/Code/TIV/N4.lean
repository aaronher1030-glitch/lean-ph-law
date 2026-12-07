import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S3
import States.IA.Code.TIV.S4

namespace States.IA.Rules.Code.TIV.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s135B.33»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s135B.34»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s135B.35»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s135B.3A»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s135B.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s135B.40»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s135B.5»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s135B.5A»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s135B.6»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s135B.7»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s135B.7A»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s135B.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s135B.9»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s135C.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s135C.10»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s135C.11»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s135C.12»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s135C.13»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s135C.14»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s135C.15»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s135C.16»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s135C.16A»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s135C.17»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s135C.18»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s135C.19»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s135C.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s135C.20»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s135C.20A»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s135C.20B»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s135C.21»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s135C.22»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s135C.23»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s135C.24»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s135C.26»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s135C.27»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s135C.28»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s135C.29»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s135C.3»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s135C.30»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s135C.31»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s135C.31A»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s135C.32»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s135C.33»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s135C.34»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s135C.35»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s135C.35A»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s135C.35B»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s135C.35C»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s135C.36»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s135C.37»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s135C.38»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s135C.39»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s135C.4»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s135C.40»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s135C.40A»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s135C.41»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s135C.42»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s135C.43»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s135C.43A»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s135C.44»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s135C.44A»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s135C.45»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s135C.45A»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s135C.46»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s135C.48»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s135C.5»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s135C.6»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s135C.7»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s135C.7A»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s135C.8»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s135C.9»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s135D.1»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s135D.2»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s135D.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s135D.4»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s135D.5»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s135D.6»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s135D.7»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s135G.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s135G.10»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s135G.11»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s135G.12»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s135G.13»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s135G.14»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s135G.15»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s135G.2»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s135G.3»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s135G.4»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s135G.5»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s135G.6»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s135G.7»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s135G.8»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s135G.9»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s135H.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s135H.10»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s135H.11»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s135H.12»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s135H.13»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s135H.14»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s135H.15»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s135H.16»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s135H.2»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s135H.3»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s135H.4»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s135H.5»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s135H.6»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s135H.7»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s135H.7A»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s135H.8»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s135H.8A»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s135H.9»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s135I.1»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s135I.2»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s135I.3»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s135I.4»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s135I.5»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s135I.6»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s135J.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s135J.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s135J.3»

noncomputable def c_s135B_33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department of health and human services", "provide technical planning assistance to boards", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "encourage boards adopt long-term plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.permission, "providers", "cooperatively coordinate to develop one plan", ["plan addresses enumerated issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.permission, "health facilities", "seek technical assistance for plan development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s135B_34 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "hospital", "request criminal and abuse record checks", [], [], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.power, "hospital", "access single contact repository for checks", [], [], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [⟨.permission, "hospital", "use third-party vendor; provisionally employ applicant", ["conditions in subparagraphs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/b/1/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/b/1/c", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/b/2", some 9⟩, [⟨.effect, "provisional employment", "may continue pending check completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 10⟩, [⟨.duty, "hospital", "inform applicant of checks; obtain acknowledgment", [], [], "prior to employment", "", "", [], ""⟩,
        ⟨.duty, "hospital", "include specified inquiry in employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 12⟩, [⟨.duty, "department of public safety", "notify hospital of evaluation upon request", ["applicant committed a crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 14⟩, [⟨.permission, "hospital", "employ person pending evaluation", ["crimes in (2)", "no abuse", "t:not more than 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 15⟩, [⟨.effect, "subparagraph (1)", "applies to specified misdemeanor and OWI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 16⟩, [⟨.duty, "record check evaluation system", "notify hospital of evaluation upon request", ["applicant has founded abuse record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 17⟩, [⟨.procedure, "department of health and human services", "adopt procedures for evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e/1", some 19⟩, [⟨.exemption, "hospital", "exempt from checks on transferred employee", ["transferred without lapse in employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e/2", some 20⟩, [⟨.duty, "hospital", "perform record checks on transferred employees", [], [], "at time of transfer", "", "", [], ""⟩,
        ⟨.permission, "hospital", "continue employing employee pending checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 21⟩, [⟨.duty, "record check evaluation system", "consider enumerated factors in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "final authority determining employment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 23⟩, [⟨.prohibition, "hospital licensed under chapter", "employ person with crime or abuse", [], ["subsection 1/b, 2, or 4/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 24⟩, [⟨.duty, "subsequent hospital", "perform record checks on hired employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with evaluated record", "commence employment without reevaluation", ["subparagraphs 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "4/b/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "4/b/3", some 27⟩, [], true⟩,
    ⟨⟨x1, "4/b/4", some 28⟩, [⟨.permission, "subsequent employer", "request reevaluation and employ person pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 30⟩, [⟨.duty, "employed person", "inform hospital of conviction or abuse", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "hospital", "verify information", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "hospital", "apply evaluation requirements if verified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "continue employing person pending evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failure to inform hospital", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 31⟩, [⟨.duty, "hospital", "verify credible outside information within 7 days", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "hospital", "apply evaluation requirements if verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 32⟩, [⟨.permission, "hospital", "notify county attorney of employee failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 33⟩, [⟨.power, "licensed hospital", "access single contact repository for checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 34⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 35⟩, [⟨.definition, "comprehensive preliminary background check", "same as defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 36⟩, [⟨.definition, "hospital", "hospital or rural emergency hospital licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 37⟩, [⟨.definition, "record check evaluation system", "same as defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s135B_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed hospital providing pediatric surgery", "participate in clinical data registry; report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "licensed hospital providing pediatric surgery", "provide registry access information during consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135B_3A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "adopt rural emergency hospital licensure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "licensed critical access hospital", "eligible for REH license", [], [], "on or before December 27, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "rural general hospital", "eligible for REH license", ["<= 50 beds"], [], "on or before December 27, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "deemed rural general hospital", "eligible for REH license", ["<= 50 beds"], [], "on or before December 27, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "applicant", "obtain license from department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application and fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit fee if license issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "initial license fee", [], [], "", "$15 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "adopt rules for children's specialty hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "children’s specialty hospital", "establish formal criteria for admissions and care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135B_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "issue license upon compliance and fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "receive annual reapproval", [], [], "", "$500 fee", "", [], ""⟩,
        ⟨.appropriation, "department", "licensure fee dedicated to regulatory education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "premises and person specific; non-transferable", [], ["written approval of department"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "rights under section 135B.7", "not affected or nullified by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135B_5A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "facility converting hospital type", "obtain certificate of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "critical access or general hospital", "no certificate of need for REH conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "rural emergency hospital", "obtain certificate of need for status change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135B_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department", "deny, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "department", "effect denial, suspension, revocation by notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial, suspension, or revocation", "effective thirty days after notice", [], ["timely written hearing request"], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "prompt and fair hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rescind notice upon removal of reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "affirm, modify, or set aside determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send copy of decision to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "department", "hearings governed by adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "keep full record; report testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain copy of transcript upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135B_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "department", "adopt and enforce hospital standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "department", "deny license solely on practice school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "department", "rule prohibits denying privileges solely on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.power, "hospital or rural emergency hospital", "establish patient-practitioner interaction procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital or rural emergency hospital", "discipline practitioner for violating hospital procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.exemption, "hospital or rural emergency hospital", "not required to expand service scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.prohibition, "hospital or rural emergency hospital", "deny privileges solely due to employed practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "department", "require written criteria for clinical privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [⟨.duty, "hospital or rural emergency hospital", "consider applicant patient care ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.duty, "hospital or rural emergency hospital", "consider license held by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 11⟩, [⟨.duty, "hospital or rural emergency hospital", "consider training, experience, and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 12⟩, [⟨.duty, "hospital or rural emergency hospital", "consider hospital scope and service necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.duty, "department", "require protocols for domestic abuse victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.duty, "department", "require protocols for elder abuse victims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135B_7A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "adopt rules requiring verbal order authentication", [], [], "within 30 days after discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "operating hospital", "reasonable time up to year to comply", [], [], "<= 1 year from promulgation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "make compliance inspections as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "inspector", "be free of conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector", "inspect hospital where family worked recently", [], [], "within last two years", "", "", [], ""⟩,
        ⟨.definition, "immediate family member", "spouse, parent, child, sibling, or step-relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "inspector", "complete yearly conflict of interest disclosure", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "inspector", "complete ten hours continuing education biennially", [], [], "biennially", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.power, "designated protection and advocacy agency", "investigate abuse and neglect complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated protection and advocacy agency", "examine records and interview persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135C_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "adult day services", "adult day services in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "certified volunteer long-term care ombudsman", "volunteer long-term care ombudsman certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "comprehensive preliminary background check", "includes multi-state seven-year criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "direction", "authoritative policy or procedural guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "director", "director of department or director's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "governmental unit", "state, county, municipality, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "health care facility", "residential, nursing, or intermediate care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "house physician", "physician under two-party contract with facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "intermediate care facility for persons with an intellectual disability", "institution providing care to three or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "intermediate care facility for persons with mental illness", "institution housing three or more with illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.definition, "licensee", "holder of facility license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.definition, "mental illness", "substantial disorder of thought or mood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.definition, "nursing care", "services directed by registered or practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.definition, "nursing facility", "institution housing three or more needing nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.definition, "office of long-term care ombudsman", "office established pursuant to section 231.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.definition, "pediatric palliative care patient", "individual meeting paragraph a through c criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/a", some 17⟩, [], true⟩,
    ⟨⟨x13, "17/b", some 18⟩, [], true⟩,
    ⟨⟨x13, "17/c", some 19⟩, [], true⟩,
    ⟨⟨x13, "18", some 20⟩, [⟨.definition, "person", "individual, firm, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 21⟩, [⟨.definition, "physician", "meaning assigned in section 135.1 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 22⟩, [⟨.definition, "record check evaluation system", "system performing checks and evaluating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 23⟩, [⟨.definition, "rehabilitative services", "services restoring optimum mental and physical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 24⟩, [⟨.definition, "residential care facility", "institution providing daily living assistance to three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 25⟩, [⟨.definition, "resident", "individual admitted to health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 26⟩, [⟨.definition, "respite care services", "temporary supportive care relieving usual caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25", some 27⟩, [⟨.definition, "social services", "services relating to resident psychological social needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "26", some 28⟩, [⟨.definition, "state long-term care ombudsman", "ombudsman appointed pursuant to section 231.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "27", some 29⟩, [⟨.definition, "supervision", "direct oversight and inspection of activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s135C_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "deny, suspend, or revoke license", ["repeated failure to comply or listed reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "cruelty or indifference to residents", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "appropriating resident property without consent", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "permitting or aiding illegal act", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "inability to operate facility per chapter", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "obtaining license by fraud or misrepresentation", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "habitual intoxication or drug addiction", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "securing resident devise by undue influence", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "willful failure to maintain training program", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.effect, "failure to operate prior facilities compliantly", "grounds to deny, suspend, or revoke", ["application for new acquired facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "department", "deny, suspend, or revoke entity license", ["controlling individual violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.effect, "interfering with lawful department enforcement", "grounds to deny, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a", some 11⟩, [⟨.definition, "lawful enforcement", "contacting or interviewing resident in private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/b", some 12⟩, [⟨.definition, "lawful enforcement", "examining relevant facility books or records", [], ["protected from disclosure by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c", some 13⟩, [⟨.definition, "lawful enforcement", "preserving evidence of chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s135C_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "department", "deliver notice of action by mail or service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial, suspension, or revocation", "effective thirty days after notice", [], ["timely written hearing request", "t:30 days after notice"], "", "", "", [], ""⟩,
        ⟨.effect, "notice of action", "suspended upon timely hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "prompt and fair hearing before department", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rescind notice prior to or at hearing", ["satisfied reasons removed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "affirm, modify, or set aside determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send decision copy by mail or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "seek judicial review pursuant to 135C.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "hearing procedure", "governed by department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complete record and report all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain transcript copy upon paying cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed witnesses", "allowed fees prescribed by department rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "proceed under 135C.30 or suspend license", ["emergency requires action", "after ombudsman advice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135C_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department or director", "apply for court appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "department or director", "conditionally issue or continue license", ["performance of reasonable conditions"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke conditional license", ["licensee lacks diligent compliance efforts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "operate on conditional license over one year", [], [], "", "more than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "department", "determine satisfactory compliance for conditional facility", [], [], "", "", "using uniform criteria", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s135C_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "person", "seek judicial review of director action", [], [], "", "", "Iowa administrative procedure Act", [], ""⟩,
        ⟨.procedure, "person", "file petition in facility county district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status quo of applicant or licensee", "preserved pending final disposition of matter", [], ["director finds immediate danger to residents"], "", "", "", [], ""⟩,
        ⟨.power, "director", "order immediate removal of residents", ["immediate danger found", "after ombudsman advice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "adopt rules setting minimum standards", [], [], "", "", "health care facilities", [], ""⟩,
        ⟨.power, "department", "adopt standards and rules by reference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consult director, HHS, and affected groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department", "adopt rules on facility construction, plumbing, fire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate fire hazard and safety rules | proc:in consultation with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "department", "adopt rules on personnel numbers and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "department", "adopt rules on sanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "department", "adopt rules on resident diet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "department", "adopt rules on essential equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "department", "adopt rules on minimum nurse staffing ratios", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff-to-resident ratios", "need not be uniform across facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "department", "adopt rules on social and rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "department", "adopt rules applying federal resident rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 8⟩, [⟨.duty, "department", "adopt rules on resident room transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 9⟩, [⟨.duty, "department", "adopt rules on involuntary resident discharge, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 10⟩, [⟨.duty, "department", "adopt rules on holding beds upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 11⟩, [⟨.duty, "department", "adopt rules on ombudsman complaint notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e", some 12⟩, [⟨.duty, "department", "adopt rules on resident funds recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f", some 13⟩, [⟨.duty, "department", "adopt rules on veterans home involuntary discharges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collaborative care plan", "meaning in section 35D.15 subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interdisciplinary resident care committee", "meaning in section 35D.15 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/1/a", some 15⟩, [⟨.duty, "rules", "require discharge for substance abuse noncompliance", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/1/a/i", some 16⟩, [⟨.procedure, "Iowa veterans home", "provide notice of care plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/1/a/ii", some 17⟩, [⟨.procedure, "Iowa veterans home", "notify of three offenses; provide opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/1/a/ii/A", some 18⟩, [⟨.procedure, "Iowa veterans home", "offer appropriate treatment standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/1/a/ii/B", some 19⟩, [⟨.procedure, "Iowa veterans home", "place on probation for second offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/1/b", some 20⟩, [⟨.power, "committee and commandant", "exercise discretion regarding discharge", ["resident demonstrates progress"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa veterans home", "immediately discharge resident", ["actions jeopardize life or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/2/a", some 22⟩, [⟨.duty, "rules", "require discharge for refusing plan resources", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/2/a/i", some 23⟩, [⟨.procedure, "Iowa veterans home", "provide notice of care plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/2/a/ii", some 24⟩, [⟨.procedure, "Iowa veterans home", "notify of three offenses; place on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/2/b", some 25⟩, [⟨.power, "committee and commandant", "exercise discretion regarding discharge", ["resident demonstrates progress"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa veterans home", "immediately discharge resident", ["actions jeopardize life or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/3", some 26⟩, [⟨.duty, "rules", "require discharge when needs met", ["no longer requires care level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f/4", some 27⟩, [⟨.duty, "rules", "require discharge when resident needs unprovided care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s135C_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "operating health care facility", "reasonable time to comply with rules", [], [], "from promulgation date", "", "", [], ""⟩,
        ⟨.power, "director", "grant successive 30-day compliance extensions", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "renovation of existing facility", "permitted only if conforming substantially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction of addition", "permitted only if conforming substantially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135C_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "make unannounced inspections to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct general unannounced inspection", [], [], "within 30-month period", "1 inspection", "", [], ""⟩,
        ⟨.procedure, "inspector", "show ID and announce inspection", [], [], "before beginning inspection", "", "", [], ""⟩,
        ⟨.penalty, "department employee", "disciplinary action for unauthorized advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "department", "prescribe rule requiring submission of plans", [], [], "before commencing construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.exemption, "facility constructed per approved plans", "not deficient under subsequent rules", [], [], "for at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "department or oversight agency", "waive requirement or reimburse licensee costs", ["deficiency apparent on approved plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.right, "state", "claim against negligent designer for reimbursement", ["order within two years"], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.exemption, "subsection 2", "inapplicable if clear and present danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.right, "department representative", "enter licensed facility and examine records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department representative", "interview residents, employees, or knowledgeable persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "HHS representative", "enter and examine publicly funded facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "protection and advocacy representative", "enter and examine developmental/mental facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "enter and inspect fire safety records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ombudsman representative", "enter and inspect nursing/residential facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "apply for court entry order", ["denied entry to purported facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135C_16A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "work at facility within two years", "disqualifies inspector from inspecting facility", [], [], "within past two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "financial or ownership interest", "disqualifies inspector from inspecting facility", [], ["indirect ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "immediate family with disqualified relationship", "disqualifies inspector from inspecting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.effect, "immediate family residing in facility", "disqualifies inspector from inspecting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.definition, "immediate family member", "same as 42 C.F.R. §488.301", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135C_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "HHS, ombudsman, and agencies", "assist department in carrying out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with ombudsman and protection agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "employ assistants and inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "make final inspection findings publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose other information publicly", [], ["citation, denial, suspension, or revocation"], "", "", "", [], ""⟩,
        ⟨.effect, "complainant name", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "cited facility", "prominently post citation or copy", [], [], "until violation corrected", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "department", "send citation copy to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "HHS", "maintain advisory in citation file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "HHS", "disseminate citation information to the public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HHS", "refer citation inquiries to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s135C_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "chapter", "encourage adequate and safe care and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.purpose, "rules and standards", "housing, care, and treatment of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.purpose, "rules and standards", "location, construction, and sanitary operation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.prohibition, "department or agency", "prescribe arbitrary, unreasonable, or confiscatory rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "prove rules meet requirements and economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/a/1", some 6⟩, [⟨.power, "department", "establish special residential license for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 7⟩, [⟨.power, "department", "establish special nursing license for confusion or dementia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dedicated nursing facility", "obtain special license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designate", "identify by distinctive title or label", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dedicate", "set apart for definite use and promote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 8⟩, [⟨.power, "department", "establish special facility classifications by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "define condition and program requirements in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant special variances or considerations to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 9⟩, [⟨.duty, "department", "adopt rules consistent with federal standards", [], [], "", "", "ICF/ID rules", [], ""⟩,
        ⟨.duty, "director", "certify facility compliance to department", [], [], "prior to licensing; s:ICF/ID", "", "", [], ""⟩,
        ⟨.duty, "director", "base rules on NFPA life safety code", [], [], "", "", "ICF/ID rules", [], ""⟩,
        ⟨.duty, "department", "adopt additional rules under 135C.14(8)", [], [], "", "", "ICF/ID", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 10⟩, [⟨.duty, "department", "consider federal interpretive guidelines when interpreting rules", [], [], "", "", "ICF/ID", [], ""⟩,
        ⟨.exemption, "department use of guidelines", "rulemaking provisions of 17A.4 and 17A.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish federal interpretive guidelines in bulletin and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.establishment, "protection and advocacy agency", "authorized agency to ensure chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [⟨.duty, "department", "establish special classification for small residential facilities", [], [], "", "five or fewer residents", "", [], ""⟩,
        ⟨.exemption, "facility in special classification", "requirements of section 135.62", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules consistent with 1986 demonstration waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 13⟩, [⟨.duty, "facility provider", "comply with department special classification rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accredited facility provider", "deemed compliant with department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 14⟩, [⟨.duty, "facility provider", "locate facility in residential or unincorporated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility provider", "construct in compliance with local rules and director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "enact requirements more restrictive than director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 15⟩, [⟨.duty, "facility provider", "have accessibility plans in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 16⟩, [⟨.duty, "facility provider", "have written plan documenting individual program needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 17⟩, [⟨.duty, "facility provider", "have written plan documenting community access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/f", some 18⟩, [⟨.right, "licensed facility", "eligible for specified funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 19⟩, [⟨.duty, "department", "establish special classification for pediatric palliative care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility in special classification", "section 135.62", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 20⟩, [⟨.permission, "residential care facility", "be referred to as pediatric palliative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 21⟩, [⟨.right, "licensed facility", "eligible for specified funding and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 23⟩, [⟨.exemption, "adult day services", "chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "provide adult day services exceeding licensed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 24⟩, [⟨.exemption, "respite care services", "level of care, license fee, and discharge provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "provide respite services exceeding licensed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 25⟩, [⟨.power, "department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 26⟩, [⟨.duty, "department", "provide election of department or joint commission inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recognize comparable joint commission inspections in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s135C_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "prepare and send annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish essential health bulletins and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_20A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "develop and utilize report card system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department", "develop report card form cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department", "make report cards electronically accessible", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "department", "compile report cards electronically and physically", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "department", "provide cumulative report card compilations", [], [], "", "4-year period", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135C_20B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "governor's award for quality care", "awarded annually by governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "department", "adopt rules establishing quality care criteria | proc:consult Iowa partners for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135C_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "person operating without license", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "separate chargeable offense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "seek injunction against unlicensed operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "person interfering with lawful enforcement", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135C_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "provisions of chapter", "applicable to governmental institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "individual", "admitted or retained as resident", [], ["in accordance with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "resident and facility", "execute contract covering resident", [], [], "at or prior to admission", "", "", [], ""⟩,
        ⟨.right, "each party to contract", "duplicate of original contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "keep on file all contracts", [], [], "at least one year after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "contract", "expressly set forth terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "contract", "expressly set forth services accommodations rates charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "contract", "expressly set forth specific duties and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.permission, "parties to contract", "include other matters deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract", "relieve facility obligations or disclaim injury liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 7⟩, [⟨.prohibition, "health care facility", "knowingly admit or retain dangerous resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 8⟩, [⟨.prohibition, "health care facility", "admit or retain acutely addicted or ill resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 9⟩, [⟨.prohibition, "health care facility", "admit or retain unduly disturbing resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 10⟩, [⟨.prohibition, "health care facility", "admit or retain resident needing unprovided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [⟨.permission, "covered facility", "admit patient with history of disturbing behavior", ["facility has approved care program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered facility", "transfer or discharge resident", ["facility cannot control behavior"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for programs in covered facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 12⟩, [⟨.prohibition, "health care facility", "deny admission based solely on specific disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "base admission decision solely on required care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 13⟩, [⟨.prohibition, "health care facility", "transfer or discharge resident without prior notice", [], ["emergencies", "resident capable"], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "make proper arrangements for resident welfare", ["representative cannot be reached or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 14⟩, [⟨.prohibition, "facility personnel", "pay referral commission bonus or gratuity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility personnel", "accept commission bonus gratuity for supplies services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135C_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "admission and presence", "does not confer authority over resident property", [], ["necessary for safety", "orderly management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "facility and personnel", "act as guardian trustee or conservator", [], ["related within third degree consanguinity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "health care facility", "provide safekeeping of resident property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care facility", "exclude or remove valuables from premises", ["necessary for protection or avoid responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "health care facility", "keep complete accurate records of property received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "funds received for resident", "trust funds kept separate or specifically credited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "use funds solely for resident account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "furnish complete certified statement upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135C_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "health care facility", "notify director of major casualties or disasters", [], [], "within twenty-four hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "accept federal funds for assisting governmental unit", ["services necessary to implement program"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "transfer available federal funds to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "conflicting chapter provisions", "do not apply where building code adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "director", "provide annual facility list to election commissioner", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "director", "include street location and mailing address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "licensed nursing facility", "provide 24-hour program under licensed nurse", [], [], "", "24-hour", "", [], ""⟩,
        ⟨.duty, "licensed nursing facility", "provide medical services under physician direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed nursing facility", "provide surgery or obstetrical care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed nursing facility", "admit individual only upon written physician order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed nursing facility", "admitting individual without administrator's prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "intermediate care facility for mental illness", "provide 24-hour program under registered nurse", [], [], "", "24-hour; 2 years experience", "", [], ""⟩,
        ⟨.duty, "intermediate care facility for mental illness", "provide medical services under physician direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intermediate care facility for mental illness", "provide surgery or obstetrical care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate care facility for mental illness", "admit individual only upon written physician order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135C_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "director", "file verified application for receivership in court", ["authorized by cited sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "district court", "expeditiously hold hearing on receivership application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present evidence and subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver in advance of hearing", ["emergency imminent danger exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "waive hearing and appoint receiver", ["licensee does not object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "court", "order facility placed under receivership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct receiver duties or supervision of administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "control financial resources and apply revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "account to court for financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "district court", "terminate receivership after hearing upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.procedure, "receiver and current licensee", "file joint application for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.procedure, "current licensee", "file application for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.procedure, "receiver", "file application for termination and surrender license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 7⟩, [⟨.duty, "facility", "pay expenses of receivership", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/1", some 8⟩, [], true⟩,
    ⟨⟨x38, "4/a/2", some 9⟩, [], true⟩,
    ⟨⟨x38, "4/a/3", some 10⟩, [], true⟩,
    ⟨⟨x38, "4/a/4", some 11⟩, [], true⟩,
    ⟨⟨x38, "4/b", some 12⟩, [⟨.exemption, "receiver", "not personally liable for facility expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "state employee solely for defense under ch. 669", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 669", "applies to suits against receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 14⟩, [⟨.effect, "section", "does not preclude sale lease transfer with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 15⟩, [⟨.effect, "section", "does not affect licensee prior liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135C_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "health care facility", "discharge resident solely for Medicaid payment status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_31A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "health care facility", "assist department identifying resident federal veterans benefits", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.power, "department of inspections appeals licensing", "adopt administration rules with department of health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections appeals licensing", "require facility request info and report names", [], [], "", "", "rules", [], ""⟩,
        ⟨.duty, "Iowa department of veterans affairs", "verify reported information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified admissions", "section does not apply", [], [], "", "", "mental health institute; veterans home", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "health care facility", "allow resident access to prescription drug benefit", ["identified as eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "assist department identifying eligible residents", [], [], "on July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "specified departments", "identify barriers to prescription benefits and assist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s135C_32 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "health care facility", "immediate direction physician requirement does not apply", ["all conditions 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.other, "resident", "is terminally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.other, "resident", "elected Medicare hospice services from certified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.other, "facility and hospice program", "entered written management and boarding agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s135C_33 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "crime", "excludes chapter 321 simple misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.duty, "facility or provider", "request DPS and HHS record checks", [], [], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.permission, "facility or provider", "access single contact repository for checks", [], [], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/1", some 6⟩, [⟨.permission, "facility or provider", "utilize vendor and provisionally employ person", ["checks done via repository"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/1/a", some 7⟩, [⟨.other, "facility or provider", "preliminary check shows non-excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/1/b", some 8⟩, [⟨.other, "facility or provider", "preliminary check shows no founded abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/1/c", some 9⟩, [⟨.other, "facility or provider", "requested evaluation under subsection 2 paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/2", some 10⟩, [⟨.permission, "facility or provider", "continue provisional employment", [], [], "pending repository checks and evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 11⟩, [⟨.duty, "facility or provider", "inform person and obtain signed acknowledgment", [], [], "prior to employment", "", "", [], ""⟩,
        ⟨.duty, "facility or provider", "include specified abuse and crime inquiry", [], [], "", "", "application for employment", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 13⟩, [⟨.duty, "department of public safety", "notify facility or provider of evaluation availability", ["person convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/1", some 15⟩, [⟨.permission, "facility or provider", "employ person for sixty calendar days", ["qualifying crime", "no abuse record", "evaluation requested"], [], "not more than sixty calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/2", some 16⟩, [⟨.effect, "subparagraph (1)", "applies to simple misdemeanor 123.47 or OWI first offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 17⟩, [⟨.duty, "record check evaluation system", "notify facility or provider of evaluation availability", ["person has founded abuse record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 18⟩, [⟨.procedure, "record check evaluation system", "perform evaluation under HHS adopted procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e/1", some 20⟩, [⟨.exemption, "facility or provider", "requesting additional checks for transferred employee", ["transfer without lapse in employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e/2", some 21⟩, [⟨.duty, "transferee facility or provider", "perform record checks for undocumented employees", [], [], "at time of transfer", "", "", [], ""⟩,
        ⟨.permission, "transferee facility or provider", "continue employing employee pending checks and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 22⟩, [⟨.duty, "record check evaluation system", "consider statutory factors in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "final authority determining employment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 24⟩, [⟨.prohibition, "person with crime or abuse", "be employed in facility or provider", [], ["evaluation performed by system", "subsections 1 c, 2, 4 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 25⟩, [⟨.effect, "previously evaluated employee", "subject to checks but exempt from reevaluation", ["subsequent hire", "no new record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/1", some 26⟩, [⟨.other, "subsequent position", "substantially same as previous position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2", some 27⟩, [⟨.duty, "subsequent employer and employee", "apply previous employment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/3", some 28⟩, [⟨.duty, "person or previous employer", "provide copy of previous evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent employer", "reevaluate record checks", ["physical copy not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/4", some 29⟩, [⟨.permission, "subsequent employer", "request reevaluation and employ person pending reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 31⟩, [], true⟩,
    ⟨⟨x42, "5/a/1", some 32⟩, [⟨.effect, "this section", "applies to prospective in-home services employees", ["direct services", "provider regulated or funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/2", some 33⟩, [⟨.effect, "this section", "applies to prospective hospice employees", ["direct services", "provider regulated or funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/3", some 34⟩, [⟨.effect, "this section", "applies to prospective HCBS waiver employees", ["direct services", "provider regulated or funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/4", some 35⟩, [⟨.effect, "this section", "applies to prospective elder group home employees", ["direct services", "provider regulated or funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/5", some 36⟩, [⟨.effect, "this section", "applies to prospective assisted living employees", ["direct services", "provider regulated or funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 37⟩, [⟨.duty, "provider", "request record checks prior to employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "inform prospective employee and obtain acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "perform evaluation and determine employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 39⟩, [⟨.effect, "this section", "applies to temporary staffing agency employees", ["direct services to consumers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 40⟩, [⟨.duty, "temporary staffing agency", "request record checks prior to employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "inform prospective employee and obtain acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "perform evaluation and determine employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 41⟩, [⟨.duty, "staffing agency employee", "inform staffing agency of conviction or abuse", [], [], "within forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "inform provider of employee conviction or abuse", [], [], "within two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/d", some 42⟩, [⟨.penalty, "temporary staffing agency", "liable for actual damages and attorney fees", ["failure to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/e", some 43⟩, [⟨.exemption, "temporary staffing agency employees", "this section", ["position does not provide direct services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/a", some 45⟩, [⟨.duty, "DIAL", "establish single contact repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 46⟩, [], true⟩,
    ⟨⟨x42, "7/b/1", some 47⟩, [⟨.power, "department", "access repository to verify nurse aide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b/2", some 48⟩, [⟨.power, "department", "access repository for applicant record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a", some 50⟩, [⟨.duty, "employee", "inform employer of conviction or abuse", [], [], "within forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "employer", "act to verify conviction or abuse information", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply evaluation requirements to determine employment", ["information is verified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "continue employing person pending evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "serious misdemeanor", ["failure to inform within required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b", some 51⟩, [⟨.duty, "employer", "verify outside credible information within seven days", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply evaluation requirements to determine employment", ["credible information is verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/c", some 52⟩, [⟨.permission, "employer", "notify county attorney of employee failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a", some 54⟩, [], true⟩,
    ⟨⟨x42, "9/a/1", some 55⟩, [⟨.definition, "certified nurse aide training program", "HHS-approved program for nurse aide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/2", some 56⟩, [⟨.definition, "student", "person applying for, enrolled, or returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/1", some 58⟩, [], true⟩,
    ⟨⟨x42, "9/b/1/a", some 59⟩, [⟨.duty, "certified nurse aide training program", "request DPS and HHS record checks", [], [], "prior to beginning or returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/1/b", some 60⟩, [⟨.permission, "certified nurse aide training program", "access single contact repository for checks", [], [], "prior to beginning or returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/2", some 61⟩, [⟨.permission, "certified nurse aide training program", "utilize vendor and allow provisional participation", ["checks done via repository"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/2/a", some 62⟩, [⟨.other, "certified nurse aide training program", "preliminary check shows non-excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/2/b", some 63⟩, [⟨.other, "certified nurse aide training program", "preliminary check shows no founded abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/2/c", some 64⟩, [⟨.other, "certified nurse aide training program", "requested evaluation under subsection 2 paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b/2/d", some 65⟩, [⟨.permission, "certified nurse aide training program", "continue provisional participation", [], [], "pending repository checks and evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/c", some 66⟩, [⟨.prohibition, "student with crime or abuse", "participate in clinical education component", [], ["evaluation performed by system"], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "perform evaluation and report results", ["requested by training program"], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "final authority determining clinical prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/d/1", some 68⟩, [⟨.permission, "training program", "allow participation for sixty days pending evaluation", ["qualifying crime", "no abuse", "evaluation requested"], [], "not more than sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/d/2", some 69⟩, [⟨.effect, "subparagraph (1)", "applies to simple misdemeanor 123.47 or OWI first offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/e/1", some 71⟩, [⟨.duty, "student", "inform program of conviction or abuse", [], [], "within forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "training program", "act to verify information within seven days", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "training program", "apply paragraph c to determine participation", ["information is verified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "training program", "allow student involvement pending evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student", "serious misdemeanor", ["failure to inform within required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/e/2", some 72⟩, [⟨.duty, "training program", "verify outside credible information within seven days", [], [], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "training program", "apply paragraph c to determine participation", ["credible information is verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/e/3", some 73⟩, [⟨.permission, "training program", "notify county attorney of student failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/f", some 74⟩, [⟨.effect, "student checks performed under subsection", "deemed to fulfill employment check requirements", ["employed within thirty days of completion"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s135C_34 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "DIAL", "establish out-of-state medication aide certification procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DIAL", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "nursing facility inspectors", "receive twelve hours annual continuing education", ["funding available"], [], "", "12 hours annually", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "inspector", "not personally liable for financing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "department", "consult with collective bargaining representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135C_35A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "impose temporary moratorium on applications", [], [], "beginning July 1, 2023", "", "new construction or bed increase", [], ""⟩,
        ⟨.power, "department", "extend moratorium in six-month increments", [], [], "maximum total 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.power, "department", "waive moratorium", ["jointly determine specialized bed need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.power, "department", "waive moratorium", ["county area bed occupancy over 85%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "department", "publish waiver request and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.definition, "occupancy", "average residents divided by licensed bed capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135C_35B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department of health and human services", "develop publicly available bed data dashboard", [], [], "no later than January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_35C : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "semiannually provide joint inspector-facility training sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop regional citation patterns protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include ombudsman and associations in planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_36 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "classify every health care facility violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt and modify violation classification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "class I violation", "violation presenting imminent danger or death probability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "abate or eliminate class I violation immediately", [], ["department specifies stated period"], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "fine of $2,000 to $10,000", [], [], "", "$2,000 to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "class II violation", "violation directly relating to resident health/safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "correct class II violation within stated time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify stated period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "fine of $100 to $500", [], [], "", "$100 to $500 per violation", "", [], ""⟩,
        ⟨.power, "director", "waive penalty upon written request", ["violation corrected within specified time"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing waiver criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "class III violation", "violation not classifiable as class I/II", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "no penalty for class III violation", [], ["failure to correct within reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "department", "dismiss state penalty", ["corresponding federal deficiency dismissed or removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain or reinstate state penalty", ["federal deficiency retained or reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.exemption, "facility", "no citation or fine issued", ["self-identified and corrected before inspection", "no complaint filed"], ["specified rule and regulation penalties"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135C_37 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person", "request inspection by filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "file complaint with protection and advocacy agency", ["alleging resident abuse or neglect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified volunteer or office of long-term care ombudsman", "forward copy of complaint to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "state specific basis of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver complaint statement to facility", [], [], "at time of inspection", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complainant identity confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_38 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "department", "make preliminary review of complaint", [], ["intended to harass or without basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/a/1/a", some 3⟩, [⟨.duty, "department", "initiate on-site inspection within two working days", [], [], "within 2 working days", "", "nursing facility immediate jeopardy", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/1/b", some 4⟩, [⟨.duty, "department", "initiate on-site inspection within ten working days", [], [], "within 10 working days", "", "nursing facility high-level nonimmediate jeopardy", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/1/c", some 5⟩, [⟨.duty, "department", "initiate on-site inspection within forty-five calendar days", [], [], "within 45 calendar days", "", "nursing facility nonimmediate jeopardy", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/2", some 6⟩, [], true⟩,
    ⟨⟨x50, "1/a/2/a", some 7⟩, [⟨.duty, "department", "initiate on-site inspection within two working days", [], [], "within 2 working days", "", "other facility immediate jeopardy", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/2/b", some 8⟩, [⟨.duty, "department", "initiate on-site inspection within twenty working days", [], [], "within 20 working days", "", "other facility high-level nonimmediate jeopardy", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/2/c", some 9⟩, [⟨.duty, "department", "initiate on-site inspection within forty-five calendar days", [], [], "within 45 calendar days", "", "other facility nonimmediate jeopardy", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 10⟩, [⟨.procedure, "department", "interview complainant, alleged perpetrator, victim, witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply preponderance of evidence standard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a preponderance of the evidence standard", "evidence produces belief allegations more likely true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 11⟩, [⟨.power, "department", "refer complaint to ombudsman representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 13⟩, [⟨.duty, "department", "promptly inform complainant of action result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify complainant of protection agency contact", ["facility residents have developmental disabilities/mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 14⟩, [⟨.duty, "department", "notify complainant of factual findings and reasons", [], [], "upon conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 15⟩, [⟨.duty, "department", "mail notification to complainant without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail recent licensing compliance findings upon request", [], [], "upon request of complainant", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 16⟩, [⟨.right, "dissatisfied person", "contact ombudsman or protection and advocacy agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 17⟩, [⟨.effect, "complaint inspection", "need not be limited to complaint matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector", "conduct general inspection", [], ["scheduled inspection coincides", "violation evident"], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "show identification and state purpose before inspection", [], [], "upon arrival at facility", "", "", [], ""⟩,
        ⟨.permission, "complainant or representative", "accompany inspector during on-site inspection", ["requested by complainant, department, or ombudsman"], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "cancel accompaniment privilege", ["resident privacy would be violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector and others", "give first priority to resident dignity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s135C_39 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "department", "give advance notice of on-site inspection", [], ["authorized in writing", "required by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform facility head of complaint substance", [], [], "at commencement of on-site inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "residential care facility", "provide 24-hour care under certified director", [], [], "", "24-hour", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "residential care facility", "admit only upon written physician order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "home and community-based services", "limited to medical assistance program scope", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home and community-based services", "subject to HHS cost limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home and community-based services", "capacity limited to December 1, 2003 levels", [], ["department of inspections appeals and licensing provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.exemption, "residential care facility", "admitting individual without administrator's prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135C_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "director", "issue written citation to facility", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.procedure, "director", "serve citation personally, by electronic or certified mail", [], ["class III sent by ordinary mail"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "describe violation, specify law violated, state classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state shortest feasible time for correction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "facility", "fifty dollars per day failure continues", ["failure to correct within time"], ["failure due to circumstances beyond control"], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "department", "commence revisit inspection within shortest feasible time", ["facility subject to denial of payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "department", "issue statement of deficiencies within twenty-four hours", ["recommending federal remedies"], [], "within 24 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.right, "facility", "exit interview informing of deficient practices", [], [], "conclusion of inspection", "", "", [], ""⟩,
        ⟨.power, "department", "conduct exit interview in person or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide second exit interview", ["additional issues or concerns identified"], [], "", "", "", [], ""⟩,
        ⟨.right, "facility", "two working days to submit rebuttal information", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d/1", some 5⟩, [⟨.duty, "department", "establish process to review identified deficient practices", [], [], "prior to issuance of final findings", "", "", [], ""⟩,
        ⟨.permission, "representatives of nursing facility", "participate in review to provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "1/d/2/a", some 7⟩, [⟨.definition, "immediate jeopardy", "noncompliance causing or likely causing serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d/2/b", some 8⟩, [⟨.definition, "likely", "probable and reasonably to be expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d/2/c", some 9⟩, [⟨.definition, "substandard quality of care", "same as defined in 42 C.F.R. §488.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 10⟩, [⟨.duty, "department", "mail citation copy to licensee", ["licensee not involved in daily operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send citation copy to corporation's office", ["licensee is a corporation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send citation copy to complainant", ["inspection resulted from section 135C.37 complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 11⟩, [⟨.prohibition, "department", "cite facility for violation caused by practitioner", ["practitioner not licensee/interested", "reasonable diligence exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135C_40A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "issue final findings within ten working days", [], [], "within 10 working days after inspection", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve final findings personally, electronically, or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_41 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "facility", "remit specified penalty amount to department", ["does not contest citation"], [], "within 20 business days of service", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay remitted penalties into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "facility", "send written response acknowledging citation and compliance", ["does not contest citation"], [], "within 20 business days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 4⟩, [⟨.permission, "facility", "request informal conference with independent reviewer", ["desires to contest citation"], [], "within 20 business days of service", "", "", [], ""⟩,
        ⟨.right, "facility", "request contested case hearing in writing", ["citation affirmed or modified"], [], "within 5 days after written explanation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 5⟩, [⟨.permission, "facility", "request contested case hearing under chapter 17A", ["desires to contest citation"], [], "within 20 business days of service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct formal hearing in accordance with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135C_42 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "director", "provide independent reviewer for informal conference", [], [], "within 10 working days after request", "", "", [], ""⟩,
        ⟨.power, "independent reviewer", "affirm, modify, or dismiss citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "state written reasons and transmit copies immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with section 135C.41(1)", ["does not further contest citation"], [], "within 5 working days after explanation", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "independent reviewer", "be licensed Iowa attorney meeting employment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue RFP for independent reviewer contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "department", "hold informal conference concurrently with federal IDR", [], [], "", "", "Medicare or medical assistance certified facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135C_43 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "aggrieved facility", "petition for judicial review under chapter 17A", ["exhausted all adequate administrative remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "court", "set judicial review petition for trial", [], [], "earliest possible date", "", "", [], ""⟩,
        ⟨.effect, "hearings under section", "take precedence over other cases", [], ["matters with equal or superior precedence"], "", "", "", [], ""⟩,
        ⟨.duty, "judge of the court", "set times for pleadings and hearings", [], [], "", "", "aiming for earliest decision", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135C_43A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "penalty amount", "reduced by thirty-five percent", ["no hearing requested or withdrawn", "paid within 30 days"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "department", "include reduction statement in citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_44 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "authorized penalties", "trebled for repeated violation", ["same class I or II", "within twelve-month period"], [], "", "3x", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_44A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "authorized penalties", "doubled for intentional class I violation", ["due to intentional facility act"], [], "", "2x", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_45 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.appropriation, "state", "refund previously paid penalty to facility", ["citation contest results in refund order"], [], "", "", "general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_45A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person notifying facility", "administrative penalty of $1,000 to $2,000", ["notifies of scheduled survey or inspection"], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_46 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "facility", "discriminate or retaliate against resident or employee", ["resident or employee initiated or participated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating facility", "penalty of $250 to $5,000 or revocation", [], [], "", "$250 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "attempt to expel resident", "rebuttable presumption of retaliation", ["complaint submitted", "within ninety days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135C_48 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "inform public of complaint procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "health care facility", "operate other business in designated facility part", ["meets applicable laws and regulations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "limit facility from operating noninterfering other business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate substantial interference or disturbance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules establishing criteria for approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "another business or activity", "does not include specified hospital services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "person or governmental unit", "establish or operate health care facility without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supported community living service", "licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "department", "issue multiple licenses for distinct facility parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "health care facility", "make significant change affecting licensure without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify changes requiring prior approval by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.prohibition, "state or local officer", "pay public funds to unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.exemption, "facility operating prior to 1976", "change corporate or business name", [], [], "prior to January 1, 1976", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "represent offering higher grade of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility with non-descriptive name", "indicate actual license types on printed materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility established after 1976", "use name indicating different license type", [], [], "after January 1, 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.exemption, "religious order facility", "obtain license under this chapter", [], ["admits more than two nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.exemption, "freestanding hospice facility", "obtain license under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [], true⟩,
    ⟨⟨x66, "8/a", some 8⟩, [⟨.exemption, "residential program for four or fewer", "licensure as health care facility", [], [], "", "up to 4 individuals", "", [], ""⟩,
        ⟨.duty, "HHS", "consider geographic location to avoid overconcentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/b", some 9⟩, [⟨.power, "HHS", "authorize conversion of up to forty facilities", [], [], "", "up to 40 facilities; 5 or fewer individuals", "", [], ""⟩,
        ⟨.effect, "converted residential program", "subject to paragraph a conditions; max five individuals", [], [], "", "up to 5 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/c", some 10⟩, [⟨.permission, "approved residential program", "provide care to not more than five individuals", [], [], "", "up to 5 individuals", "", [], ""⟩,
        ⟨.duty, "department", "approve residential program meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/c/1", some 11⟩, [⟨.duty, "residential program", "not result in overconcentration in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/c/2", some 12⟩, [⟨.duty, "county", "submit letter of support to HHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/c/3", some 13⟩, [], true⟩,
    ⟨⟨x66, "8/c/3/a", some 14⟩, [⟨.effect, "written verification", "shows available services insufficient to meet need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/c/3/b", some 15⟩, [⟨.effect, "written verification", "shows quantity of affordable rental housing insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8/c/3/c", some 16⟩, [⟨.effect, "written verification", "shows reduction in larger congregate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 17⟩, [⟨.power, "intermediate care facility", "surrender license and operate under waiver", [], [], "", "not more than 8 individuals; i:federal and HHS plan approval", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 18⟩, [⟨.effect, "joint commission accredited nursing facility", "licensed without inspection by department", ["elected joint commission inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s135C_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "applicant", "obtain license from department upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay annual license fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay fee into state treasury for general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.effect, "annual license fee", "twenty dollars", [], [], "", "$20; 10 beds or less", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.effect, "annual license fee", "forty dollars", [], [], "", "$40; 11-25 beds", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.effect, "annual license fee", "sixty dollars", [], [], "", "$60; 26-75 beds", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.effect, "annual license fee", "eighty dollars", [], [], "", "$80; 76-150 beds", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e", some 5⟩, [⟨.effect, "annual license fee", "one hundred dollars", [], [], "", "$100; over 150 beds", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 6⟩, [⟨.effect, "annual assessment", "assessed to each licensee for independent reviewers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish assessment amount by rule from proposals", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain assessment as receipts for independent reviewers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135C_7A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "nursing facility change of ownership", "subject to department approval by license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit required information with license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "applicant", "provide organizational and ownership structure information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide information on 5% controlling related parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "update information at least thirty days before issuance", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "applicant", "provide information on related party transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x68, "1/c/1", some 4⟩, [⟨.duty, "applicant", "provide 3-year expense and revenue projections", [], [], "", "first 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c/2", some 5⟩, [⟨.duty, "applicant", "provide projected initial cash and liquid assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c/3", some 6⟩, [⟨.duty, "applicant", "provide three years historical financial operating information", ["component of corporate chain", "a:no less than 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x68, "1/d/1", some 8⟩, [⟨.duty, "applicant", "provide information on out-of-state complaints or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d/2", some 9⟩, [⟨.duty, "applicant", "affirm no voluntary surrender while under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d/3", some 10⟩, [⟨.duty, "applicant", "provide documentation of resolved disciplinary actions or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d/4", some 11⟩, [⟨.duty, "applicant", "affirm no facility operated under receivership or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 12⟩, [⟨.effect, "subsection 1 requirements", "include other managed health care operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 13⟩, [⟨.power, "department", "request additional information including 2-month operations verification", [], [], "", "not less than 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 14⟩, [⟨.power, "department", "require applicant to create 2-month escrow account", [], [], "", "not less than 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 15⟩, [⟨.duty, "applicant", "sufficiently fund escrow account before license issuance", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 16⟩, [⟨.power, "department", "reduce or return escrow funds", [], [], "two years from initial operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 17⟩, [⟨.duty, "department", "terminate escrow requirement within five years", [], [], "no later than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 18⟩, [⟨.power, "department", "utilize escrow funds if facility under receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 19⟩, [⟨.duty, "department", "verify accuracy and completeness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 20⟩, [⟨.effect, "applicant financial and contractual information", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 21⟩, [], true⟩,
    ⟨⟨x68, "7/a", some 22⟩, [⟨.definition, "applicant", "person required to obtain license on ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/b", some 23⟩, [⟨.definition, "related party", "related party described by department rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s135C_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "health care facility licenses", "issued only for named premises and persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], ["prior written department approval"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "expire one year after issuance; renewed annually", [], ["sooner suspended or revoked", "a:1 year"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "apply in writing with fee for renewal", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "facility with lapsed license", "pay 25 percent additional license fee", [], [], "", "25 percent additional fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135C_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "department", "ascertain adequate facility staff and equipment", [], [], "before issuing license", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit resume of programs, services, and means", [], [], "prior to plan approval or licensing", "", "", [], ""⟩,
        ⟨.procedure, "department", "review within ten days and return resume", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "facility", "revise resume from time to time", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.procedure, "director or designee", "inspect facility for fire safety compliance", [], [], "before license issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "receive fire safety certificate of compliance", [], [], "before license issuance", "", "", [], ""⟩,
        ⟨.procedure, "director or designee", "sign certificate or provisional certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "provide timely deficiency notice describing violation specifically", ["deficiency found upon inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "specify allowed correction time and perform follow-up", ["deficiency found upon inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "director", "promulgate rules consistent with recognized safety criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "promulgate fire safety rules in department consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.power, "director", "issue successive one-year provisional certificates of compliance", ["substantial compliance and good faith intent", "a:1 year each"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional certificate renewal", "based on substantial progress eliminating deficiencies", [], ["substantial progress toward replacing facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.prohibition, "director or building department", "apply additional compliance requirements after approval", [], ["rule or standard revised under 17A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135D_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "chapter", "cited as Iowa Health Information Network Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135D_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "care coordination", "management of patient care improving quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "designated entity", "corporation selected to administer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "exchange", "authorized electronic sharing of health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "exchange advisory committee", "advisory committee appointed pursuant to section 135D.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.definition, "health care professional", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.definition, "health information", "health information defined in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [], true⟩,
    ⟨⟨x72, "9/a", some 9⟩, [⟨.definition, "health information technology", "electronic health record compiling health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/b", some 10⟩, [⟨.definition, "health information technology", "personal health record managed by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/c", some 11⟩, [⟨.definition, "health information technology", "electronic medical record used by professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/d", some 12⟩, [⟨.definition, "health information technology", "computerized provider order entry function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/e", some 13⟩, [⟨.definition, "health information technology", "clinical decision support function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/f", some 14⟩, [⟨.definition, "health information technology", "tools for health care performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 15⟩, [⟨.definition, "Health Insurance Portability and Accountability Act", "federal HIPAA of 1996 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 16⟩, [⟨.definition, "hospital", "licensed hospital defined in section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 17⟩, [], true⟩,
    ⟨⟨x72, "12/a", some 18⟩, [⟨.definition, "interoperability", "capacity to connect for data exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b", some 19⟩, [⟨.definition, "interoperability", "ability of user to demonstrate permissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/c", some 20⟩, [⟨.definition, "interoperability", "capacity to access and exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 21⟩, [⟨.definition, "Iowa health information network", "statewide health information technology network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 22⟩, [⟨.definition, "Medicaid program", "medical assistance program under section 249A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 23⟩, [⟨.definition, "participant", "authorized entity agreeing to share information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 24⟩, [⟨.definition, "patient", "person receiving health services from professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 25⟩, [⟨.definition, "payor", "person making payments for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "18", some 26⟩, [⟨.definition, "protected health information", "protected health information under 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "19", some 27⟩, [⟨.definition, "public health activities", "actions taken as public health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "20", some 28⟩, [⟨.definition, "public health agency", "entity responsible to board of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "21", some 29⟩, [⟨.definition, "record locator service", "functionality querying sources to locate records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s135D_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.purpose, "general assembly", "findings regarding health information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.purpose, "general assembly", "findings regarding evolving health information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.purpose, "general assembly", "findings regarding health information network benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.purpose, "general assembly", "findings regarding health information technology goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 5⟩, [⟨.purpose, "general assembly", "intent that network not constitute insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135D_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "designated entity", "administer network patient-centered and market-driven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "designated entity", "comply with established national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "designated entity", "protect privacy, security, and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 4⟩, [⟨.duty, "designated entity", "promote interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/e", some 5⟩, [⟨.duty, "designated entity", "increase accuracy, completeness, uniformity of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/f", some 6⟩, [⟨.duty, "designated entity", "preserve patient choice regarding locator service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/g", some 7⟩, [⟨.duty, "designated entity", "educate public and providers on HIT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 8⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 9⟩, [⟨.duty, "designated entity", "operate network in entrepreneurial accountable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 10⟩, [⟨.duty, "designated entity", "provide variety of network services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 11⟩, [⟨.duty, "designated entity", "finance network by all beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 12⟩, [⟨.duty, "designated entity", "operate network with integrity without politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 13⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 14⟩, [⟨.duty, "network technical infrastructure", "facilitate secure electronic exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 15⟩, [⟨.duty, "network technical infrastructure", "allow access for participants without EHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 16⟩, [⟨.effect, "chapter", "does not impede regional health networks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135D_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "conduct competitive process selecting designated entity", [], [], "at least every eight years", "", "", [], ""⟩,
        ⟨.effect, "designated entity", "administer network as organized corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "designated entity", "collaborate with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated entity", "not considered state agency, department, or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.exemption, "designated entity", "exempt from state agency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated entity", "exercise sovereign power of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.prohibition, "designated entity", "pledge credit of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "not liable for debts of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 5⟩, [⟨.duty, "designated entity articles", "provide for board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 6⟩, [⟨.duty, "designated entity articles", "provide appointment of chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 7⟩, [⟨.power, "board of directors", "delegate powers to chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 8⟩, [⟨.power, "designated entity", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated entity personnel", "exempt from state agency personnel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 9⟩, [⟨.power, "designated entity", "receive and expend public and private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s135D_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "director", "appoint exchange advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "exchange advisory committee", "include consumer and majority participant representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.duty, "exchange advisory committee", "advise department regarding participant needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 4⟩, [⟨.duty, "exchange advisory committee", "ensure standards compliance for network information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c", some 5⟩, [⟨.duty, "exchange advisory committee", "direct collaborative effort promoting HIT adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/d", some 6⟩, [⟨.duty, "exchange advisory committee", "educate public regarding health information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/e", some 7⟩, [⟨.duty, "exchange advisory committee", "align interstate and intrastate interoperability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/f", some 8⟩, [⟨.duty, "exchange advisory committee", "provide annual budget and fiscal report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s135D_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "designated entity", "implement security standards complying with HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "designated entity", "implement secure traceable electronic audit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "designated entity", "require standard participation agreement defining obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.right, "patient", "decline exchange through record locator service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/1", some 4⟩, [⟨.prohibition, "any person", "deny patient care for declining exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/2", some 5⟩, [⟨.duty, "designated entity", "provide means for patient to decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/3", some 6⟩, [⟨.effect, "patient's decision to decline", "excludes health information from locator service", [], ["authorized by law or rule"], "", "", "", [], ""⟩,
        ⟨.permission, "health care professional", "share information via secure messaging function", ["treatment relationship exists or considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/4", some 7⟩, [⟨.right, "patient", "later decide to participate or decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 8⟩, [⟨.exemption, "participant", "exempt from subpoena to access network", [], [], "", "", "records not created by participant", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 9⟩, [⟨.duty, "participant", "grant nonexclusive license to other participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 10⟩, [⟨.exemption, "health care professional", "immune from liability for good-faith reliance", [], ["negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 11⟩, [⟨.exemption, "participant", "immune from liability for others' disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 12⟩, [], true⟩,
    ⟨⟨x77, "6/a", some 13⟩, [⟨.effect, "network health information", "confidential records under chapter 22", [], ["court order or patient consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/b", some 14⟩, [⟨.effect, "designated entity health information", "confidential records under chapter 22", [], ["court order or patient consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 15⟩, [⟨.exemption, "authorized participant", "exempt from more restrictive state laws", [], ["otherwise provided in chapter"], "", "", "treatment, payment, operations, or coordination", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 16⟩, [⟨.right, "aggrieved patient", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135G_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "advanced registered nurse practitioner", "licensed RN licensed as ARNP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "direction", "authoritative policy or procedural guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "licensee", "holder of subacute care facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "mental health professional", "same as defined in section 228.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "mental health services", "services provided by mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "physician", "person licensed under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "physician assistant", "person licensed under chapter 148C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.definition, "rehabilitative services", "services to restore optimum resident capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.definition, "resident", "adult determined to need subacute services", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 10⟩, [⟨.definition, "subacute care facility", "institution providing subacute care exceeding 24h", [], [], "exceeding twenty-four consecutive hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/a", some 12⟩, [], true⟩,
    ⟨⟨x78, "12/a/1", some 13⟩, [⟨.definition, "subacute mental health services", "wraparound services for acute mental symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed health care professional", "person licensed chapter 148, ARNP, or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/a/2", some 14⟩, [⟨.definition, "subacute mental health services", "intensive recovery-oriented treatment and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychiatrist or ARNP", "provide treatment directly or remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/a/3", some 15⟩, [⟨.definition, "subacute mental health services", "outcome-focused interdisciplinary community return approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/b", some 16⟩, [⟨.permission, "subacute mental health services", "occur in home to specialized facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12/c", some 17⟩, [⟨.duty, "subacute mental health services", "limited to ten days or departmental rule", [], [], "not to exceed ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 18⟩, [⟨.definition, "supervision", "direct oversight and inspection of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 19⟩, [⟨.definition, "treatment care plan", "plan of care based on diagnostic evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s135G_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "department and HHS", "collaborate in establishing subacute facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.purpose, "general assembly", "include subacute services in Medicaid plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.power, "department", "adopt rules setting facility standards and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and HHS", "coordinate adoption and enforcement of rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135G_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "person", "request inspection by filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "state basis of complaint reasonably specifically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver statement of complaint to facility", [], [], "at or prior to inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "department", "conduct preliminary review of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make on-site inspection within twenty working days", [], ["complaint is harassment or baseless"], "within twenty working days", "", "", [], ""⟩,
        ⟨.power, "department", "refer complaint to HHS regarding HHS rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify complainant of protection agency if applicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly inform complainant of action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.permission, "inspector", "inspect matters beyond complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector", "conduct general inspection pursuant to complaint", [], ["coincides with scheduled general inspection"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "show identification and state purpose before inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant or representative", "accompany inspector upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "cancel accompaniment privilege to protect resident privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector and others", "give first priority to resident dignity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135G_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "department", "make final licensure findings publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose other subacute facility information", [], ["licensure, civil suit, or administrative action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "complainant identity", "confidential and exempt from legal compulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "person", "disclose resident information", [], ["authorized under section 217.30"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135G_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in facility's county district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner or licensee status", "preserved pending final judicial review disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person", "serious misdemeanor for operating without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day following conviction is separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "department", "maintain action for injunction to restrain unlicensed operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "subacute care facility standards", "safe treatment of persons with mental illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "subacute care facility", "utilize professional team to direct services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subacute care facility", "provide social and rehabilitative services under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "mental health professional", "evaluate resident condition as medically necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health professional", "be available to residents on call", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subacute care facility", "employ approved seclusion room", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135G_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "person", "operate subacute care facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "intermediate care facility", "convert by applying and giving written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intermediate care facility", "remains subject to subsection 1 until licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135G_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "license applicant", "submit required form with twenty-five dollar fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.appropriation, "state", "credit license fees to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "issue license if facilities and staff adequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department", "deny, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "licensee", "grounds for license denial, suspension, or revocation", ["resident victim of cruelty or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "licensee", "grounds for license action", ["permitted, aided, or abetted illegal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "licensee", "grounds for license action", ["fraudulent means, misrepresentation, or false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.effect, "licensee", "grounds for license action", ["willfully failed or neglected in-service training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.effect, "licensee", "grounds for license action", ["failed to operate facility in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135G_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "issue provisional license up to one year", ["plans submitted and approved"], [], "not more than one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135G_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "department", "conduct notice and hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "keep full record of proceedings and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "transcribe record only if judicial review sought", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain transcript copy upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "approved qualifying organization", "joint commission, CARF, COA, comparable, or specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x93, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x93, "2", some 6⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 7⟩, [⟨.definition, "direction", "authoritative policy or procedural guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 8⟩, [⟨.definition, "licensee", "holder of psychiatric institution license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 9⟩, [⟨.definition, "medical care plan", "inpatient elimination care plan based on evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 10⟩, [⟨.definition, "mental health disorder", "disorder defined by DSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 11⟩, [⟨.definition, "mental health professional", "individual meeting master's, license, and experience qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x93, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x93, "7/c", some 14⟩, [], true⟩,
    ⟨⟨x93, "8", some 15⟩, [⟨.definition, "nursing care", "services directed by physician or registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 16⟩, [⟨.definition, "physician", "person licensed under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 17⟩, [⟨.definition, "protective locked environment", "setting that prevents egress to ensure safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 18⟩, [⟨.definition, "psychiatric medical institution for children", "institution providing continuous psychiatric care to youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 19⟩, [⟨.definition, "psychiatric services", "services directed by physician addressing problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 20⟩, [⟨.definition, "record check evaluation system", "same as defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 21⟩, [⟨.definition, "rehabilitative services", "services restoring optimum resident capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 22⟩, [⟨.definition, "resident", "youth admitted to psychiatric institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 23⟩, [⟨.definition, "serious emotional disturbance", "diagnosable mental, behavioral, or emotional disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 24⟩, [⟨.definition, "substance use disorder", "same as defined in section 125.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 25⟩, [⟨.definition, "supervision", "direct oversight and inspection of an act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 26⟩, [⟨.definition, "youth", "person less than twenty-one years old", [], [], "", "under 21", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s135H_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department", "adopt and enforce standards and rights rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and HHS department", "coordinate adoption and enforcement of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.appropriation, "foster care funds", "may pay required financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "recover payment, apply as payee, recommend liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135H_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "person", "request inspection by filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "state basis in reasonably specific manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver statement of complaint to institution", [], [], "at or prior to inspection", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complainant's name confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "department", "make preliminary review of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make on-site inspection within twenty days", [], ["complaint is harassment or without basis"], "within twenty working days", "", "", [], ""⟩,
        ⟨.permission, "department", "refer complaint to HHS department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify complainant of protection agency", ["facility houses developmentally disabled or mentally ill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly inform complainant of result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "complaint inspection", "need not be limited to complaint matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complaint inspection", "be general inspection", [], ["coincides with scheduled general inspection"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "show identification and state inspection purpose", [], [], "before beginning inspection", "", "", [], ""⟩,
        ⟨.permission, "department", "allow complainant or representative to accompany inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "cancel accompaniment privilege to protect privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector and others", "give first priority to resident dignity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135H_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "department", "make final findings public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep other information confidential", [], ["licensure proceeding, civil suit, or administrative action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "department", "keep complainant name confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.prohibition, "any person", "disclose resident information directly or indirectly", [], ["authorized under section 217.30, 232.69, or 237.21"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135H_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in district court where located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status of petitioner or licensee", "preserved pending final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person operating without license", "serious misdemeanor; each day separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "maintain action for injunction or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "psychiatric medical institution standards", "safe diagnosis, evaluation, and treatment of residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "psychiatric institution", "provide shelter, care, and services to youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "psychiatric institution", "utilize professional team to direct care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatric institution", "provide social and rehabilitative services under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.effect, "youth with biologically based illness", "deemed to meet inpatient acuity criteria", ["meets medical assistance admission criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "deny medically necessary benefits as custodial care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s135H_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "person", "operate psychiatric institution without chapter 237 and chapter licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "person", "provide substance use disorder services without section 125.13 license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and human services", "adopt rules creating expedited simultaneous licensing process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135H_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "applicant", "submit license application on required form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specify service types intended to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "applicant", "pay twenty-five dollar license fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.appropriation, "state", "credit license fees to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135H_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "department", "issue license to applicant", ["conditions in 1/a-1/e exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.effect, "proposed psychiatric institution", "must be accredited by qualifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.effect, "applicant", "must comply with rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.duty, "department of health and human services", "identify location and number of youth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of application", "based on need and applicant ability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of health and human services", "approve non-freestanding facility", [], ["certifies similar living environment provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/e/1", some 6⟩, [⟨.prohibition, "psychiatric institution", "require court proceedings for treatment", ["youth has serious emotional disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e/2", some 7⟩, [⟨.prohibition, "psychiatric institution", "require termination or transfer of custody", ["youth has serious emotional disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e/3", some 8⟩, [⟨.prohibition, "psychiatric institution", "require relinquishment of youth's custody", ["youth has serious emotional disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 9⟩, [⟨.prohibition, "department of health and human services", "approve application exceeding 430 beds", [], ["director determines good cause exists"], "", "430 beds", "", [], ""⟩,
        ⟨.definition, "good cause", "health and safety adversely impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 10⟩, [⟨.power, "department of health and human services", "establish up to thirty beds", [], [], "", "30 beds", "Independence mental health institute", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 11⟩, [⟨.power, "department of health and human services", "approve conversion of beds for substance treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of health and human services", "exceed four hundred thirty beds", [], ["approved for good cause by director"], "", "430 beds", "", [], ""⟩,
        ⟨.exemption, "nonresident youth beds", "exempt from bed count limitations", ["service costs not paid by public funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135H_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "person with transmissible disease", "provide services in psychiatric institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.duty, "record check evaluation system and licensee", "evaluate crime or founded child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "conduct record checks in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "record check evaluation system", "conduct record checks in other states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "record check evaluation system", "perform evaluation under department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.duty, "record check evaluation system", "notify program of evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.duty, "record check evaluation system and licensee", "consider factors regarding crime or abuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "permit conditional license, employment, or residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system and licensee", "develop conditional requirements for employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "exercise final authority on prohibition and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.prohibition, "person with disqualifying record", "be licensed, employed, or reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 6⟩, [⟨.power, "record check evaluation system", "conduct random dependent adult abuse checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections 2 and 3", "apply to random adult abuse checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 7⟩, [⟨.duty, "licensee", "inform applicants and obtain signed acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 8⟩, [⟨.duty, "licensee", "include specified criminal and abuse inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s135H_7A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "adopt rules for protective locked environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "deny, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "resident victim of cruelty or neglect", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "licensee permitted illegal act", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "license obtained by fraud or misrepresentation", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "willful failure to maintain in-service training", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.effect, "failure to operate in compliance", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135H_8A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "department", "issue provisional license for up to year", [], [], "not more than one year", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit compliance plans specifying deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135H_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "department", "conduct notice and hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep full record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "record of proceedings", "need not be transcribed", [], ["judicial review is sought"], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain copy of transcript upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135I_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Local board of health", "city, county, or district board of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Spa", "bathing facility designed for recreation or therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 4⟩, [⟨.definition, "Spray pad", "constructed area with water features and recirculated water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x111, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x111, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x111, "4/b", some 8⟩, [⟨.definition, "Spray pad", "includes interactive fountain and similar attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/c", some 9⟩, [⟨.definition, "Spray pad", "excludes area using non-circulated potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 10⟩, [⟨.definition, "Swimming pool", "artificial basin for swimming, wading, or diving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 11⟩, [⟨.definition, "Swimming pool or spa water heater", "appliance for heating nonpotable water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135I_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "applies to public, commercial, or private facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single family facilities", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small homeowners association facilities", "exempt from chapter", ["bylaws satisfy statutory conditions", "72 or fewer units"], [], "", "72 or fewer units", "", [], ""⟩,
        ⟨.exemption, "facility used exclusively for medical therapy", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter agreements with local board of health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135I_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person", "operate facility without registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "renew registration annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135I_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "register and regulate facilities and water heaters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct seminars, training, and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "department", "inspect spray pads, swimming pools, and spas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "department", "establish minimum safety and sanitation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "department", "establish minimum operator and lifeguard qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified residential and club pools", "exempt from lifeguard requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "department", "establish and collect administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "fees defray cost of administering chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "establish fee portion for local costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or local board", "collect inspection fee before inspection performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "department", "adopt rules and establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.power, "department", "enter inspection and enforcement agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "retain local inspection and enforcement fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge inspection fees for third-party inspected facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve third-party authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor and certify local and third-party programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135I_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor; each day separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135I_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "department", "withhold or revoke registration", ["chapter or rule violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or local board", "order facility or equipment not used", ["chapter or rule violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or local board", "request county attorney bring legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "institute legal proceedings at department's request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under section", "in addition to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135J_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "attending physician", "physician under ch 148 or PA under 148C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "core services", "physician nursing social counseling and volunteer services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospice", "provide core and other services directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "hospice patient or patient", "terminally ill person admitted to hospice program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family member", "request admission on patient's behalf", ["patient unable to request admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "hospice patient's family", "immediate kin and designated close individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "hospice program", "centrally coordinated palliative and supportive care program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospice program", "utilize interdisciplinary team and provide holistic care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospice program", "make hospice care available 24/7", [], [], "24 hours daily, 7 days weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [], true⟩,
    ⟨⟨x117, "7/a", some 7⟩, [⟨.definition, "interdisciplinary team", "patient, family, attending physician, and listed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b", some 8⟩, [⟨.definition, "interdisciplinary team", "patient, family, attending physician, and listed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/c", some 9⟩, [⟨.definition, "interdisciplinary team", "patient, family, attending physician, and listed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/d", some 10⟩, [⟨.definition, "interdisciplinary team", "patient, family, attending physician, and listed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/e", some 11⟩, [⟨.permission, "hospice", "include physician assistants or special service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 12⟩, [⟨.definition, "palliative care", "non-curative care managing symptoms and related needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 13⟩, [⟨.definition, "unit of care", "patient and family within hospice program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 14⟩, [⟨.definition, "volunteer services", "services by persons completing licensed training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135J_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "person or governmental unit", "establish, conduct, or maintain hospice program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or governmental unit", "receive license from department", ["requirements met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "prescribe application form and required information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not prohibit unlicensed hospice program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable biennial license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "hospice program", "meet criteria in section 135J.3", [], [], "before license is issued", "", "", [], ""⟩,
        ⟨.power, "department", "provide personnel and inspect hospice for compliance", [], [], "before license is issued", "", "", [], ""⟩,
        ⟨.duty, "department", "license Medicare-certified or accredited hospices without inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135J_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "licensed hospice program", "include planned program directed by attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "licensed hospice program", "include centrally administered coordinated core services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "licensed hospice program", "include mechanism assuring patient and family rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "licensed hospice program", "include palliative care directed by attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "licensed hospice program", "include interdisciplinary team evaluating care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "licensed hospice program", "include bereavement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "licensed hospice program", "provide accessible care 24/7 in all settings", [], [], "24 hours daily, 7 days weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "licensed hospice program", "include quality assurance and utilization review system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s135B_33, c_s135B_34, c_s135B_35, c_s135B_3A, c_s135B_4, c_s135B_40, c_s135B_5, c_s135B_5A, c_s135B_6, c_s135B_7, c_s135B_7A, c_s135B_8, c_s135B_9, c_s135C_1, c_s135C_10, c_s135C_11, c_s135C_12, c_s135C_13, c_s135C_14, c_s135C_15, c_s135C_16, c_s135C_16A, c_s135C_17, c_s135C_18, c_s135C_19, c_s135C_2, c_s135C_20, c_s135C_20A, c_s135C_20B, c_s135C_21, c_s135C_22, c_s135C_23, c_s135C_24, c_s135C_26, c_s135C_27, c_s135C_28, c_s135C_29, c_s135C_3, c_s135C_30, c_s135C_31, c_s135C_31A, c_s135C_32, c_s135C_33, c_s135C_34, c_s135C_35, c_s135C_35A, c_s135C_35B, c_s135C_35C, c_s135C_36, c_s135C_37, c_s135C_38, c_s135C_39, c_s135C_4, c_s135C_40, c_s135C_40A, c_s135C_41, c_s135C_42, c_s135C_43, c_s135C_43A, c_s135C_44, c_s135C_44A, c_s135C_45, c_s135C_45A, c_s135C_46, c_s135C_48, c_s135C_5, c_s135C_6, c_s135C_7, c_s135C_7A, c_s135C_8, c_s135C_9, c_s135D_1, c_s135D_2, c_s135D_3, c_s135D_4, c_s135D_5, c_s135D_6, c_s135D_7, c_s135G_1, c_s135G_10, c_s135G_11, c_s135G_12, c_s135G_13, c_s135G_14, c_s135G_15, c_s135G_2, c_s135G_3, c_s135G_4, c_s135G_5, c_s135G_6, c_s135G_7, c_s135G_8, c_s135G_9, c_s135H_1, c_s135H_10, c_s135H_11, c_s135H_12, c_s135H_13, c_s135H_14, c_s135H_15, c_s135H_16, c_s135H_2, c_s135H_3, c_s135H_4, c_s135H_5, c_s135H_6, c_s135H_7, c_s135H_7A, c_s135H_8, c_s135H_8A, c_s135H_9, c_s135I_1, c_s135I_2, c_s135I_3, c_s135I_4, c_s135I_5, c_s135I_6, c_s135J_1, c_s135J_2, c_s135J_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135B_33, c_s135B_34, c_s135B_35, c_s135B_3A, c_s135B_4, c_s135B_40, c_s135B_5, c_s135B_5A, c_s135B_6, c_s135B_7, c_s135B_7A, c_s135B_8, c_s135B_9, c_s135C_1, c_s135C_10, c_s135C_11, c_s135C_12, c_s135C_13, c_s135C_14, c_s135C_15, c_s135C_16, c_s135C_16A, c_s135C_17, c_s135C_18, c_s135C_19, c_s135C_2, c_s135C_20, c_s135C_20A, c_s135C_20B, c_s135C_21, c_s135C_22, c_s135C_23, c_s135C_24, c_s135C_26, c_s135C_27, c_s135C_28, c_s135C_29, c_s135C_3, c_s135C_30, c_s135C_31, c_s135C_31A, c_s135C_32, c_s135C_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135C_34, c_s135C_35, c_s135C_35A, c_s135C_35B, c_s135C_35C, c_s135C_36, c_s135C_37, c_s135C_38, c_s135C_39, c_s135C_4, c_s135C_40, c_s135C_40A, c_s135C_41, c_s135C_42, c_s135C_43, c_s135C_43A, c_s135C_44, c_s135C_44A, c_s135C_45, c_s135C_45A, c_s135C_46, c_s135C_48, c_s135C_5, c_s135C_6, c_s135C_7, c_s135C_7A, c_s135C_8, c_s135C_9, c_s135D_1, c_s135D_2, c_s135D_3, c_s135D_4, c_s135D_5, c_s135D_6, c_s135D_7, c_s135G_1, c_s135G_10, c_s135G_11, c_s135G_12, c_s135G_13, c_s135G_14, c_s135G_15, c_s135G_2, c_s135G_3, c_s135G_4, c_s135G_5, c_s135G_6, c_s135G_7, c_s135G_8, c_s135G_9, c_s135H_1, c_s135H_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s135H_11, c_s135H_12, c_s135H_13, c_s135H_14, c_s135H_15, c_s135H_16, c_s135H_2, c_s135H_3, c_s135H_4, c_s135H_5, c_s135H_6, c_s135H_7, c_s135H_7A, c_s135H_8, c_s135H_8A, c_s135H_9, c_s135I_1, c_s135I_2, c_s135I_3, c_s135I_4, c_s135I_5, c_s135I_6, c_s135J_1, c_s135J_2, c_s135J_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N4
