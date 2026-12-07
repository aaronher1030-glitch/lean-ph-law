import UsLaw.Kernel.Norm
import States.WI.Code.T618.S0

namespace States.WI.Rules.Code.T618.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T618.«s618.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T618.«s618.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T618.«s618.11»
noncomputable abbrev x3 : Sec := States.WI.Code.T618.«s618.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T618.«s618.14»
noncomputable abbrev x5 : Sec := States.WI.Code.T618.«s618.21»
noncomputable abbrev x6 : Sec := States.WI.Code.T618.«s618.22»
noncomputable abbrev x7 : Sec := States.WI.Code.T618.«s618.23»
noncomputable abbrev x8 : Sec := States.WI.Code.T618.«s618.24»
noncomputable abbrev x9 : Sec := States.WI.Code.T618.«s618.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T618.«s618.26»
noncomputable abbrev x11 : Sec := States.WI.Code.T618.«s618.28»
noncomputable abbrev x12 : Sec := States.WI.Code.T618.«s618.31»
noncomputable abbrev x13 : Sec := States.WI.Code.T618.«s618.32»
noncomputable abbrev x14 : Sec := States.WI.Code.T618.«s618.34»
noncomputable abbrev x15 : Sec := States.WI.Code.T618.«s618.36»
noncomputable abbrev x16 : Sec := States.WI.Code.T618.«s618.37»
noncomputable abbrev x17 : Sec := States.WI.Code.T618.«s618.39»
noncomputable abbrev x18 : Sec := States.WI.Code.T618.«s618.40»
noncomputable abbrev x19 : Sec := States.WI.Code.T618.«s618.41»
noncomputable abbrev x20 : Sec := States.WI.Code.T618.«s618.415»
noncomputable abbrev x21 : Sec := States.WI.Code.T618.«s618.416»
noncomputable abbrev x22 : Sec := States.WI.Code.T618.«s618.42»
noncomputable abbrev x23 : Sec := States.WI.Code.T618.«s618.43»
noncomputable abbrev x24 : Sec := States.WI.Code.T618.«s618.44»
noncomputable abbrev x25 : Sec := States.WI.Code.T618.«s618.45»
noncomputable abbrev x26 : Sec := States.WI.Code.T618.«s618.47»
noncomputable abbrev x27 : Sec := States.WI.Code.T618.«s618.48»
noncomputable abbrev x28 : Sec := States.WI.Code.T618.«s618.49»
noncomputable abbrev x29 : Sec := States.WI.Code.T618.«s618.50»
noncomputable abbrev x30 : Sec := States.WI.Code.T618.«s618.61»

