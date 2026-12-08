import UsLaw.Kernel.Norm
import States.NV.Code.T360A.S0

namespace States.NV.Rules.Code.T360A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T360A.«s360A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T360A.«s360A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T360A.«s360A.032»
noncomputable abbrev x3 : Sec := States.NV.Code.T360A.«s360A.034»
noncomputable abbrev x4 : Sec := States.NV.Code.T360A.«s360A.036»
noncomputable abbrev x5 : Sec := States.NV.Code.T360A.«s360A.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T360A.«s360A.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T360A.«s360A.055»
noncomputable abbrev x8 : Sec := States.NV.Code.T360A.«s360A.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T360A.«s360A.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T360A.«s360A.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T360A.«s360A.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T360A.«s360A.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T360A.«s360A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T360A.«s360A.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T360A.«s360A.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T360A.«s360A.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T360A.«s360A.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T360A.«s360A.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T360A.«s360A.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T360A.«s360A.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T360A.«s360A.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T360A.«s360A.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T360A.«s360A.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T360A.«s360A.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T360A.«s360A.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T360A.«s360A.240»
noncomputable abbrev x27 : Sec := States.NV.Code.T360A.«s360A.250»
noncomputable abbrev x28 : Sec := States.NV.Code.T360A.«s360A.260»
noncomputable abbrev x29 : Sec := States.NV.Code.T360A.«s360A.270»
noncomputable abbrev x30 : Sec := States.NV.Code.T360A.«s360A.280»
noncomputable abbrev x31 : Sec := States.NV.Code.T360A.«s360A.290»
noncomputable abbrev x32 : Sec := States.NV.Code.T360A.«s360A.300»
noncomputable abbrev x33 : Sec := States.NV.Code.T360A.«s360A.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T360A.«s360A.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T360A.«s360A.330»
noncomputable abbrev x36 : Sec := States.NV.Code.T360A.«s360A.340»
noncomputable abbrev x37 : Sec := States.NV.Code.T360A.«s360A.350»
noncomputable abbrev x38 : Sec := States.NV.Code.T360A.«s360A.360»
noncomputable abbrev x39 : Sec := States.NV.Code.T360A.«s360A.365»
noncomputable abbrev x40 : Sec := States.NV.Code.T360A.«s360A.370»
noncomputable abbrev x41 : Sec := States.NV.Code.T360A.«s360A.380»
noncomputable abbrev x42 : Sec := States.NV.Code.T360A.«s360A.390»
noncomputable abbrev x43 : Sec := States.NV.Code.T360A.«s360A.400»
noncomputable abbrev x44 : Sec := States.NV.Code.T360A.«s360A.410»
noncomputable abbrev x45 : Sec := States.NV.Code.T360A.«s360A.420»
noncomputable abbrev x46 : Sec := States.NV.Code.T360A.«s360A.430»
noncomputable abbrev x47 : Sec := States.NV.Code.T360A.«s360A.440»

