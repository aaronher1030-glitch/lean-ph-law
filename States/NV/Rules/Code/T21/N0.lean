import UsLaw.Kernel.Norm
import States.NV.Code.T21.S0

namespace States.NV.Rules.Code.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T21.«s21.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T21.«s21.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T21.«s21.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T21.«s21.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T21.«s21.027»
noncomputable abbrev x5 : Sec := States.NV.Code.T21.«s21.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T21.«s21.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T21.«s21.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T21.«s21.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T21.«s21.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T21.«s21.075»
noncomputable abbrev x11 : Sec := States.NV.Code.T21.«s21.076»
noncomputable abbrev x12 : Sec := States.NV.Code.T21.«s21.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T21.«s21.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T21.«s21.095»
noncomputable abbrev x15 : Sec := States.NV.Code.T21.«s21.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T21.«s21.105»
noncomputable abbrev x17 : Sec := States.NV.Code.T21.«s21.107»
noncomputable abbrev x18 : Sec := States.NV.Code.T21.«s21.110»
noncomputable abbrev x19 : Sec := States.NV.Code.T21.«s21.111»
noncomputable abbrev x20 : Sec := States.NV.Code.T21.«s21.112»
noncomputable abbrev x21 : Sec := States.NV.Code.T21.«s21.118»
noncomputable abbrev x22 : Sec := States.NV.Code.T21.«s21.120»
noncomputable abbrev x23 : Sec := States.NV.Code.T21.«s21.130»
noncomputable abbrev x24 : Sec := States.NV.Code.T21.«s21.140»
noncomputable abbrev x25 : Sec := States.NV.Code.T21.«s21.150»
noncomputable abbrev x26 : Sec := States.NV.Code.T21.«s21.160»
noncomputable abbrev x27 : Sec := States.NV.Code.T21.«s21.170»
noncomputable abbrev x28 : Sec := States.NV.Code.T21.«s21.180»
noncomputable abbrev x29 : Sec := States.NV.Code.T21.«s21.190»
noncomputable abbrev x30 : Sec := States.NV.Code.T21.«s21.200»
noncomputable abbrev x31 : Sec := States.NV.Code.T21.«s21.210»
noncomputable abbrev x32 : Sec := States.NV.Code.T21.«s21.220»
noncomputable abbrev x33 : Sec := States.NV.Code.T21.«s21.230»
noncomputable abbrev x34 : Sec := States.NV.Code.T21.«s21.240»
noncomputable abbrev x35 : Sec := States.NV.Code.T21.«s21.250»
noncomputable abbrev x36 : Sec := States.NV.Code.T21.«s21.260»
noncomputable abbrev x37 : Sec := States.NV.Code.T21.«s21.270»
noncomputable abbrev x38 : Sec := States.NV.Code.T21.«s21.280»
noncomputable abbrev x39 : Sec := States.NV.Code.T21.«s21.290»
noncomputable abbrev x40 : Sec := States.NV.Code.T21.«s21.300»
noncomputable abbrev x41 : Sec := States.NV.Code.T21.«s21.310»
noncomputable abbrev x42 : Sec := States.NV.Code.T21.«s21.320»
noncomputable abbrev x43 : Sec := States.NV.Code.T21.«s21.330»
noncomputable abbrev x44 : Sec := States.NV.Code.T21.«s21.340»

