import UsLaw.Kernel.Norm
import States.NV.Code.T353C.S0

namespace States.NV.Rules.Code.T353C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T353C.«s353C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T353C.«s353C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T353C.«s353C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T353C.«s353C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T353C.«s353C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T353C.«s353C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T353C.«s353C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T353C.«s353C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T353C.«s353C.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T353C.«s353C.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T353C.«s353C.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T353C.«s353C.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T353C.«s353C.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T353C.«s353C.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T353C.«s353C.128»
noncomputable abbrev x15 : Sec := States.NV.Code.T353C.«s353C.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T353C.«s353C.133»
noncomputable abbrev x17 : Sec := States.NV.Code.T353C.«s353C.135»
noncomputable abbrev x18 : Sec := States.NV.Code.T353C.«s353C.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T353C.«s353C.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T353C.«s353C.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T353C.«s353C.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T353C.«s353C.171»
noncomputable abbrev x23 : Sec := States.NV.Code.T353C.«s353C.172»
noncomputable abbrev x24 : Sec := States.NV.Code.T353C.«s353C.173»
noncomputable abbrev x25 : Sec := States.NV.Code.T353C.«s353C.174»
noncomputable abbrev x26 : Sec := States.NV.Code.T353C.«s353C.175»
noncomputable abbrev x27 : Sec := States.NV.Code.T353C.«s353C.176»
noncomputable abbrev x28 : Sec := States.NV.Code.T353C.«s353C.177»
noncomputable abbrev x29 : Sec := States.NV.Code.T353C.«s353C.178»
noncomputable abbrev x30 : Sec := States.NV.Code.T353C.«s353C.179»
noncomputable abbrev x31 : Sec := States.NV.Code.T353C.«s353C.180»
noncomputable abbrev x32 : Sec := States.NV.Code.T353C.«s353C.190»
noncomputable abbrev x33 : Sec := States.NV.Code.T353C.«s353C.195»
noncomputable abbrev x34 : Sec := States.NV.Code.T353C.«s353C.1955»
noncomputable abbrev x35 : Sec := States.NV.Code.T353C.«s353C.196»
noncomputable abbrev x36 : Sec := States.NV.Code.T353C.«s353C.1965»
noncomputable abbrev x37 : Sec := States.NV.Code.T353C.«s353C.198»
noncomputable abbrev x38 : Sec := States.NV.Code.T353C.«s353C.200»
noncomputable abbrev x39 : Sec := States.NV.Code.T353C.«s353C.210»
noncomputable abbrev x40 : Sec := States.NV.Code.T353C.«s353C.220»
noncomputable abbrev x41 : Sec := States.NV.Code.T353C.«s353C.222»
noncomputable abbrev x42 : Sec := States.NV.Code.T353C.«s353C.224»
noncomputable abbrev x43 : Sec := States.NV.Code.T353C.«s353C.226»
noncomputable abbrev x44 : Sec := States.NV.Code.T353C.«s353C.230»
noncomputable abbrev x45 : Sec := States.NV.Code.T353C.«s353C.240»