noncomputable def c_s360A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Department", "adopt regulations for electronic submission of returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "Department", "adopt regulations for card and electronic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360A_032 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "NRS 360A.034", "may be cited as Taxpayers' Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_034 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "each taxpayer", "treated with courtesy, fairness, uniformity, consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "each taxpayer", "prompt response to each communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.right, "each taxpayer", "provide minimum documentation reasonably required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.right, "each taxpayer", "written explanations of common errors and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.right, "each taxpayer", "written notice of exemption or overtaxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/f/1", some 7⟩, [⟨.right, "each taxpayer", "written instructions to petition for assessment adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/2", some 8⟩, [⟨.right, "each taxpayer", "written instructions to petition for refund/credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/3", some 9⟩, [⟨.right, "each taxpayer", "written instructions to petition for security reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 10⟩, [⟨.right, "each taxpayer", "recover overpayment promptly upon final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 11⟩, [⟨.right, "each taxpayer", "obtain specific advice concerning fuel taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/i/1", some 13⟩, [⟨.right, "each taxpayer", "explanation of procedures and rights at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/2", some 14⟩, [⟨.right, "each taxpayer", "representation by self or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/3", some 15⟩, [⟨.right, "each taxpayer", "make audio recording at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/4", some 16⟩, [⟨.right, "each taxpayer", "receive copy of document or audio recording", [], [], "", "actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 17⟩, [⟨.right, "each taxpayer", "full explanation of authority, review, and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include explanation with audit notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/k/1", some 19⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["tax is paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/2", some 20⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["limitation period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/3", some 21⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["lien resulted from Department error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/4", some 22⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["Department determines taxes sufficiently secured elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/5", some 23⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["release will not jeopardize collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/6", some 24⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["release will facilitate collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/7", some 25⟩, [⟨.right, "each taxpayer", "immediate release of lien", ["Department determines lien creates economic hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/l", some 26⟩, [⟨.right, "each taxpayer", "release or reduction of security pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/m", some 27⟩, [⟨.right, "each taxpayer", "free from harassment and intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n", some 28⟩, [⟨.right, "each taxpayer", "statutes and regulations construed in taxpayer favor", [], ["specific statutory provision applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 29⟩, [⟨.prohibition, "Department", "construe fuel tax laws to conflict with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 30⟩, [⟨.effect, "section", "applies to fuel taxes administered by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s360A_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Director of Department", "cause nontechnical pamphlet to be prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Director of Department", "cause pamphlet posted on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "Director of Department", "cause pamphlet available at offices and libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "Director of Department", "cause pamphlet distributed with audit notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360A_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Department", "charge additional handling fee for dishonored payment", [], [], "", "fee under NRS 353C.115", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Department", "require future payments by cash equivalent", [], ["otherwise provided in NRS 353.1467"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "submission of dishonored payment", "deemed not timely payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360A_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person paying under extension", "pay interest at 1 percent per month", [], [], "", "1 percent per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "responsible person", "jointly and severally liable for taxes, interest, penalties", ["willful failure or evasion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "pay tax or fee upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "responsible person", "corporate officer or employee with duty to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "responsible person", "partner or LLC member/employee with duty to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person failing timely payment", "pay penalty up to 10 percent plus interest", [], ["different penalty or interest provided"], "", "up to 10% penalty; 1% monthly interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Department", "relieve person of interest or penalty", ["failure beyond control, ordinary care, no neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "person requesting relief", "file signed statement under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "Department", "disclose name of person granted relief upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "Department", "disclose amount of relief upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Department", "enter written agreement for delinquent payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "Department", "adopt regulations providing for delinquent payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.power, "Department", "adopt regulations providing for agreement cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360A_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "amounts required to be paid", "must be satisfied first", ["insolvent, assignment, estate deficit, or levied estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.exemption, "recorded prior lien", "state does not have preference over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.exemption, "administration costs and preferred debts", "state does not have preference over", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s360A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Department", "determine amount required to be paid", [], ["otherwise provided in NRS 366.395", "i:failure to file or unsatisfactory return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.power, "Department", "make one or more deficiency determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "Department", "impose penalty and interest under NRS 360A.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.power, "Department", "make determination after business discontinued", [], [], "within period under NRS 360A.150", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s360A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department", "offset overpayments and interest against underpayments", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "Department", "allow interest on intentional or careless overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person deficient", "10 percent penalty added to determination", ["deficiency from negligence or intentional disregard"], [], "", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person deficient", "25 percent penalty added to determination", ["deficiency from fraud or evasion intent"], [], "", "25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department", "give written notice of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "Department", "serve notice personally, by mail, or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "Department", "mail notice to records address; complete upon deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "provision of email address", "deemed agreement to receive electronic notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "send electronic notice; complete when sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "service of notice", "tolls limitation for further deficiency determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360A_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department", "serve deficiency notice within 4 years", [], ["subsections 2, 3 and 5"], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Department", "serve notice within 8 years", ["failure to return or additional claim", "t:within 8 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "Department", "serve notice before expiration of agreed waiver period", ["taxpayer signed waiver"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer and Department", "extend waiver period by subsequent written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "provision of email address", "deemed agreement to receive electronic notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "send electronic notice; complete when sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "section", "does not apply to fraud or intentional evasion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360A_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "person facing deficiency determination", "petition Department for redetermination", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "failure to file timely petition", "deemed waiver of right to contest or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department", "extend time to file petition for redetermination", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting extension", "file request within 30 days after service", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "petitioner for redetermination", "set forth contested amount and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "petitioner for redetermination", "pay uncontested amount with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "petitioner for redetermination", "accompany petition with supporting evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360A_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department", "reconsider determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant administrative hearing with 10 days' notice", ["requested in timely petition"], [], "at least 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "Department", "continue hearing as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "aggrieved petitioner", "appeal decision by submitting written hearing request", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360A_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department", "decrease or increase determination amount before final", [], ["increase only if claimed before/during hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "officer redetermination order", "becomes final 30 days after notice service", [], [], "30 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "person seeking judicial review", "pay amount of determination", [], [], "before requesting judicial review", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "person seeking judicial review", "enter written agreement establishing later payment date", [], [], "before requesting judicial review", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "Department", "credit or refund excess amount paid", ["court reduces order or finds no debt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360A_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "deficient amount in determination", "due when determination becomes final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "person not paying final determination", "10 percent penalty on deficient amount", [], ["entered written payment agreement"], "", "10 percent penalty", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "determine amount and serve notice", ["collection will be jeopardized by delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person served jeopardy determination", "pay specified amount within 10 days", [], ["petition for redetermination filed"], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid jeopardy determination", "becomes final with delinquency penalty and interest", ["unpaid and no redetermination filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "person facing NRS 360A.230 determination", "petition for redetermination", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "person petitioning for redetermination", "subject to NRS 360A.160 to 360A.220", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person petitioning for redetermination", "deposit security determined necessary by Department", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Department", "bring action to collect delinquent amount", [], [], "within 3 or 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Attorney General", "prosecute action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS and NRCP and NRAP", "applicable to proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "issue writ of attachment in action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "no bond or affidavit required for attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.effect, "certificate of Department", "prima facie evidence of tax determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.effect, "certificate of Department", "prima facie evidence of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.effect, "certificate of Department", "prima facie evidence of procedural compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s360A_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "Department", "apply for summary judgment for unpaid amount", [], [], "within 3 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "Department", "=", [], [], "within 3 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "Department", "=", [], [], "within 3 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "Department", "accompany application with certificate specifying amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "Department", "specify liable person name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.duty, "Department", "specify basis for determination of amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 8⟩, [⟨.duty, "Department", "certify compliance with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.duty, "Department", "include request for summary judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s360A_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county clerk", "enter judgment for State immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve judgment, application and certificate on debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "issue execution upon Department request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcing officer", "hold sales under execution per chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "Department", "record abstract or copy of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "recorded abstract of judgment", "becomes lien on debtor property in county", [], [], "continues for 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department", "extend lien by recording abstract or copy", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "recorded abstract or copy", "extends lien on county property", [], [], "for 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "NRS 360A.270 to 360A.320", "supplement other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 360A.270 to 360A.320", "do not limit other Department requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "Department", "record certificate specifying amounts due", [], [], "within 3 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "Department", "record certificate specifying liable person details", [], [], "within 3 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.power, "Department", "record certificate certifying legal compliance", [], [], "within 3 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.effect, "filed certificate", "constitutes lien on debtor property in county", [], [], "continues for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.power, "Department", "extend lien by recording new certificate", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "filed new certificate", "extends lien on debtor county property", [], [], "for 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s360A_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Department", "release property or subordinate lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "certificate of release or subordination", "conclusive evidence of release or subordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "Department", "issue warrant for enforcement of lien", [], [], "within 3 years after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "Department", "=", [], [], "within 5 years after last recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "Department", "direct warrant to sheriff or constable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant", "has same effect as writ of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.procedure, "sheriff or constable", "levy warrant and conduct sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360A_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Department", "pay or advance fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "no court approval required for publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "person subject to warrant", "liable for fees commissions and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_365 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "Department", "order business locked and sealed", ["business continues without required license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "Department", "=", ["unremitted tax on retail fuel sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "Department", "=", ["dyed special fuel sold in violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "address mailed notice to recorded address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "Department", "deliver lock and seal order to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assist in enforcement of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360A_370 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "Department", "give notice of delinquency and demand", [], [], "within 3 years after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "Department", "=", [], [], "within 5 years after last recording", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify state entity before presenting taxpayer claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.power, "state officer department or agency", "satisfy debt before honoring Department notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.prohibition, "person notified", "transfer or dispose of property or debts", [], ["Department consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "person notified", "inform Department and transmit property or debts", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.duty, "person owing series of payments", "transmit payments to Department until notified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue second demand to transmit", [], [], "if debt unpaid within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.duty, "Department", "deliver notice to branch holding deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.penalty, "person violating withholding duty", "liable to State for taxpayer indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s360A_380 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department", "determine if sufficient liquid assets withheld", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consent to transfer of excess assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360A_390 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "successor or assignee", "withhold amount due from cash purchase price", [], ["former owner provides Department receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "successor or assignee", "withhold sufficient assets from non-cash purchase", [], ["former owner provides Department receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.penalty, "successor or assignee failing to withhold", "personally liable to extent of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.duty, "Department", "issue certificate of amount due", [], [], "within 60 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.duty, "Department", "=", [], [], "within 60 days of audit records", "", "", [], ""⟩,
        ⟨.duty, "Department", "=", [], [], "not later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.exemption, "successor or assignee", "released from withholding duty if Department fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.effect, "successor or assignee obligation", "enforceable from sale or final determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s360A_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Department", "seize and sell property at public auction", [], [], "within 3 years after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "Department", "seize only property not exempt from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department", "adopt regulations regarding nonliable ownership claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Department", "set forth procedure for asserting claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Department", "set forth circumstances Department honors claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s360A_420 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "give written notice of sale to delinquent", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "Department", "include property description in sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "Department", "include amount due in sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "Department", "include delinquent person name in sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.duty, "Department", "include warning of sale in sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.duty, "Department", "mail sale notice prepaid to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.duty, "Department", "publish sale notice in newspaper or post", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s360A_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Department", "sell property and deliver deed or bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale or deed", "vests interest or title in purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "Department", "leave unsold seized property at sale place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360A_440 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Department", "return excess sale proceeds and obtain receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Department", "withhold excess proceeds pending court determination", ["third-party lien notice filed before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Department", "deposit excess with State Treasurer as trustee", ["receipt of liable person unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s360A_010, c_s360A_020, c_s360A_032, c_s360A_034, c_s360A_036, c_s360A_040, c_s360A_050, c_s360A_055, c_s360A_060, c_s360A_070, c_s360A_080, c_s360A_090, c_s360A_100, c_s360A_110, c_s360A_120, c_s360A_130, c_s360A_140, c_s360A_150, c_s360A_160, c_s360A_170, c_s360A_180, c_s360A_190, c_s360A_200, c_s360A_210, c_s360A_220, c_s360A_230, c_s360A_240, c_s360A_250, c_s360A_260, c_s360A_270, c_s360A_280, c_s360A_290, c_s360A_300, c_s360A_310, c_s360A_320, c_s360A_330, c_s360A_340, c_s360A_350, c_s360A_360, c_s360A_365, c_s360A_370, c_s360A_380, c_s360A_390, c_s360A_400, c_s360A_410, c_s360A_420, c_s360A_430, c_s360A_440]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s360A_010, c_s360A_020, c_s360A_032, c_s360A_034, c_s360A_036, c_s360A_040, c_s360A_050, c_s360A_055, c_s360A_060, c_s360A_070, c_s360A_080, c_s360A_090, c_s360A_100, c_s360A_110, c_s360A_120, c_s360A_130, c_s360A_140, c_s360A_150, c_s360A_160, c_s360A_170, c_s360A_180, c_s360A_190, c_s360A_200, c_s360A_210, c_s360A_220, c_s360A_230, c_s360A_240, c_s360A_250, c_s360A_260, c_s360A_270, c_s360A_280, c_s360A_290, c_s360A_300, c_s360A_310, c_s360A_320, c_s360A_330, c_s360A_340, c_s360A_350, c_s360A_360, c_s360A_365, c_s360A_370, c_s360A_380, c_s360A_390, c_s360A_400, c_s360A_410, c_s360A_420, c_s360A_430, c_s360A_440].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T360A.N0