noncomputable def c_s21_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "gross weekly salary or wage", "gross earnings divided by worked weeks", [], ["paragraphs (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "gross weekly salary or wage", "previous year earnings divided by weeks", ["current year earnings absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "gross weekly salary or wage", "employer-determined anticipated gross weekly earnings", ["not yet paid or otherwise inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 7⟩, [⟨.duty, "employer", "round down worked weeks", ["excess payroll days 3 or fewer"], [], "", "3 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.duty, "employer", "round up worked weeks", ["excess payroll days 4 or more"], [], "", "4 days or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s21_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "judgment creditor", "obtain writ of execution before judgment expires", [], ["child support enforcement under NRS 125B.050"], "", "", "", [], ""⟩,
        ⟨.effect, "writ of execution", "ceases effective when judgment expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "writ of execution", "issued in name of State; sealed; subscribed", [], [], "", "", "directed to sheriff", [], ""⟩,
        ⟨.duty, "clerk", "state judgment details and requirements in writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "sheriff", "satisfy judgment from personal then real property", ["writ against property of debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "sheriff", "satisfy judgment out of property held", ["writ against representatives, heirs, or trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "sheriff", "arrest debtor and commit to county jail", ["writ against person of debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "sheriff", "satisfy judgment in specified money or currency", ["writ payable in specified money"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "accept or pay other money or currency", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "liable on bond for three times collected", ["neglects or refuses proper currency payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "sheriff", "deliver possession of property to entitled person", ["writ for delivery of possession"], [], "", "", "", [], ""⟩,
        ⟨.permission, "writ of execution", "require sheriff to satisfy costs or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "writ of execution", "substantially in prescribed form", ["judgment for recovery of money"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court or clerk", "issue separate writ for safe-deposit box", ["levy on safe-deposit box at institution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve notice personally on institution, then third-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "financial institution", "allow safe-deposit box contents removed", [], ["as directed by sheriff or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "sheriff", "allow named person to open safe-deposit box", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution", "refuse forcible opening of safe-deposit box", [], ["creditor pays cost and repairs in advance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "writ of execution", "direct satisfaction from joint and served-individual property", ["judgment on joint contract without all served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "writ of execution", "contain directions specified in NRS 21.020(1),(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "execution", "returnable to clerk within 10 to 60 days", [], [], "10 to 60 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "judgment", "enforced by execution", ["judgment requires money or property delivery"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified copy of judgment", "served on party or officer; obedience enforced", ["judgment requires other act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "issue execution after plaintiff's death", ["application by executor, administrator, or successor"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue execution against property after defendant's death", ["judgment for recovery of property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court or clerk", "issue execution to sheriff of any county", ["execution against property of debtor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "issue execution to sheriff where property situated", ["execution requires delivery of property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or clerk", "issue executions simultaneously to different counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "sheriff", "levy on property of judgment debtor", ["notice and writ served on debtor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of writ of execution", "describe exempt property and claiming procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "attach notice to writ of execution", [], [], "at time writ is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "notice of execution", "substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 2⟩, [], true⟩,
    ⟨⟨x10, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "_1/5", some 7⟩, [], true⟩,
    ⟨⟨x10, "_1/6", some 8⟩, [], true⟩,
    ⟨⟨x10, "_1/7", some 9⟩, [], true⟩,
    ⟨⟨x10, "_1/8", some 10⟩, [], true⟩,
    ⟨⟨x10, "_1/9", some 11⟩, [], true⟩,
    ⟨⟨x10, "_1/9/a", some 12⟩, [], true⟩,
    ⟨⟨x10, "_1/9/b", some 13⟩, [], true⟩,
    ⟨⟨x10, "_1/10", some 14⟩, [], true⟩,
    ⟨⟨x10, "_1/11", some 15⟩, [], true⟩,
    ⟨⟨x10, "_1/12", some 16⟩, [], true⟩,
    ⟨⟨x10, "_1/13", some 17⟩, [], true⟩,
    ⟨⟨x10, "_1/13/a", some 18⟩, [], true⟩,
    ⟨⟨x10, "_1/13/b", some 19⟩, [], true⟩,
    ⟨⟨x10, "_1/13/c", some 20⟩, [], true⟩,
    ⟨⟨x10, "_1/13/d", some 21⟩, [], true⟩,
    ⟨⟨x10, "_1/13/e", some 22⟩, [], true⟩,
    ⟨⟨x10, "_1/14", some 23⟩, [], true⟩,
    ⟨⟨x10, "_1/15", some 24⟩, [], true⟩,
    ⟨⟨x10, "_1/16", some 25⟩, [], true⟩,
    ⟨⟨x10, "_1/16/a", some 26⟩, [], true⟩,
    ⟨⟨x10, "_1/16/b", some 27⟩, [], true⟩,
    ⟨⟨x10, "_1/16/c", some 28⟩, [], true⟩,
    ⟨⟨x10, "_1/16/d", some 29⟩, [], true⟩,
    ⟨⟨x10, "_1/16/e", some 30⟩, [], true⟩,
    ⟨⟨x10, "_1/17", some 31⟩, [], true⟩,
    ⟨⟨x10, "_1/17/a", some 32⟩, [], true⟩,
    ⟨⟨x10, "_1/17/b", some 33⟩, [], true⟩,
    ⟨⟨x10, "_1/18", some 34⟩, [], true⟩,
    ⟨⟨x10, "_1/19", some 35⟩, [], true⟩,
    ⟨⟨x10, "_1/20", some 36⟩, [], true⟩,
    ⟨⟨x10, "_1/21", some 37⟩, [], true⟩,
    ⟨⟨x10, "_1/22", some 38⟩, [], true⟩,
    ⟨⟨x10, "_1/23", some 39⟩, [], true⟩,
    ⟨⟨x10, "_1/24", some 40⟩, [], true⟩,
    ⟨⟨x10, "_1/25", some 41⟩, [], true⟩,
    ⟨⟨x10, "_1/26", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s21_076 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "sheriff", "serve notice by regular mail to debtor", [], [], "by next business day after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "nonexempt property and attached property of debtor", "liable to execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "attach corporate shares, debts, credits in execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "return gold dust and bullion as money", [], [], "", "", "at current value without sale", [], ""⟩,
        ⟨.effect, "property", "not affected by execution until levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "court or officer", "seize property held in qualified trust", [], ["beneficiary fund except qualified settlor spendthrift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "debtor or dependent", "selected private libraries, art, instruments, jewelry", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.exemption, "judgment debtor", "all family pictures and keepsakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "debtor or dependent", "selected household goods, furnishings, clothing, personal effects", [], [], "", "up to $12,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "judgment debtor", "selected farm trucks, stock, tools, equipment, supplies", [], [], "", "up to $4,500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.exemption, "judgment debtor", "trade or business tools, inventory, libraries, equipment", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.exemption, "miner or prospector", "cabin, cars, implements, worked mining claim", [], [], "", "up to $4,500 total", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.exemption, "judgment debtor", "one vehicle if equity under limit or excess paid", [], ["paragraph (p)"], "", "equity up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.exemption, "judgment debtor", "greater of disposable earnings formula or FLSA minimums", [], ["court support", "bankruptcy order", "state or federal tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g/1", some 8⟩, [⟨.definition, "disposable earnings", "earnings remaining after legally required deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g/2", some 9⟩, [⟨.definition, "earnings", "compensation paid or payable for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 10⟩, [⟨.exemption, "fire company or department", "fire engines, apparatus, furniture and uniforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 11⟩, [⟨.exemption, "any person", "lawfully required arms, uniforms, accouterments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment debtor", "one gun selected by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 12⟩, [⟨.exemption, "county, town, city, district", "courthouses, jails, public buildings, grounds, school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 13⟩, [⟨.exemption, "judgment debtor", "all life insurance benefits, privileges or immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/l", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/l/1", some 15⟩, [⟨.exemption, "defendant or spouse", "homestead proceeds paid under NRS 115.050", [], [], "", "$605,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/l/2", some 16⟩, [⟨.exemption, "judgment debtor", "homestead with established allodial title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/m", some 17⟩, [⟨.exemption, "judgment debtor", "occupied dwelling on land not owned by debtor", [], [], "", "equity up to $605,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/n", some 18⟩, [⟨.exemption, "judgment debtor", "primary residence rent or lease deposit", [], ["landlord enforcing rental agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/o", some 19⟩, [⟨.exemption, "judgment debtor", "all Nevada property for retirement income tax judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/p", some 20⟩, [⟨.exemption, "judgment debtor", "modified mobility vehicle for disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/q", some 21⟩, [⟨.exemption, "debtor or dependent", "prescribed prosthesis or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r", some 22⟩, [], true⟩,
    ⟨⟨x13, "1/r/1", some 23⟩, [⟨.exemption, "judgment debtor", "individual retirement arrangement", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r/2", some 24⟩, [⟨.exemption, "judgment debtor", "written simplified employee pension plan", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r/3", some 25⟩, [⟨.exemption, "judgment debtor", "cash or deferred arrangement plan", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r/4", some 26⟩, [⟨.exemption, "judgment debtor", "stock bonus, pension, profit-sharing trust", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r/5", some 27⟩, [⟨.exemption, "judgment debtor", "qualified tuition program trust", [], ["deposit after judgment", "non-college use"], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/s", some 28⟩, [⟨.exemption, "child", "court-ordered child support, education, maintenance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/t", some 29⟩, [⟨.exemption, "former spouse", "court-ordered support and maintenance payments and arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/u", some 30⟩, [⟨.exemption, "debtor or dependent", "personal injury compensation payments", [], ["pain and suffering", "pecuniary loss"], "", "up to $16,150", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/v", some 31⟩, [⟨.exemption, "debtor or dependent", "wrongful death compensation necessary for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/w", some 32⟩, [⟨.exemption, "debtor or dependent", "loss of future earnings compensation for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/x", some 33⟩, [⟨.exemption, "judgment debtor", "criminal restitution payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/y", some 34⟩, [⟨.exemption, "judgment debtor", "Social Security Act payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/z", some 35⟩, [⟨.exemption, "judgment debtor", "selected personal property not otherwise exempt", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/aa", some 36⟩, [⟨.exemption, "judgment debtor", "earned income tax credit refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/bb", some 37⟩, [⟨.exemption, "judgment debtor", "corporate stock described in NRS 78.746(2)", [], ["as set in NRS 78.746"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cc", some 38⟩, [], true⟩,
    ⟨⟨x13, "1/cc/1", some 39⟩, [⟨.exemption, "trust beneficiary", "contingent distribution interest where contingency unsatisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cc/2", some 40⟩, [⟨.exemption, "trust beneficiary", "discretionary distribution interest if not distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cc/3", some 41⟩, [⟨.exemption, "trust beneficiary", "power of appointment in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cc/4", some 42⟩, [⟨.exemption, "trust protector or person", "power listed in NRS 163.5553", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cc/5", some 43⟩, [⟨.exemption, "trust beneficiary", "reserved power in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/dd", some 44⟩, [], true⟩,
    ⟨⟨x13, "1/dd/1", some 45⟩, [⟨.exemption, "trust beneficiary", "mandatory distribution interest if not distributed", ["spendthrift trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/dd/2", some 46⟩, [⟨.exemption, "trust beneficiary", "support distribution interest if not distributed", ["spendthrift trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ee", some 47⟩, [⟨.exemption, "judgment debtor", "private disability insurance plan proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ff", some 48⟩, [⟨.exemption, "judgment debtor", "funeral or burial trust fund under NRS 689.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/gg", some 49⟩, [⟨.exemption, "judgment debtor", "workers' compensation payable under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/hh", some 50⟩, [⟨.exemption, "judgment debtor", "unemployment compensation benefits under NRS 612.710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ii", some 51⟩, [⟨.exemption, "judgment debtor", "Public Employees' Retirement System benefits or refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/jj", some 52⟩, [⟨.exemption, "judgment debtor", "vocational rehabilitation money or rights under NRS 615.270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/kk", some 53⟩, [⟨.exemption, "judgment debtor", "public assistance through Health Authority or Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ll", some 54⟩, [⟨.exemption, "judgment debtor", "child welfare assistance under NRS 432.036", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 55⟩, [⟨.prohibition, "judgment debtor", "claim exemption against price or mortgage foreclosure", [], ["NRS 115.010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 56⟩, [⟨.exemption, "Nevada resident", "federal bankruptcy exemptions not in subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s21_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "judgment debtor", "primary dwelling, land and appurtenances from medical bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "judgment debtor", "medical bill exemption applies during specified lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "judgment debtor", "medical bill exemption applies during child minority", ["debtor, spouse, dependent or child resides"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "bona fide owner", "hold cataloged specimen or curiosity collection exempt", [], [], "", "", "private residence or public place", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "collection owner", "keep catalog constantly available for free inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection owner", "forfeits exemption upon failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "judgment debtor", "numismatic or currency collection not exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "judgment debtor", "lesser of $2,000 or bank balance", ["identifiable exempt electronic deposit in 45 days"], [], "", "lesser of $2,000 or balance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "money reasonably identifiable as exempt", "Social Security Act benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "money reasonably identifiable as exempt", "veterans' benefits under 38 U.S.C. 5301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "money reasonably identifiable as exempt", "railroad retirement annuities under 45 U.S.C. 231m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "money reasonably identifiable as exempt", "federal employee retirement or disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.definition, "money reasonably identifiable as exempt", "Armed Forces retirement annuities under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.definition, "money reasonably identifiable as exempt", "Armed Forces payments and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.definition, "money reasonably identifiable as exempt", "federal student loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.definition, "money reasonably identifiable as exempt", "merchant seamen wages under 46 U.S.C. 11109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.definition, "money reasonably identifiable as exempt", "longshore and harbor workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.definition, "money reasonably identifiable as exempt", "foreign service retirement and disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 11⟩, [⟨.definition, "money reasonably identifiable as exempt", "federal contractor overseas injury or death compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l", some 12⟩, [⟨.definition, "money reasonably identifiable as exempt", "FEMA disaster assistance under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 13⟩, [⟨.definition, "money reasonably identifiable as exempt", "black lung benefits paid under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/n", some 14⟩, [⟨.definition, "money reasonably identifiable as exempt", "benefits provided pursuant to other federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 15⟩, [⟨.exemption, "judgment debtor", "lesser of $400 or bank balance", ["subsection 1 inapplicable"], ["writ for support of person"], "", "lesser of $400 or balance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.effect, "bank account exemption", "cannot exceed aggregate maximum across multiple accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [⟨.permission, "judgment debtor", "apply to court to claim additional exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 18⟩, [⟨.permission, "judgment debtor", "claim exemption for mixed funds under NRS 21.112", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "use first-in first-out accounting method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require debtor bank statements for prior 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 19⟩, [⟨.exemption, "financial institution", "immune from civil liability for exemption determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "adjust actions promptly without liability for damages", ["court determines incorrect withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 20⟩, [⟨.duty, "financial institution", "revise exemption determination only by court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "judgment creditor", "order that all multi-institution accounts subject to writ", ["debtor has accounts in multiple institutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "judgment creditor", "apply for order by submitting signed affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "judgment debtor", "claim exemption for exempt money under NRS 21.112", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "sheriff", "execute writ, levy property, satisfy judgment, return excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "levy only debtor-indicated property", ["surplus property within view", "conditions 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "judgment debtor", "indicate part of property at levy time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "judgment debtor", "indicated property must be amply sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_111 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "constable", "perform sheriff duties and exercise sheriff authority", [], [], "", "", "writ of execution or garnishment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_112 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "judgment debtor", "file executed claim of exemption and serve", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "file claim of exemption", ["levy is on debtor's earnings"], [], "within 10 days of withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "clerk of court", "provide claim form, instructions, checklist and order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk", "charge fee for form or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "objecting party", "file and serve objection and notice", [], [], "within 8 judicial days", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "serve notice of hearing date", [], [], "not less than 5 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "person controlling property", "release property per claim instructions", ["no objection filed within 8 days"], [], "within 9 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.exemption, "sheriff", "not liable for damages from levy", ["claim not served on sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.procedure, "court", "hold exemption objection hearing", [], ["continued for good cause"], "within 7 judicial days of filing", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "prove entitlement to exemption at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mail order copy to parties and sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "garnishee or sheriff", "release property to sheriff or creditor", ["no claim received within 25 days"], [], "after 25 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 8⟩, [⟨.permission, "judgment debtor", "withdraw claim and direct release to creditor", [], [], "any time after exemption claimed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 9⟩, [⟨.permission, "judgment creditor", "withdraw objection and direct debtor release", [], [], "any time after objection filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 10⟩, [⟨.effect, "provisions of section", "do not limit other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 11⟩, [⟨.permission, "non-debtor property owner", "follow section procedures to claim exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 12⟩, [⟨.prohibition, "judgment creditor", "require debtor to waive exemption entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_118 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "sheriff", "place keeper in charge of property", ["debtor consents", "creditor prepays keeper"], [], "at least 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "judgment debtor", "operate business at debtor expense", ["sales for cash", "proceeds to keeper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "sheriff", "take property into immediate custody", [], ["court order or party agreement"], "after keeper period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "sheriff", "serve writ of garnishment on possessor", ["personal property not with debtor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve garnishment notice on judgment debtor", [], [], "", "", "per NRS 21.075 and 21.076", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "third-party claim to property", "governed by writ of attachment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.procedure, "selling officer", "post sale notice in 3 places", ["perishable property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.procedure, "selling officer", "post sale notice in 3 places", ["other personal property"], [], "5 to 10 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "selling officer", "publish notice twice in newspaper", ["district court execution", "paper exists"], [], "first at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [⟨.procedure, "selling officer", "serve debtor and State Board of Health", ["real property", "licensed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [⟨.procedure, "selling officer", "post described notice for 20 days", ["real property"], [], "20 successive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/3", some 6⟩, [⟨.procedure, "selling officer", "publish notice 3 times in newspaper", ["real property", "paper exists"], [], "once weekly for 3 weeks", "", "", [], ""⟩,
        ⟨.procedure, "selling officer", "post notice in 3 public places", ["judgment under $500"], [], "", "under $500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/4", some 7⟩, [⟨.procedure, "selling officer", "record copy of notice", [], [], "", "", "office of county recorder", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/5", some 8⟩, [⟨.procedure, "selling officer", "post copy of notice on property", ["residential foreclosure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deface or remove posted notice", ["residential foreclosure"], [], "until title recorded or occupied", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/c/6/I", some 10⟩, [⟨.procedure, "selling officer", "mail notice copy to requested person", ["foreclosure sale", "NRS 107.090(1) request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/6/II", some 11⟩, [⟨.procedure, "selling officer", "mail notice copy to subordinate interest", ["foreclosure sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/6/III", some 12⟩, [⟨.procedure, "selling officer", "mail notice copy to association", ["foreclosure sale", "NRS 107.090(4) request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 14⟩, [⟨.duty, "selling officer", "include physical address in notice", ["residential foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 15⟩, [⟨.duty, "selling officer", "include authorized contact information in notice", ["residential foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 16⟩, [⟨.duty, "selling officer", "post and mail separate tenant notice", ["residential foreclosure"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 19⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 20⟩, [], true⟩,
    ⟨⟨x23, "_1/2", some 21⟩, [], true⟩,
    ⟨⟨x23, "_1/3", some 22⟩, [], true⟩,
    ⟨⟨x23, "_1/4", some 23⟩, [], true⟩,
    ⟨⟨x23, "4", some 24⟩, [⟨.prohibition, "sheriff", "conduct sale or deliver property", ["proper notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 25⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 26⟩, [⟨.definition, "Foreclosure sale", "sale of real property under NRS 40.430", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 27⟩, [⟨.definition, "Residential foreclosure", "sale of single family residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single family residence", "structure of not more than four units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s21_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "selling officer", "forfeits $500 plus actual damages", ["selling without prescribed notice"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "willfully take down or deface notice", [], [], "before sale or satisfaction", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeits $500 to aggrieved party", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "officer", "sell at auction to highest bidder", [], [], "between 9 a.m. and 5 p.m.", "", "", [], ""⟩,
        ⟨.procedure, "officer", "sell real property at county courthouse", [], [], "", "", "courthouse of county", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "officer", "sell more property", ["sufficient property sold to satisfy execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "officer or deputy", "purchase or be interested in purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "officer", "sell personal property in view and parcels", ["capable of manual delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.procedure, "officer", "sell real property parcels separately", [], ["sale pursuant to NRS 40.430"], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "post and publish notice in each county", ["land in two or more counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment debtor", "direct order in which property sold", ["debtor present at sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "follow judgment debtor's order directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.exemption, "sale pursuant to NRS 40.430", "subsection 5 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "officer", "resell property to highest bidder", ["purchaser refuses to pay bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "officer", "recover loss and costs from purchaser", ["loss from purchaser refusing bid", "5-day notice"], [], "5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "court", "hear motion summarily and give judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "refusing purchaser", "claim jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "reject bid of person refusing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "officer liability", "limited to subsequent bid plus collected amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "officer", "deliver property and certificate of sale", ["purchaser pays purchase money"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of sale", "conveys debtor's right, title and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_180 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "officer", "execute and deliver certificate of sale", ["purchaser pays purchase money"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of sale", "conveys debtor's right, title and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "purchaser", "acquires judgment debtor's right, title, interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of estate under 2 years", "absolute sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other sales of real property", "subject to redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "officer", "include description of property in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "officer", "state price bid for each lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "officer", "state whole price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "officer", "state redemption terms and currency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file duplicate certificate with county recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "debtor or successor", "redeem property sold subject to redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.right, "subsequent lien creditor", "redeem property sold subject to redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.definition, "redemptioner", "creditor having subsequent judgment or mortgage lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "debtor or redemptioner", "redeem property from purchaser", [], [], "within 1 year after sale", "purchase price plus 1 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "redeeming party", "pay assessments, taxes and lien payments", [], [], "", "with interest", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "redeeming party", "pay purchaser's prior lien amount", ["purchaser holds prior lien"], [], "", "with interest", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "subsequent redemptioner", "redeem from last redemptioner", [], [], "within 60 days of last redemption", "prior sum plus 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "redemptioner", "redeem repeatedly from previous redemptioner", [], [], "within 60 days of last redemption", "prior sum plus 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "redeeming party", "give written notice to sheriff and recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded tax, assessment or lien", "property redeemable without paying it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "purchaser or assignee", "conveyance", ["no redemption within 1 year"], [], "1 year after sale", "", "", [], ""⟩,
        ⟨.right, "last redemptioner", "sheriff's deed", ["60 days elapse without further redemption"], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment debtor", "entire period of 1 year to redeem", [], [], "1 year after sale date", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "judgment debtor", "make same payments as redemptioner", ["debtor redeems"], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption by debtor", "terminates sale and restores estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "person receiving payment", "execute and deliver acknowledged certificate to debtor", ["debtor redeems"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "record certificate of redemption", [], [], "", "", "office of county recorder", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "paying party", "make redemption payment to purchaser or officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tender of money", "equivalent to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "redemptioner", "serve certified judgment docket or mortgage note", ["serving notice of redemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "redemptioner", "serve verified copy of assignment", ["assignment necessary to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "redemptioner", "serve affidavit showing amount due on lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "sheriff", "pay over redemption money to entitled person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_240 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "restrain waste or appoint receiver", [], [], "before redemption expiration", "", "", [], ""⟩,
        ⟨.exemption, "person in possession", "continuing prior use or ordinary husbandry", [], [], "period allowed for redemption", "", "", [], ""⟩,
        ⟨.exemption, "person in possession", "making necessary repairs or using wood", [], [], "period allowed for redemption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_250 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "purchaser or redemptioner", "receive rents or occupation value from tenant", [], [], "from sale until redemption", "", "", [], ""⟩,
        ⟨.effect, "rents and profits received", "deducted from amount receivable on redemption", [], ["claim released to redemption claimant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "purchaser, successor or redemptioner", "recover price paid with interest", ["evicted for sale irregularities or judgment reversal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "court", "revive original judgment for purchaser's price", ["purchaser fails to recover possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.effect, "bona fide sold debtor property", "not subject to judgment lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.procedure, "party in interest", "record notice in county recorder's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_270 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "judgment creditor", "order requiring debtor to appear and answer", [], [], "after judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.procedure, "judgment debtor", "appear before judge or master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.procedure, "judgment debtor", "appear before judgment creditor's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require debtor appear outside county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.duty, "notary public", "administer debtor's oath or affirmation", ["appearance before non-judge or non-master"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.duty, "court reporter or electronic recorder", "transcribe or electronically record proceedings", ["appearance before non-judge or non-master"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter or custodian", "preserve transcript or recording for 2 years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.penalty, "non-appearing judgment debtor", "punished for contempt by issuing judge", ["regularly served with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_280 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court or judge", "order debtor appear and answer concerning property", ["execution issued", "debtor unjustly refuses satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order sheriff arrest debtor", ["danger of debtor absconding"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order debtor enter undertaking with surety", ["debtor brought before judge"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "judgment debtor", "committed to prison", ["default in entering undertaking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_290 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person indebted to judgment debtor", "pay debt to sheriff to satisfy execution", ["execution issued against property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff's receipt", "sufficient discharge for amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "judge", "order debtor's debtor appear and answer", ["execution issued", "debt exceeds $50"], [], "", "exceeding $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_310 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "witnesses", "appear and testify before judge or master", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "judge or master", "order non-exempt debtor property applied to judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_330 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "court or judge", "authorize creditor action against adverse claimant", ["third party claims interest or denies debt"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "forbid transfer of interest or debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "modify or vacate order forbidding transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_340 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "disobedient person, party or witness", "punished for contempt by ordering court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_005, c_s21_010, c_s21_020, c_s21_025, c_s21_027, c_s21_030, c_s21_040, c_s21_050, c_s21_060, c_s21_070, c_s21_075, c_s21_076, c_s21_080, c_s21_090, c_s21_095, c_s21_100, c_s21_105, c_s21_107, c_s21_110, c_s21_111, c_s21_112, c_s21_118, c_s21_120, c_s21_130, c_s21_140, c_s21_150, c_s21_160, c_s21_170, c_s21_180, c_s21_190, c_s21_200, c_s21_210, c_s21_220, c_s21_230, c_s21_240, c_s21_250, c_s21_260, c_s21_270, c_s21_280, c_s21_290, c_s21_300, c_s21_310, c_s21_320, c_s21_330, c_s21_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_005, c_s21_010, c_s21_020, c_s21_025, c_s21_027, c_s21_030, c_s21_040, c_s21_050, c_s21_060, c_s21_070, c_s21_075, c_s21_076, c_s21_080, c_s21_090, c_s21_095, c_s21_100, c_s21_105, c_s21_107, c_s21_110, c_s21_111, c_s21_112, c_s21_118, c_s21_120, c_s21_130, c_s21_140, c_s21_150, c_s21_160, c_s21_170, c_s21_180, c_s21_190, c_s21_200, c_s21_210, c_s21_220, c_s21_230, c_s21_240, c_s21_250, c_s21_260, c_s21_270, c_s21_280, c_s21_290, c_s21_300, c_s21_310, c_s21_320, c_s21_330, c_s21_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T21.N0