noncomputable def c_s353C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 353C.020-353C.080", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agency", "executive department agency, bureau, board, department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Agreement", "reciprocally obligatory transaction with agency or State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Debt", "past-due obligation owed to agency or State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Fee", "legally fixed charge for services or privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Fine", "required sum imposed for wrongdoing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Person", "includes non-agency political subdivision or governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Tax", "compulsory charge levied for general public benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter provisions", "apply to agency lacking specific debt statute", [], ["NRS 353C.195"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting specific statute", "controls until debt assigned to Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "past due debt", "debt not remitted and paid as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State Controller", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Controller", "adopt regulations establishing $25 dishonored payment fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "agency", "charge dishonored payment fee only per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "specified taxation and gaming entities", "definition of agency for this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353C_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "agency", "submit periodic debt reports to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "maintain periodic debt reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller and Attorney General", "jointly prescribe time, form, manner of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "State Controller", "make nonconfidential reports available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "make debt report information available on Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353C_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "agency", "refuse additional transaction after dishonored payment", ["prior transaction debt remains unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_128 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "agency", "refuse transaction with debtor", [], ["subsection 2", "i:debt unpaid and no agreement"], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "refuse warrant in favor of debtor", [], ["subsection 2", "i:debt unpaid and no agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.prohibition, "agency and State Controller", "refusal violating law or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "agency and State Controller", "refusal violating grant, contract or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.prohibition, "agency and State Controller", "refusal determined inequitable by State Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s353C_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "State Controller", "enter into installment agreement with debtor", [], [], "", "<= 12-month period", "", [], ""⟩,
        ⟨.power, "State Controller", "extend installment period beyond 12 months", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_133 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "State Controller", "compromise debt with debtor in full satisfaction", ["Controller determines net benefit", "agency approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353C_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "debtor", "pay Controller 2 percent of assigned debt", [], ["subsection 2", "i:debt > $300", "debt assigned to private collector"], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "debtor", "pay contract costs and fees", [], ["subsection 2", "i:debt > $300", "debt assigned to private collector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "debtor", "pay additional costs and fees actually incurred", [], ["subsection 2", "i:debt > $300", "debt assigned to private collector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 6⟩, [⟨.duty, "debtor", "pay Controller 2 percent of assigned debt", [], ["subsection 2", "i:debt > $300", "collection not assigned under 353C.200"], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 7⟩, [⟨.duty, "debtor", "pay Controller percentage of recovered debt", [], ["subsection 2", "i:debt > $300", "collection not assigned under 353C.200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/3", some 8⟩, [⟨.duty, "debtor", "pay additional costs and fees actually incurred", [], ["subsection 2", "i:debt > $300", "collection not assigned under 353C.200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.effect, "total costs and fees", "capped at lesser of 35% or $50,000", [], [], "", "<= 35 percent or $50,000", "", [], ""⟩,
        ⟨.prohibition, "State Controller", "include interest in actual collection costs calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s353C_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Attorney General", "bring court action to collect debt", ["Controller requests", "debt unpaid", "u:small claim"], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Attorney General", "bring small claims action to collect debt", ["Controller requests", "debt unpaid"], [], "within 4 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353C_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "State Controller", "apply for summary judgment against debtor", ["debt not paid when due"], [], "within 4 years after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "State Controller", "apply for summary judgment against debtor", ["debtor defaults on payment agreement"], [], "within 4 years after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "State Controller", "notify debtor by certified mail of application", [], [], ">= 15 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 6⟩, [⟨.procedure, "State Controller", "certificate must specify debt, interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 7⟩, [⟨.procedure, "State Controller", "certificate must specify debtor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 8⟩, [⟨.procedure, "State Controller", "certificate must specify basis for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/4", some 9⟩, [⟨.procedure, "State Controller", "certificate must certify legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 11⟩, [⟨.procedure, "State Controller", "application must request entry of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 12⟩, [⟨.procedure, "State Controller", "application must include evidence of debtor notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s353C_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court clerk", "enter summary judgment against debtor forthwith", ["application complies with NRS 353C.150"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "serve copy of judgment upon debtor", [], [], "", "", "personal service or mail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "State Controller", "record judgment abstract with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "recorded judgment", "constitutes judgment lien on debtor property", [], [], "continues 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "recorded judgment", "extend lien by recording renewal affidavit", [], [], "within 4 years after recording", "", "", [], ""⟩,
        ⟨.effect, "recorded affidavit of renewal", "extends lien on property for 4 years", [], [], "4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353C_171 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State Controller", "require debtor employer to withhold income", ["judgment obtained for assigned debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State Controller", "send 15-day pre-withholding notice by certified mail", [], [], "before requiring employer to withhold", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.right, "debtor", "preclude wage withholding by entering agreement", [], [], "within 15 days after notice postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.right, "debtor", "preclude wage withholding by paying debt", [], [], "within 15 days after notice postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.prohibition, "State Controller", "require withholding if debtor timely complies", [], [], "within 15 days after postmark", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s353C_172 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Controller", "provide withholding notice by certified mail", [], [], ">= 15 days after initial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "State Controller", "notice must state income withholding timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "State Controller", "notice must state application to future employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "State Controller", "notice must state mailing to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "State Controller", "notice must state employer information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "State Controller", "notice must state right to contest withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.procedure, "State Controller", "notice must state contest grounds and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353C_173 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "person", "file contest to withholding of income", [], [], "after receiving NRS 353C.172 notice", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "notify employer to discontinue withholding", ["person files contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "contestant", "include grounds for contesting withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "contestant", "include evidence of financial hardship", ["contesting on financial hardship grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 6⟩, [⟨.duty, "State Controller", "consider grounds and submitted evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 7⟩, [⟨.duty, "State Controller", "meet with person to discuss contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.power, "State Controller", "request additional financial hardship information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.duty, "State Controller", "offer opportunity to enter installment agreement", [], [], "", "", "at meeting", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.duty, "State Controller", "offer opportunity to pay debt in full", [], [], "", "", "at meeting", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 12⟩, [⟨.duty, "State Controller", "offer opportunity to prove financial hardship", [], [], "", "", "at meeting", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 13⟩, [⟨.duty, "State Controller", "determine whether withholding causes financial hardship", ["contested on financial hardship grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "reduce withholding to eliminate financial hardship", ["withholding causes financial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 15⟩, [⟨.duty, "State Controller", "send determination notice by certified mail", [], [], "", "", "person's last known address", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 16⟩, [⟨.duty, "State Controller", "send determination notice by certified mail", [], [], "", "", "each employer of person", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s353C_174 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "State Controller", "send withholding notice by certified mail", [], [], "", "", "each employer of person", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "State Controller", "send second withholding notice certified mail", ["employer fails to withhold", "employer did not request calculation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "notice to withhold", "contain person's social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "notice to withhold", "specify total amount to be withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.duty, "notice to withhold", "describe withholding limitation under NRS 31.295", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 6⟩, [⟨.duty, "notice to withhold", "describe termination prohibition and refusal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 7⟩, [⟨.duty, "notice to withhold", "explain employer's duties upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 8⟩, [⟨.duty, "notice to withhold", "explain employer calculation request option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353C_175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "employer receiving withholding notice", "calculate income amount to withhold per pay period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "employer receiving withholding notice", "request State Controller calculate withholding amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding of income", "deemed garnishment of earnings", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.duty, "employer", "withhold calculated amount", [], [], "first pay period within 14 days of mailing; if calculated by employer", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.duty, "employer", "withhold calculated amount", [], [], "first pay period within 14 days of notice; if calculated by State Controller", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.duty, "employer", "continue withholding", [], ["State Controller notifies to discontinue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.duty, "employer", "continue withholding", [], ["full amount paid per State Controller statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.duty, "employer", "deliver withheld money to State Controller", [], [], "within 7 days of payroll payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.duty, "employer", "notify State Controller of employment termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353C_176 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "notice to withhold income", "binding upon employer of person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "deduct $3 each withholding", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.permission, "employer", "deliver withheld money by check or electronic transfer", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.permission, "employer", "consolidate payments with one check and statement", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "employer", "pay by electronic transfer allowed by Controller", ["NRS 353.1467 applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit separately each person's identifying info", ["payment made by electronic transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.definition, "electronic transfer of money", "meaning ascribed in NRS 353.1467", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353C_177 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "employer", "use withholding as basis for adverse employment action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer violating section", "hire or reinstate employee without loss", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer violating section", "liable for amounts not withheld; $1,000 fine", [], [], "", "$1,000 fine", "", [], ""⟩,
        ⟨.penalty, "employer violating section", "liable for employee costs and attorney's fees", ["employee prevails", "at least $2,500"], [], "", ">=$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "employer wrongfully refusing or misrepresenting", "pay unwithheld amount to State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer wrongfully refusing or misrepresenting", "punitive damages up to $1,000 per period", [], [], "", "<=$1,000 per period", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353C_178 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "State Controller", "apply for show cause order", ["employer wrongfully refuses or misrepresents"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue show cause order to employer", ["employer wrongfully refuses or misrepresents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "court", "order employer compliance with withholding statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "court", "order employer to provide accurate income information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.power, "court", "impose penalties pursuant to NRS 353C.177(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.duty, "court", "require employer pay unwithheld amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353C_179 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "employer complying with notice", "not liable in civil action for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "employer compliance with notice", "discharges employer liability to person for withheld income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "State Controller", "not liable for money withheld before stay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353C_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "State Controller", "record certificate of liability in county recorder", [], [], "within 4 years after debt due", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "certificate of liability", "state debt amount with interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "certificate of liability", "state debtor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "certificate of liability", "state compliance with legal debt determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "certificate of liability", "state notice given under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "State Controller", "notify debtor by certified mail", [], [], "not less than 15 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.effect, "recorded debt amount and interest", "constitutes lien on debtor's property in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "force, effect and priority of judgment lien", [], [], "continues for 4 years unless released", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.power, "State Controller", "extend lien by recording new certificate", [], [], "within 4 years of recording or extension", "", "", [], ""⟩,
        ⟨.effect, "extended lien", "extended for 4 years to debtor's property", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353C_190 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "State Controller", "offset amount due agency against amount owed debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "allocate available amount among agencies", ["combined owed amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "State Controller", "file claim on debtor's behalf", ["debtor refuses or neglects timely filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Controller-filed claim", "same force and effect as debtor-filed claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due debtor from agency", "net amount owing after offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "State Controller", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353C_195 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "State Controller", "act as collection agent for each agency", [], ["otherwise provided by section, statute or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "agency", "coordinate all debt collection through State Controller", [], ["otherwise provided by section, statute or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "agency", "assign past due debt to State Controller", [], [], "within 60 days after past due; unless different time agreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "agency", "assign debt administratively contested by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.definition, "not administratively contested", "debtor and agency agreed on debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.definition, "not administratively contested", "debtor failed to contest timely under procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 6⟩, [⟨.definition, "not administratively contested", "agency issued final decision after timely contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 7⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 8⟩, [⟨.power, "State Controller", "waive requirements of section", ["agency has resources for debt collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 9⟩, [⟨.power, "State Controller", "waive requirements of section", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.power, "agency", "exercise Controller collection rights and remedies", ["subsection 1 or 2 requirements waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 11⟩, [⟨.power, "agency authorized by specific statute", "assign trust debt to State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency authorized by specific statute", "exercise Controller collection remedies", ["agency does not assign trust debt"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s353C_1955 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "assigned debt subject to interest", "interest accrues at NRS 99.040 rate", [], [], "beginning date of assignment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_196 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "State Controller", "need not draw refund warrant under $10", [], ["debtor submits written request within 1 year"], "", "<$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_1965 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "State Controller", "maintain list of persons owing assigned debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "licensing agency", "provide licensee name, address and identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "licensing agency", "provide state business identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.duty, "licensing agency", "provide information on or before February 1", [], [], "on or before February 1", "", "licenses renewed July 1 through December 31", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.duty, "licensing agency", "provide information on or before August 1", [], [], "on or before August 1", "", "licenses renewed January 1 through June 30", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 8⟩, [⟨.duty, "State Controller", "send written notice specifying debt amount", ["licensee appears on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 9⟩, [⟨.duty, "State Controller", "send written request for payment of debt", ["licensee appears on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 10⟩, [⟨.duty, "State Controller", "notify licensee of NRS 353C.130 agreement option", ["licensee appears on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 11⟩, [⟨.duty, "State Controller", "notify licensee of 30-day response deadline", ["licensee appears on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/e", some 12⟩, [⟨.duty, "State Controller", "notify licensee of right to request hearing", ["licensee appears on list"], [], "not later than 30 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f", some 13⟩, [⟨.duty, "State Controller", "notify licensee that license renewal is prohibited", ["licensee appears on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 14⟩, [⟨.duty, "State Controller", "notify licensing agency if licensee fails debt requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing agency", "renew license of subject licensee", [], ["State Controller notifies debt satisfied or resolved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 15⟩, [⟨.definition, "notifies the licensing agency that", "licensee has satisfied debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 16⟩, [⟨.definition, "notifies the licensing agency that", "licensee entered NRS 353C.130 agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 17⟩, [⟨.definition, "notifies the licensing agency that", "licensee demonstrated debt not valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 18⟩, [⟨.effect, "information shared under section", "not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 19⟩, [⟨.exemption, "licensing agency", "not liable for good faith compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 20⟩, [⟨.duty, "State Controller", "verify state business license info with Secretary", [], [], "", "", "each licensee", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 21⟩, [⟨.power, "State Controller", "adopt regulations necessary to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 22⟩, [], true⟩,
    ⟨⟨x36, "10/a", some 23⟩, [⟨.definition, "License", "state business license or occupational authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/b", some 24⟩, [⟨.definition, "Licensee", "person to whom a license was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/c", some 25⟩, [⟨.definition, "Licensing agency", "Secretary of State or occupational regulatory agency", [], ["DMV, Insurance, or local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/d", some 26⟩, [⟨.definition, "State business license", "meaning ascribed in NRS 76.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s353C_198 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.power, "State Controller", "appoint agent to file summary judgment application", ["agency assigned debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.power, "State Controller", "appoint agent to record certificate of liability", ["agency assigned debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 4⟩, [⟨.power, "State Controller", "authorize agent to incur reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.duty, "State Controller", "determine appointment likely generates more net revenue", [], [], "before appointing agent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353C_200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "State Controller", "contract with private collector for debt assignment", ["agency assigned debt", "Controller makes required determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "State Controller", "determine assignment generates more net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "State Controller", "determine assignment will not compromise future collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [⟨.duty, "State Controller", "notify debtor debt assigned unless paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [⟨.duty, "State Controller", "notify debtor debt assigned unless installment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 7⟩, [⟨.effect, "contract for assignment", "may provide Controller pays costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 8⟩, [⟨.effect, "contract for assignment", "may provide collector collects costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353C_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "State Controller", "demand third party transmit debtor property", [], ["specific statute to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.procedure, "State Controller", "deliver demand within 4 years of debt due", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.procedure, "State Controller", "deliver demand within 4 years of recording", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.procedure, "State Controller", "deliver notice before filing claim under NRS 353C.190", ["notice to state officer or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.permission, "agency", "satisfy own debt before honoring demand", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "transmit bond or security holding", [], ["agency determines security no longer required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.prohibition, "recipient of demand", "transfer debtor property without Controller consent", [], ["specific statute", "Controller consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.duty, "recipient of demand", "inform Controller and transmit property", [], [], "within 10 days; u:specific statute", "", "", [], ""⟩,
        ⟨.exemption, "State Controller", "serve further notice on recipient", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.duty, "person owing series payments", "transmit payments until notified otherwise", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 8⟩, [⟨.duty, "State Controller", "issue another demand to continue transmitting", ["debt unpaid after 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 9⟩, [⟨.duty, "State Controller", "notify person that duty ceased", ["debt unpaid after 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.procedure, "State Controller", "deliver notice to specific branch holding property", ["prevent disposition of bank deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 11⟩, [⟨.penalty, "transferor of demanded property", "liable to Controller for uncollectible debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 12⟩, [⟨.right, "debtor", "administrative hearing before agency to challenge collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt regulations providing administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s353C_220 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "State Controller", "request Board of Examiners designate bad debt", [], ["NRS 463.123", "i:impossible or impractical to collect"], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Examiners", "designate debt as bad debt", ["satisfied collection impossible or impractical"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Examiners", "delegate designation authority to Clerk", [], [], "", "debt not over $50", "", [], ""⟩,
        ⟨.right, "State Controller", "appeal bad debt denial by Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "State Board of Examiners or Clerk", "immediately notify Controller of bad debt designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "direct removal of debt from state accounts", [], [], "upon receiving notification", "", "", [], ""⟩,
        ⟨.effect, "removed bad debt", "remains legal binding obligation to Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "State Controller", "keep master file of designated bad debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "record required details for each bad debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353C_222 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "State Controller", "sell debt to any person", ["limitation period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.appropriation, "State Controller", "deposit debt sale money into Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353C_224 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "State Controller", "transfer net amount to Account", [], ["paragraph c", "federal law", "i:General Fund supported agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "State Controller", "transfer net amount to specified account", [], ["paragraph c", "federal law", "i:non-General Fund supported agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "State Controller", "transfer to specific statutory account", ["statute requires specific deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.appropriation, "State Controller", "deposit net amount in Account", ["unable to determine transfer destination"], [], "", "", "", [], ""⟩,
        ⟨.right, "agency", "request Interim Finance Committee determination", [], [], "within 60 days of deposit", "", "", [], ""⟩,
        ⟨.effect, "undetermined money", "remains in Debt Recovery Account", ["agency fails timely written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 6⟩, [⟨.effect, "net amount owed agency", "reduced by statutory collection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 7⟩, [⟨.effect, "net amount owed agency", "reduced by costs or fees incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 8⟩, [⟨.effect, "net amount owed agency", "reduced by installment interest collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353C_226 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Debt Recovery Account in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.appropriation, "State Controller", "use Account solely for debt collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.appropriation, "State of Nevada", "continuing appropriation for debt collection support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "State Controller", "expend Account money", ["Interim Finance Committee approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353C_230 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "State of Nevada", "debt remedies supplement existing remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not limit agreed additional remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353C_240 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "State Controller", "enter agreements with financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "State Controller", "use data matching system to collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.duty, "financial institution", "cooperate with State Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.duty, "financial institution", "provide quarterly matching data via system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.duty, "financial institution", "encumber and surrender assets to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "encumber assets received after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 7⟩, [⟨.exemption, "financial institution", "civil or criminal liability for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 8⟩, [⟨.exemption, "financial institution", "liability for encumbering or surrendering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 9⟩, [⟨.exemption, "financial institution", "liability for good faith compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 10⟩, [⟨.exemption, "State Controller", "liability for surrendered assets returned by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 11⟩, [⟨.duty, "State Controller", "maintain financial institution data confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "use data only to collect state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 12⟩, [⟨.definition, "financial institution", "meaning ascribed in NRS 239A.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s353C_010, c_s353C_020, c_s353C_030, c_s353C_040, c_s353C_050, c_s353C_060, c_s353C_070, c_s353C_080, c_s353C_090, c_s353C_100, c_s353C_110, c_s353C_115, c_s353C_120, c_s353C_125, c_s353C_128, c_s353C_130, c_s353C_133, c_s353C_135, c_s353C_140, c_s353C_150, c_s353C_160, c_s353C_170, c_s353C_171, c_s353C_172, c_s353C_173, c_s353C_174, c_s353C_175, c_s353C_176, c_s353C_177, c_s353C_178, c_s353C_179, c_s353C_180, c_s353C_190, c_s353C_195, c_s353C_1955, c_s353C_196, c_s353C_1965, c_s353C_198, c_s353C_200, c_s353C_210, c_s353C_220, c_s353C_222, c_s353C_224, c_s353C_226, c_s353C_230, c_s353C_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353C_010, c_s353C_020, c_s353C_030, c_s353C_040, c_s353C_050, c_s353C_060, c_s353C_070, c_s353C_080, c_s353C_090, c_s353C_100, c_s353C_110, c_s353C_115, c_s353C_120, c_s353C_125, c_s353C_128, c_s353C_130, c_s353C_133, c_s353C_135, c_s353C_140, c_s353C_150, c_s353C_160, c_s353C_170, c_s353C_171, c_s353C_172, c_s353C_173, c_s353C_174, c_s353C_175, c_s353C_176, c_s353C_177, c_s353C_178, c_s353C_179, c_s353C_180, c_s353C_190, c_s353C_195, c_s353C_1955, c_s353C_196, c_s353C_1965, c_s353C_198, c_s353C_200, c_s353C_210, c_s353C_220, c_s353C_222, c_s353C_224, c_s353C_226, c_s353C_230, c_s353C_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T353C.N0