noncomputable def c_s618_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "chapter", "provide standards and procedure for authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "chapter", "prevent evasion by unauthorized insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "chapter", "subject unauthorized insurers to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "chapter", "protect authorized insurers from unfair competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "chapter", "provide orderly method to procure insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "directly procured insurance", "insurance procured under s. 618.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "doing an insurance business", "soliciting, making, or proposing insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "doing an insurance business", "taking or receiving application for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "doing an insurance business", "collecting or receiving insurance premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.definition, "doing an insurance business", "issuing or delivering insurance policy", [], ["unemployed messenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.definition, "doing an insurance business", "inspecting risks, setting rates, advising management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.definition, "doing an insurance business", "investigating, settling, adjusting or litigating claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.definition, "doing an insurance business", "representing or assisting insurance business or procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.definition, "doing an insurance business", "any other act regarded as insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 11⟩, [⟨.exemption, "attorney", "not doing an insurance business for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [⟨.exemption, "full-time salaried employee", "not doing insurance business as buyer/manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s618_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "authorized out-of-state insurer", "apply for certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include requested information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "applicant", "submit articles and bylaws", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "applicant", "submit recent fiscal year financial statements", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "applicant", "submit 10-year financial history summary", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "applicant", "submit director and officer information", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "applicant", "submit alien manager details and statements", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [⟨.procedure, "applicant", "schedule jurisdictions where authorized or operating", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 7⟩, [⟨.procedure, "applicant", "schedule jurisdictions applied to and results", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 8⟩, [⟨.procedure, "applicant", "schedule jurisdictions withdrawn from and reasons", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 9⟩, [⟨.procedure, "applicant", "schedule actions, orders, or felony proceedings", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.procedure, "applicant", "submit description of present business operations", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.procedure, "applicant", "submit list of significant regulatory documents", [], ["commissioner excludes"], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.procedure, "applicant", "submit history and 5-year operating projections", ["transacted business less than 5 years"], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.procedure, "applicant", "submit statement of organizational, promotional expenses", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.procedure, "applicant", "submit certificate from domiciliary regulatory authority", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 16⟩, [⟨.procedure, "applicant", "specify intended geographical business area", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 17⟩, [⟨.procedure, "applicant", "specify intended types of insurance", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 18⟩, [⟨.procedure, "applicant", "specify proposed marketing methods", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/d", some 19⟩, [⟨.procedure, "applicant", "specify premium rate establishment method", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/e", some 20⟩, [⟨.procedure, "applicant", "submit copies of policy and applications", [], ["commissioner excludes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 21⟩, [⟨.procedure, "applicant", "submit other information commissioner reasonably requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 22⟩, [⟨.procedure, "applicant", "authorize inquiry by commissioner or office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or designated person", "bring damages action for response communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s618_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "issue certificate or refusal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "order refusing certificate", "finds legal requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "order refusing certificate", "finds applicant not sound or reliable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "order refusing certificate", "finds management untrustworthy, incompetent, or conflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "order refusing certificate", "finds practices inconsistent with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "commissioner", "issue certificate of authority after hearing", ["purposes achieved by protective substitutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.effect, "protective substitute", "trust deposit under s. 601.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.effect, "protective substitute", "acceptable conditional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.effect, "protective substitute", "special limits on business or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [⟨.effect, "protective substitute", "additional or alternative protective devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.duty, "certificate of authority", "specify deposit, bond, and special limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.permission, "insurer", "apply for new certificate altering limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue requested certificate under initial standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s618_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "nondomestic fraternal", "file certified articles and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "nondomestic fraternal", "file service-of-process power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "nondomestic fraternal", "file home jurisdiction certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "nondomestic fraternal", "file each contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.procedure, "nondomestic fraternal", "file statement showing substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.procedure, "nondomestic fraternal", "file other information commissioner deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.duty, "commissioner", "examine applicant fraternal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.duty, "commissioner", "grant certificate of authority to fraternal", ["condition and practices protect public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s618_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "nondomestic corporation", "be authorized unless strictly complying financially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "nondomestic corporation", "be authorized unless strictly complying otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "nondomestic corporation", "be authorized without meeting new-corporation requirements", [], [], "5 years after initial authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.prohibition, "nondomestic corporation", "be authorized unless substantially complying everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "nondomestic insurer", "give prompt notice of reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.power, "commissioner", "issue orders under s. 611.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.power, "commissioner", "apply ch. 611 provision by order", ["after hearing", "necessary to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.exemption, "fraternals", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s618_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "nondomestic insurer", "be party to unapproved contract", [], ["filed and not disapproved within 30-days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "commissioner", "disapprove contract subjecting insurer excessive charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "commissioner", "disapprove contract extending for unreasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "commissioner", "disapprove contract lacking fair performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "commissioner", "disapprove contract when managers untrustworthy, conflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "commissioner", "disapprove contract impairing insureds or public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s618_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "nondomestic reciprocal", "be authorized to do business", [], ["suable and assets reachable", "nonassessable/assessable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "nonassessable reciprocal authorization condition", "meet mutual financial and surplus requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "assessable reciprocal authorization condition", "meet assessable mutual requirements; subscribers liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "commissioner", "authorize assessable reciprocal despite subscriber liability", ["satisfied attorney-in-fact practices ensure solidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "ch. 611 reciprocal provisions", "apply to nondomestic reciprocals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal officer provisions", "apply to attorney in fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "incorporated alien insurer", "be authorized unless operated 5-years or solid", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "incorporated alien insurer", "be authorized unless maintaining US deposit/bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "incorporated alien insurer", "be authorized unless filing required records agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.procedure, "incorporated alien insurer", "make deposit under s. 601.13 or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "supply deposit certificate as commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "bond satisfying deposit requirement", "issued by authorized surety; nonperformance condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "covers prior occurrences; requires 30-days notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s618_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "nondomestic underwriter or syndicate", "be authorized without complying s. 618.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "nondomestic underwriter or syndicate", "be authorized without filing compliance undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "nondomestic underwriter or syndicate", "be authorized unless records satisfy commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s618_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "nondomestic fraternal", "be authorized unless strictly complying financially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "nondomestic fraternal", "be authorized unless strictly complying otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "nondomestic fraternal", "be authorized without meeting new-fraternal requirements", [], [], "5 years after initial authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.prohibition, "nondomestic fraternal", "be authorized unless substantially complying everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "nondomestic fraternal", "give prompt notice of reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.power, "commissioner", "issue orders under s. 614.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.power, "commissioner", "apply ch. 614 provision by order", ["after hearing", "necessary to protect members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s618_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "make order exempting nondomestic insurer", ["after hearing", "sub. (1)(a)-(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "exemption finding", "requirement not imposed by insurer's domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "exemption finding", "exemption will not endanger public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "exemption finding", "exemption gives no unfair competitive advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "commissioner", "hold hearing within 30 days notice", [], [], "at least 30 days after notice", "", "", [], ""⟩,
        ⟨.right, "competing authorized insurer", "appear and state position on (1)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "nondomestic insurer", "substantially change or deviate from plan", [], ["notice filed 30 days in advance"], "within 5 years of initial certificate", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request deferral of effective date", [], [], "at least 5 days before date", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "commissioner", "prohibit application of change to state", ["change contrary to laws or interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.power, "commissioner", "revoke insurer's certificate of authority", ["after hearing", "change endangers interests"], ["insurer agrees not to make change"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s618_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "nondomestic insurer", "report transfer or reinsurance of business", [], [], "at least 30 days in advance", "", "in this state", [], ""⟩,
        ⟨.power, "commissioner", "defer effective date up to 30 days", [], [], "before initial 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "commissioner", "prohibit proposed action", ["contrary to law or state interests"], [], "within 30 days or extension", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s618_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "nondomestic mutual insurer", "notify commissioner immediately after assessment", [], [], "", "", "upon members in state", [], ""⟩,
        ⟨.prohibition, "nondomestic mutual insurer", "assess members because uncollectible in other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "nondomestic insurer", "subject to chs. 600 to 646", [], ["released under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "nondomestic insurer", "apply for release from regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "nondomestic insurer", "file certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "nondomestic insurer", "file schedule of outstanding liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.procedure, "nondomestic insurer", "file plan securing discharge of liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "nondomestic insurer", "file other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "commissioner", "release insurer from regulation", ["subdivisions 3/a through 3/c satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.effect, "insurer", "has ceased new business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.effect, "existing liabilities to creditors", "sufficiently secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.effect, "release", "not prejudicial to state or US interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.power, "commissioner", "require insurer notice or publication of withdrawal", [], [], "before deciding on release", "", "", [], ""⟩,
        ⟨.duty, "insurer", "advise affected persons to communicate objections", [], [], "", "", "notice of withdrawal", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.power, "commissioner", "require deposit, bond, or security", [], [], "", "", "prerequisite for releasing insurer", [], ""⟩,
        ⟨.power, "commissioner", "require agreement submitting to state jurisdiction", [], [], "", "", "prerequisite for releasing insurer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s618_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "revoke, suspend, or limit certificate", ["after hearing", "grounds under ch. 645"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action against certificate", "does not affect issued insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "remains subject to regulation until released", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "do insurance business assisting unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "violator of sub. (1)", "personally liable to claimant for damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 4⟩, [⟨.power, "office", "promulgate standards establishing person should know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 5⟩, [⟨.power, "office", "promulgate rules imposing requirements, sanctions, or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.effect, "office", "rule under par. (a) 1. unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s618_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "affiliated group", "persons controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "authorized insurer", "insurer licensed to transact insurance under home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.definition, "control", "owning or controlling 25 percent voting securities", [], [], "", ">= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.definition, "control", "controlling election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m", some 5⟩, [⟨.definition, "domestic surplus lines insurer", "insurer certified under s. 618.41 (13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 8⟩, [⟨.definition, "home state", "state of principal business or principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 9⟩, [⟨.definition, "home state", "state of greatest taxable premium allocation", ["all risk outside subd. 1 state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.definition, "home state", "home state of member with largest premium", ["multiple affiliated insureds on single contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.definition, "premium tax", "tax or fee imposed on unauthorized insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.definition, "principal place of business", "state where headquarters and high-level officers direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.definition, "principal residence", "state where individual resides greatest days yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 14⟩, [⟨.definition, "state", "US state, DC, Puerto Rico, or territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 15⟩, [⟨.definition, "surplus lines broker", "person licensed to place insurance with unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 16⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 17⟩, [⟨.definition, "surplus lines insurance", "insurance where this state is home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 18⟩, [⟨.definition, "surplus lines insurance", "insurance permitted placed with eligible unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 19⟩, [⟨.definition, "unauthorized insurance", "insurance permitted placed with eligible unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s618_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "domestic or nondomestic insurer", "negotiate and make surplus lines contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "domestic or nondomestic insurer", "inspect risks, collect premiums, adjust losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "unauthorized insurer", "solicit business in this state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe advertising rules for agents or brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "insurer, agent, or broker", "promptly furnish policyholder required disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "nondomestic and domestic surplus lines insurers", "subject to s. 628.34 and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.power, "commissioner", "prohibit surplus lines contracts for specified class", ["adequate competitive authorized market exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.power, "commissioner", "restrict contracts or create special procedures", ["abuses exist or policyholders cannot protect interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 8⟩, [⟨.power, "commissioner", "prohibit insurer or group policyholder from contracting", ["grounds under subds. 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/1", some 9⟩, [⟨.effect, "insurer or group policyholder", "willfully violated specified sections or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/2", some 10⟩, [⟨.effect, "insurer or group policyholder", "failed to pay s. 618.43 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/3", some 11⟩, [⟨.effect, "insurer or group policyholder", "believed unsound, fraudulent, dishonest, incompetent, or unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 12⟩, [⟨.power, "commissioner", "issue lists and evaluations of unauthorized insurers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner and office employees", "immune from suit for lists and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6m", some 13⟩, [⟨.duty, "insurer issuing rustproofing warranty policy", "comply with s. 632.18 on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 15⟩, [⟨.power, "commissioner", "issue surplus lines license to agent or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 16⟩, [⟨.effect, "surplus lines license fee", "fee required by s. 601.31 (1) (L) 3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7m", some 17⟩, [⟨.prohibition, "natural person", "solicit risk purchasing group insurance without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 18⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 19⟩, [⟨.prohibition, "agent, broker, or person", "place or solicit coverage from substandard insurer", ["subdivisions 1 through 3 exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/1", some 20⟩, [⟨.effect, "insurer", "financially unsound, unfair, or substandard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/2", some 21⟩, [⟨.effect, "agent, broker, or person", "fails to give applicant written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/3", some 22⟩, [⟨.effect, "agent, broker, or person", "knows of or fails to investigate insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 23⟩, [⟨.duty, "agent, broker, or group policyholder", "keep deficiency notice in office for 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 24⟩, [⟨.definition, "financially sound", "satisfying standards comparable to authorized insurers", [], ["this state is insured's home state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 25⟩, [], true⟩,
    ⟨⟨x19, "9/a", some 26⟩, [⟨.duty, "agent or broker", "affix statutory notice on policy procured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 27⟩, [⟨.duty, "agent or broker", "include specified terms, premiums, and parties' information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/c", some 28⟩, [⟨.duty, "agent or broker", "affix statutory domestic surplus lines notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 29⟩, [⟨.duty, "agent or broker", "promptly deliver evidence of insurance to policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 30⟩, [⟨.power, "commissioner", "subject surplus lines policies to specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 31⟩, [⟨.exemption, "placement of insurance", "exempt from subs. 4, 7m, 8-10", ["state not home state", "complies with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 32⟩, [], true⟩,
    ⟨⟨x19, "13/a", some 33⟩, [⟨.power, "commissioner", "issue domestic surplus lines certificate", ["subdivisions 1 through 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a/1", some 34⟩, [⟨.procedure, "insurer's board of directors", "adopt resolution requesting certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a/2", some 35⟩, [⟨.procedure, "insurer", "be eligible for surplus lines out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a/3", some 36⟩, [⟨.procedure, "insurer", "have at least $15,000,000 capital and surplus", [], [], "", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a/4", some 37⟩, [⟨.procedure, "insurer", "include plan for treatment of domestic policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b", some 38⟩, [], true⟩,
    ⟨⟨x19, "13/b/1", some 39⟩, [⟨.effect, "domestic surplus lines insurer", "subject to subchapter and ch. 611 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b/2", some 40⟩, [⟨.exemption, "domestic surplus lines policy", "exempt from general statutory policy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b/3", some 41⟩, [⟨.effect, "ch. 646", "applies to policies issued before certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/c", some 42⟩, [⟨.effect, "domestic surplus lines insurer", "considered nonadmitted insurer under 15 USC 8206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/d", some 43⟩, [⟨.effect, "domestic surplus lines insurance", "subject to taxation under s. 618.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/e", some 44⟩, [⟨.exemption, "domestic surplus lines policy", "not subject to insurance security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/f", some 45⟩, [⟨.prohibition, "domestic surplus lines insurer", "offer insurance other than under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/g", some 46⟩, [⟨.prohibition, "domestic surplus lines insurer", "apply to issue non-surplus-lines policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s618_415 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "take application for unauthorized group liability insurance", [], ["clear written notice given before application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "person", "disclose insurer's deficiencies under s. 618.41(8)(a)1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "person", "disclose insurer lacks certificate and state regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.procedure, "person", "disclose risk not protected by security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.procedure, "person", "disclose other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.prohibition, "person", "provide group coverage without required insurance evidence", [], ["evidence includes required items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.procedure, "person", "include s. 618.41 (9) information and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.procedure, "person", "include notice risk not protected by fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.procedure, "person", "include other information required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s618_416 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "intermediary", "place surplus lines insurance under s. 618.41", ["this state is home state", "unauthorized insurer lacks qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "unauthorized insurer", "be authorized in domiciliary jurisdiction", [], [], "", "", "domiciled in US jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "unauthorized insurer", "equal greater of minimum requirements or $15,000,000", [], ["commissioner affirmatively finds capital acceptable"], "", "$15,000,000; min capital", "domiciled in US jurisdiction", [], ""⟩,
        ⟨.procedure, "commissioner", "base finding on statutory financial factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "find acceptable if capital under $4,500,000", [], [], "", "$4,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "unauthorized alien insurer", "be on NAIC quarterly alien listing", [], [], "", "", "alien insurer", [], ""⟩,
        ⟨.duty, "unauthorized alien insurer", "meet commissioner rule requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s618_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "person seeking insurance", "obtain insurance without resident agent", ["negotiations occur primarily outside state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiations by mail", "occur in state if addressed there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "policyholder procuring unauthorized insurance", "report to commissioner and pay taxes", [], ["insurance under 618.41", "guaranteed renewable outside state"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "seller or creditor", "place installment property insurance with authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 4⟩, [⟨.duty, "person required to purchase insurance", "obtain from authorized insurer or under 618.41", [], [], "", "", "risks in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "insurers agents brokers and policyholders", "pay 3 percent gross premium tax", ["any item under par. (a) satisfied"], ["par. (bc)", "annuities"], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.effect, "insurance under 618.41 or 618.42", "subject to par. (a) tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.effect, "insurance by risk retention group", "subject to par. (a) tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.effect, "insurance for risk purchasing group", "subject to par. (a) tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/bc", some 5⟩, [⟨.effect, "tax under par. (a)", "levied on entire gross premium", ["home state is this state"], [], "policies on or after July 21 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.penalty, "commissioner", "impose 25 percent penalty plus monthly interest", ["tax not timely paid"], [], "", "25 percent; 1 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [⟨.effect, "illegal insurance business", "subject to 5 percent premium tax", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.duty, "agent broker and policyholder", "jointly and severally liable for tax", [], [], "", "", "under s. 618.41 (1)", [], ""⟩,
        ⟨.duty, "insurer agent broker and policyholder", "jointly and severally liable for tax", [], [], "", "", "other tax under sub. (1)", [], ""⟩,
        ⟨.duty, "policyholder", "ultimately pay the tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax absorption by agent broker insurer", "unfair method of competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.power, "commissioner", "prescribe accounting reporting and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.effect, "section 76.68", "applies to tax under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 11⟩, [⟨.effect, "tax under this section", "in lieu of other taxes and dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 12⟩, [⟨.effect, "gross premium", "reasonably allocated among states", ["covering risks partially in state"], ["written or negotiated in state"], "policies before July 21 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 13⟩, [⟨.appropriation, "premium taxes collected", "property of state held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 14⟩, [⟨.effect, "taxes and penalties due", "preferred claims in seizure or insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s618_44 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "illegal insurance contract", "unenforceable by but enforceable against insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "illegal contract terms", "governed by chs. 600 to 646 and 655", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assisting procurement", "liable to insured for unpaid claim", ["knew or should have known illegal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "unauthorized nondomestic insurer", "collect premiums adjust losses on lawful contracts", [], [], "", "", "lawfully made outside state", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "unauthorized nondomestic insurer", "renew extend increase or substantially change contract", [], ["permitted by 2/a 2/b or 2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.exemption, "contract change", "permitted by s. 618.41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "contract change", "contract is life or disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.exemption, "contract change", "permitted by rule of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "file pleading notice order or process", [], ["satisfies 1/a or 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "unauthorized person", "deposit bond sufficient for final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or commissioner", "dispense with deposit upon showing of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "unauthorized person", "procure proper authorization to do business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "court or commissioner", "order postponement to allow compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.exemption, "unauthorized person", "may file motion to quash or set aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "allow reasonable attorney fee to plaintiff", ["nonpayment for 30 days after demand", "without reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to defend action", "prima facie evidence nonpayment lacked reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages", ["defendant knew contract violated chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "commissioner", "order production of insurance documents and disclosures", ["reason to believe unauthorized insurance effectuated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner", "order property owner to furnish reserve info", [], ["government maintaining fire department"], "", "", "", [], ""⟩,
        ⟨.duty, "uninsured property owner", "pay 2 percent of annual premium", [], [], "", "2 percent premium", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s618_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "person investigating or adjusting loss", "promptly report known illegal insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 1⟩, [⟨.exemption, "transaction in state", "exempt from reporting requirement", ["lawfully written outside state on nonresident subjects"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s618_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Foreign decree", "decree or order of court in reciprocal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Reciprocal state", "state with substantially similar enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.power, "commissioner", "determine reciprocal states and maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.power, "attorney general", "proceed in state or other court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 6⟩, [⟨.permission, "filer", "file authenticated foreign decree in Dane County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "treat foreign decree as circuit court decree", ["verified with commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified foreign decree", "has same effect as circuit court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x30, "4/b/1", some 8⟩, [⟨.duty, "filer", "deposit affidavit with defendant name and address", [], [], "at time of filing foreign decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/2", some 9⟩, [⟨.duty, "clerk of circuit court", "mail notice of filing to defendant and commissioner", [], [], "promptly upon filing", "", "", [], ""⟩,
        ⟨.permission, "attorney general or commissioner", "mail notice of filing to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of clerk to mail notice", "does not affect enforcement if AG or commissioner filed proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/3", some 10⟩, [⟨.prohibition, "court or clerk", "issue execution before 30 days after filing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x30, "4/c/1", some 12⟩, [⟨.duty, "court", "stay enforcement of foreign decree", ["appeal pending or stay granted and security furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/2", some 13⟩, [⟨.duty, "court", "stay enforcement for appropriate period", ["ground shown to stay Wisconsin decree", "security required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 14⟩, [⟨.duty, "filer", "pay clerk same fees as circuit court decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s618_01, c_s618_02, c_s618_11, c_s618_12, c_s618_14, c_s618_21, c_s618_22, c_s618_23, c_s618_24, c_s618_25, c_s618_26, c_s618_28, c_s618_31, c_s618_32, c_s618_34, c_s618_36, c_s618_37, c_s618_39, c_s618_40, c_s618_41, c_s618_415, c_s618_416, c_s618_42, c_s618_43, c_s618_44, c_s618_45, c_s618_47, c_s618_48, c_s618_49, c_s618_50, c_s618_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s618_01, c_s618_02, c_s618_11, c_s618_12, c_s618_14, c_s618_21, c_s618_22, c_s618_23, c_s618_24, c_s618_25, c_s618_26, c_s618_28, c_s618_31, c_s618_32, c_s618_34, c_s618_36, c_s618_37, c_s618_39, c_s618_40, c_s618_41, c_s618_415, c_s618_416, c_s618_42, c_s618_43, c_s618_44, c_s618_45, c_s618_47, c_s618_48, c_s618_49, c_s618_50, c_s618_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T618.N0
