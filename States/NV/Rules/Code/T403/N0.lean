import UsLaw.Kernel.Norm
import States.NV.Code.T403.S0

namespace States.NV.Rules.Code.T403.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T403.«s403.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T403.«s403.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T403.«s403.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T403.«s403.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T403.«s403.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T403.«s403.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T403.«s403.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T403.«s403.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T403.«s403.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T403.«s403.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T403.«s403.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T403.«s403.095»
noncomputable abbrev x12 : Sec := States.NV.Code.T403.«s403.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T403.«s403.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T403.«s403.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T403.«s403.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T403.«s403.151»
noncomputable abbrev x17 : Sec := States.NV.Code.T403.«s403.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T403.«s403.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T403.«s403.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T403.«s403.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T403.«s403.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T403.«s403.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T403.«s403.410»
noncomputable abbrev x24 : Sec := States.NV.Code.T403.«s403.430»
noncomputable abbrev x25 : Sec := States.NV.Code.T403.«s403.435»
noncomputable abbrev x26 : Sec := States.NV.Code.T403.«s403.440»
noncomputable abbrev x27 : Sec := States.NV.Code.T403.«s403.450»
noncomputable abbrev x28 : Sec := States.NV.Code.T403.«s403.460»
noncomputable abbrev x29 : Sec := States.NV.Code.T403.«s403.470»
noncomputable abbrev x30 : Sec := States.NV.Code.T403.«s403.480»
noncomputable abbrev x31 : Sec := States.NV.Code.T403.«s403.490»
noncomputable abbrev x32 : Sec := States.NV.Code.T403.«s403.520»
noncomputable abbrev x33 : Sec := States.NV.Code.T403.«s403.530»
noncomputable abbrev x34 : Sec := States.NV.Code.T403.«s403.540»
noncomputable abbrev x35 : Sec := States.NV.Code.T403.«s403.550»
noncomputable abbrev x36 : Sec := States.NV.Code.T403.«s403.560»
noncomputable abbrev x37 : Sec := States.NV.Code.T403.«s403.565»
noncomputable abbrev x38 : Sec := States.NV.Code.T403.«s403.570»
noncomputable abbrev x39 : Sec := States.NV.Code.T403.«s403.571»
noncomputable abbrev x40 : Sec := States.NV.Code.T403.«s403.573»
noncomputable abbrev x41 : Sec := States.NV.Code.T403.«s403.575»
noncomputable abbrev x42 : Sec := States.NV.Code.T403.«s403.580»
noncomputable abbrev x43 : Sec := States.NV.Code.T403.«s403.590»
noncomputable abbrev x44 : Sec := States.NV.Code.T403.«s403.600»
noncomputable abbrev x45 : Sec := States.NV.Code.T403.«s403.610»

noncomputable def c_s403_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "county of 100,000 or more", "provisions of chapter inapplicable", [], [], "", "pop 100,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "each county", "board of county highway commissioners created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "board of county highway commissioners", "composed of elected and qualified county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "members", "hold office until successors elected or appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each board member", "take and subscribe constitutional oath of office", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "hold regular monthly meetings", [], [], "on or about first each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "chair", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county highway commissioners", "allow bills at special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "notify every member of special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "three-commissioner counties", "two members constitute quorum; majority vote required", [], [], "", "2 of 3", "", [], ""⟩,
        ⟨.effect, "five-commissioner counties", "three members constitute quorum; majority vote required", [], [], "", "3 of 5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of county highway commissioners", "make self-governing rules and regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "board member except clerk", "receive additional $10 per month salary", ["voters approve road and bridge bonds"], [], "", "$10 per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "county treasury", "pay additional salaries in county official manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "elect one member as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chair", "perform incumbent duties and chapter duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "elect clerk from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "clerk", "receive additional $25 per month salary", ["voters approve road and bridge bonds"], [], "", "$25 per month", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay clerk salary from county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "clerk", "keep record of proceedings and expenditures account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "clerk", "cause records and accounts printed in newspaper", [], [], "immediately or practically after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "clerk", "publish general statement of expenditures", [], [], "on or about Jan 1 and July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "clerk", "keep records in books open to electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.duty, "clerk", "keep inventory and supervise road machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.duty, "clerk", "perform other prescribed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "county", "hold special election for road bonds", ["board unanimously determines emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "emergency determination", "conclusive", [], ["fraud or gross abuse of discretion"], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "commence action challenging determination within 15 days", [], [], "within 15 days of final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "emergency", "unexpected occurrence requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of county highway commissioners", "exclusive control over county highways and bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board of county highway commissioners", "make rules allowing gate across public road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "board of county highway commissioners", "require gate to be kept unlocked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "board of county highway commissioners", "set gate specifications, standards and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.definition, "public road", "designated main, general or minor county road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.definition, "public road", "public road defined in NRS 405.191(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of county highway commissioners", "appoint county road supervisor serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county road supervisor", "take and subscribe constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "county road supervisor", "enter into approved $2,500 surety bond", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "approve supervisor bond and file with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "fix salary of county road supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "board of county highway commissioners", "allow actual traveling expenses of supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county highway commissioners", "provide conveyance for supervisor's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "county treasury", "pay salary and expenses as county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "county road supervisor", "take charge of all county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "county road supervisor", "supervise building repairing and maintaining roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "county road supervisor", "lay out roads on best grades alignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "county road supervisor", "repair plan supervise furnish estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "county road supervisor", "perform other duties directed or required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "county road supervisor", "view every county road yearly", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "county road supervisor", "represent concerns selling road work machinery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "purchase items from concern where supervisor interested", [], ["stock items under $50 usual prices"], "", "less than $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "county road supervisor", "receive gift or reward influencing expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "contract made violating section", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "violating county road supervisor", "be removed from office and forfeit bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.penalty, "violating county road supervisor", "category D felony", ["violating paragraph (b) of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.penalty, "violating county road supervisor", "gross misdemeanor", ["violating paragraph (a) of subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board of county highway commissioners", "create board of road commissioners per district", ["supervisor not appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of road commissioners", "consist of one to three members", [], [], "", "1 to 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board of county highway commissioners", "fix boundaries of districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voters", "elect road commissioners as township officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "road commissioners", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road commissioners", "take and subscribe constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.duty, "board of road commissioners", "exercise duties of county road supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.duty, "board of road commissioners", "supervise road work within district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of road commissioners", "appoint persons to do road work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.procedure, "road commissioners", "majority sign vouchers allowed as county claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of road commissioners", "contract work exceeding district funds", [], ["NRS 403.575", "emergency order of county commissioners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.duty, "board of county commissioners", "set aside apportioned sums for districts", [], [], "first January meeting or soon after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "board of county highway commissioners", "lay out and designate main county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "board of county highway commissioners", "lay out and designate general county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "board of county highway commissioners", "lay out and designate minor county roads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no maintenance required for minor county roads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and county", "immune from liability from minor road use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "board of county highway commissioners", "reclassify roads, lay out, change or abandon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.effect, "road designation, reclassification, or abandonment", "effective only after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "publish hearing notice in newspaper", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "rebuilt roads meeting board specifications", "designated as standard county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "county general fund", "pay cost of maintaining standard road", [], ["as provided in NRS 403.575"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "cause county road map to be made", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "file map copies with clerk, recorder, DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "filing map copies", "establishes right-of-way open for public use", ["map includes RS 2477 right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "acceptance of map by DOT", "constitutes acknowledgment of public right-of-way", ["map includes RS 2477 right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "board of county highway commissioners", "designate standard county road on filed maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.exemption, "board of county highway commissioners", "need not include minor county road", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "user of minor county road", "file map showing road with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.duty, "filed minor road map", "be USGS topographical map", [], ["other maps determined acceptable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.duty, "filed minor road map", "have townships ranges and sections written on face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed minor road map", "evidence of existence and location of road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing map", "pay recorder fee", [], [], "", "$17 first sheet plus $10 additional", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "construct or improve main county roads first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and supervisor", "attend to roads excluding other county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "NRS chapter 403", "guide road improvement proportionally to public travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "boards of county commissioners", "issue general obligation road and bridge bonds", [], [], "within 90 days after authorization", "up to 3 percent taxable value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "historic and lawfully opened public roads", "declared to be public highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "rights of toll roads", "not injured or abridged", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all roads", "entitled to protection and benefits of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_430 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county clerk", "lay petition before county commissioners", ["24 freeholders petition road change"], [], "at next session thereafter", "24 freeholders", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board of county commissioners", "proceed to locate open change or vacate", [], [], "within 20 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "board of county commissioners", "regulate and establish width of public highways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_435 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board of county commissioners", "enter agreements with federal agency for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "Complete Streets Fund", "pay county share of Complete Streets project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "county road funds", "pay county share for other project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "accept donations in lieu of appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_440 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board of county commissioners", "condemn property before opening new road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "board of county commissioners", "appoint two disinterested persons to ascertain damage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners or occupants", "choose two persons to ascertain damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "the four appointed persons", "choose fifth person if unable to agree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of the five persons", "govern and report damages to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "unacquiescing owner or occupant", "examination before board of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of board of county commissioners", "final", [], ["appeal within 30 days to district court"], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal in manner of Justice Court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "board of county commissioners", "provide payment of damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "cause road street or alley opened", [], [], "after payment is made", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_450 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "boards of county commissioners", "apportion general road fund to cities", ["upon request of city council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "boards of county commissioners", "apportion over 10 percent of road funds", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "city council", "expend apportioned moneys on city streets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_460 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "county general fund", "pay road work costs", ["bond fund rejected or not created", "board ordered"], ["except as provided in NRS 403.575"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "presented claims", "be sworn subscribed and attested by supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_470 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "board of county highway commissioners", "expend road money for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "board of county highway commissioners", "expend money for laying out maintaining roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "board of county highway commissioners", "expend money for road machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "board of county highway commissioners", "expend money for purchasing property for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.permission, "board of county highway commissioners", "expend money for drainage superstructures and work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.permission, "board of county highway commissioners", "expend money for Complete Streets Program project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_480 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "use masonry concrete glazed pipe iron steel", [], [], "", "", "all superstructures", [], ""⟩,
        ⟨.prohibition, "board of county highway commissioners", "use lumber or perishable material", [], ["absolutely necessary"], "", "", "all superstructures", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "board of county highway commissioners", "observe specified five-step order of construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_490 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "make plans estimates specifications for work", ["expenditure of $100,000 or more"], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "board of county highway commissioners", "advertise bids and let contracts under chapter 332 or 338", ["cost is $100,000 or more"], ["subsection 3"], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "board of county highway commissioners", "hold hearing on using county employees or labor", ["population under 52,000", "cost $100,000 to $250,000"], [], "", "population under 52,000; $100,000 to $250,000", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "provide hearing notice published under NRS 238", [], [], "not less than 15 days before", "", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "provide required employee and cost lists", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/b/2", some 9⟩, [], true⟩,
    ⟨⟨x31, "3/b/3", some 10⟩, [], true⟩,
    ⟨⟨x31, "3/b/4", some 11⟩, [], true⟩,
    ⟨⟨x31, "3/b/5", some 12⟩, [], true⟩,
    ⟨⟨x31, "4", some 13⟩, [⟨.power, "board of county highway commissioners", "let contracts for repairs in emergency", [], [], "", "", "chapter 332 of NRS", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 14⟩, [⟨.exemption, "county", "letting contracts to lowest responsible bidder", ["probable cost not exceeding $100,000"], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s403_520 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "county road supervisor", "inspect work and advise on materials machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "supervisor or person", "report contract failure or defect to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "remedy contract failure or defect immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "board of county highway commissioners", "deduct value of defect from contract price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_530 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board of county highway commissioners", "make partial payments up to 75 percent", ["supervisor certifies work properly performed"], [], "", "up to 75 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_540 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "board of county highway commissioners", "let contract exceeding road and bridge fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county highway commissioners", "let contract exceeding county general fund", ["cost paid from general fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_550 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "claimant", "present sworn certified claim on form", [], [], "at least 1 day before meeting", "", "", [], ""⟩,
        ⟨.duty, "county road supervisor", "certify presented claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "county auditor", "draw warrant upon approval of claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county auditor", "exercise veto power provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "county treasurer", "keep road and bridge fund separate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "pay out road warrants drawn by auditor", [], ["NRS 403.573"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay out fund for non-road purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_560 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board of county commissioners", "erect and maintain guideboards at crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 202.287"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_565 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board of county highway commissioners", "post cautionary signs on minor county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "county road supervisor", "inspect each sign annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "county road supervisor", "repair or replace missing or damaged sign", ["notified or becoming aware"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_570 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Director of Department of Transportation", "supervise county highway construction and expenditures", ["county commissioners deem advisable and request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Director of Department of Transportation", "contract with county for equipment and workers", ["certified necessity or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_571 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "regional transportation commission", "meaning ascribed in NRS 482.1825", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_573 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.purpose, "Complete Streets Fund", "executing Complete Streets Program projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.purpose, "Complete Streets Fund", "matching federal money for Complete Streets Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "county treasurer", "deposit collected money in Complete Streets Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "board of county highway commissioners", "administer Complete Streets Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.permission, "board of county highway commissioners", "accept gifts for Complete Streets Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_575 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board of county highway commissioners", "adopt Complete Streets Program policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county highway commissioners", "integrate bicycle facilities and signs into projects", ["to extent practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "board of county highway commissioners", "use received money solely for Complete Streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Complete Streets Program", "program retrofitting roads considering all users", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_580 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "road district and county", "maintain public bridges under county commissioners control", [], ["otherwise specially provided for"], "", "", "", [], ""⟩,
        ⟨.effect, "bridge expense", "payable primarily out of district road fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_590 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "pay bridge costs from county general fund", ["district unreasonably burdened"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "levy tax on taxable property annually", ["district unreasonably burdened"], [], "", "up to 0.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.prohibition, "board of county commissioners", "use Complete Streets Fund for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_600 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "construct or repair bridge without commissioners order", [], ["petition filed under NRS 403.610"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "board of county commissioners", "comply with NRS 403.610 for bridge contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_610 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "five or more freeholders", "petition for bridge exceeding $100 cost", [], [], "", "exceeding $100", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "advertise bridge application for 2 weeks", [], [], "2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "board of county commissioners", "hear petition, examine witnesses, determine necessity", [], [], "on day fixed", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "determine character, prepare plans, let contract", ["bridge found necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s403_005, c_s403_010, c_s403_020, c_s403_030, c_s403_040, c_s403_050, c_s403_060, c_s403_070, c_s403_080, c_s403_085, c_s403_090, c_s403_095, c_s403_110, c_s403_120, c_s403_130, c_s403_140, c_s403_151, c_s403_160, c_s403_170, c_s403_180, c_s403_190, c_s403_200, c_s403_210, c_s403_410, c_s403_430, c_s403_435, c_s403_440, c_s403_450, c_s403_460, c_s403_470, c_s403_480, c_s403_490, c_s403_520, c_s403_530, c_s403_540, c_s403_550, c_s403_560, c_s403_565, c_s403_570, c_s403_571, c_s403_573, c_s403_575, c_s403_580, c_s403_590, c_s403_600, c_s403_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s403_005, c_s403_010, c_s403_020, c_s403_030, c_s403_040, c_s403_050, c_s403_060, c_s403_070, c_s403_080, c_s403_085, c_s403_090, c_s403_095, c_s403_110, c_s403_120, c_s403_130, c_s403_140, c_s403_151, c_s403_160, c_s403_170, c_s403_180, c_s403_190, c_s403_200, c_s403_210, c_s403_410, c_s403_430, c_s403_435, c_s403_440, c_s403_450, c_s403_460, c_s403_470, c_s403_480, c_s403_490, c_s403_520, c_s403_530, c_s403_540, c_s403_550, c_s403_560, c_s403_565, c_s403_570, c_s403_571, c_s403_573, c_s403_575, c_s403_580, c_s403_590, c_s403_600, c_s403_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T403.N0
