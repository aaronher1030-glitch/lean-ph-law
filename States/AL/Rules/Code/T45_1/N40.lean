import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S9

namespace States.AL.Rules.Code.T45_1.N40
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-26-244»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-26-244.01»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-26-244.02»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-26-244.03»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-26-244.04»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-26-244.05»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-26-244.06»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-26-244.07»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-26-244.30»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-26-244.31»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-26-244.32»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-26-244.33»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-26-244.34»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-26-244.35»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-26-244.36»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-26-244.37»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-26-244.38»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-26-244.39»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-26-244.60»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-26-244.61»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-26-245»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-26-245.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-26-245.02»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-26-245.03»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-26-245.04»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-26-245.05»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-26-245.06»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-26-246.20»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-26-246.21»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-26-246.22»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-26-246.23»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-26-246.24»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-26-246.25»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-26-246.26»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-26-247»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-26-50»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-26-60»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-26-70»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-26-71»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-26-71.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-26-71.02»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-26-72»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-26-80»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-26-80.01»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-26-80.02»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-26-80.03»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-26-81.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-26-81.20»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-26-81.21»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-26-81.22»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-26A-30»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-26A-31»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-26A-60»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-26A-60.01»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-26A-70»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-26A-70.01»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-26A-70.02»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-26A-70.03»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-26A-70.04»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-26A-70.05»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-26A-70.06»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-26A-70.07»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-26A-70.08»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-26A-70.09»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-26A-70.10»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-26A-70.11»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-26A-70.12»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-26A-70.13»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-26A-70.14»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-26A-70.15»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-26A-70.16»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-26A-71»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-26A-71.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-27-1»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-27-100»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-27-11»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-27-11.01»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-27-110»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-27-111»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-27-120»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-27-120.01»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-27-120.02»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-27-120.03»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-27-120.04»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-27-120.05»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-27-120.06»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-27-120.07»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-27-120.08»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-27-120.09»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-27-120.10»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-27-120.11»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-27-120.12»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-27-130»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-27-130.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-27-130.02»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-27-130.03»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-27-160»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-27-170»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-27-171»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-27-190»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-27-20»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-27-200»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-27-200.01»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-27-210»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-27-210.01»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-27-210.02»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-27-210.03»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-27-210.04»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-27-210.05»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-27-210.06»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-27-210.07»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-27-210.08»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-27-210.09»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-27-210.10»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-27-230»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-27-230.01»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-27-230.02»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-27-230.20»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-27-230.40»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-27-231»

noncomputable def c_s45_26_244 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this subpart", "applies only to Elmore County", [], [], "", "", "Elmore County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by specified state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "County Commission of Elmore County", "levy one cent privilege license tax", [], [], "", "one cent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "gross receipts and sales", "exempt from tax if state exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "privilege license tax", "0.10 percent on specified machinery, vehicles", [], [], "", "0.10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_244_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "State Department of Revenue", "collect tax as state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "pay deferred tax when filing monthly report", ["deferral elected"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect all filed reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person in business", "add tax to price; collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "tax levied", "debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "pay special counsel fees from collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "state sales and use statutes", "apply to tax levied under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner of Revenue and department", "exercise state statutory powers for tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "State Department of Revenue", "charge Elmore County for collection", [], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay tax collected into State Treasury", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify collections to Comptroller monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County", "use proceeds for jail and judicial complex", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Elmore County", "expend excess proceeds for jail renovation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "terminates when bond issue retired", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Elmore County", "continue tax after bond retirement", [], ["subsequent vote of people"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.appropriation, "county commission", "place excess proceeds in bid bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "county commission", "use excess proceeds for jail renovation", ["request of sheriff and resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_244_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this subpart", "applies only to Elmore County", [], [], "", "", "Elmore County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "sales and use tax", "tax imposed by specified state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "County Commission of Elmore County", "levy one cent sales tax", [], [], "", "one cent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "all sales", "exempt from tax if state exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "privilege license tax", "one tenth percent on specified sales", [], [], "", "0.10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_244_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "collecting agent", "collect tax as state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with collecting agent", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "pay deferred tax when filing monthly report", ["deferral elected"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect all filed reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person in business", "add tax to price; collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "tax levied", "debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission or agent", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Elmore County Commission or agent", "reimbursement of collection costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Commission", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "state sales and use statutes", "apply to tax levied under subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Elmore County Commission", "exercise state statutory powers for tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_244_37 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "Elmore County", "pay collecting agent agreed collection amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collecting agent", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting agent", "pay collected taxes into county general fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "collecting agent", "certify collections monthly to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "use collected taxes for all lawful purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "tax", "effective for 10 years upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "terminates after 10 years", [], ["renewed by voters in 2010 election"], "", "", "", [], ""⟩,
        ⟨.prohibition, "collecting agent", "collect tax after November 30, 2010", ["not approved in 2010 referendum"], [], "after November 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "county commission", "first tax collection begins second month", ["tax approved in referendum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_244_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Elmore County Commission", "create Rainy Day Fund; deposit tax monthly", [], [], "", "minimum 5 percent", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "deposit funds in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and principal", "accumulate without expenditure until $1,000,000", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "access funds", ["fund reaches $1,000,000", "notice", "unanimous vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_244_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "county sales and use tax", "levied in addition to other taxes", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Revenue Commissioner of Elmore County", "calculate and publish tax rates", [], [], "by August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/a", some 4⟩, [⟨.effect, "incorporated area tax rate", "equals 9.5% - state - county - municipal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/a/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/2/i", some 7⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/3", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/3/i", some 10⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/3/ii", some 11⟩, [], true⟩,
    ⟨⟨x18, "c/1/a/4", some 12⟩, [], true⟩,
    ⟨⟨x18, "c/1/b", some 13⟩, [⟨.effect, "incorporated area tax rate", "no tax levied if calculation negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 14⟩, [⟨.effect, "unincorporated area tax rate", "greater of 4.5% or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/a", some 15⟩, [], true⟩,
    ⟨⟨x18, "c/2/b", some 16⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/1", some 17⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/2/i", some 19⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/2/ii", some 20⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/3", some 21⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/3/i", some 22⟩, [], true⟩,
    ⟨⟨x18, "c/2/b/3/ii", some 23⟩, [], true⟩,
    ⟨⟨x18, "d", some 24⟩, [⟨.duty, "revenue commissioner", "recalculate rates upon underlying changes; publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 25⟩, [⟨.duty, "county commission", "certify tax rates by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 26⟩, [⟨.definition, "sales and use tax", "tax imposed by Section 40-23-2(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax", "applies to Section 40-23-2(1) persons and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 27⟩, [⟨.exemption, "certain machinery and equipment", "exempt from county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1", some 29⟩, [⟨.appropriation, "revenue commissioner", "deposit proceeds into Enhance Elmore Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2", some 30⟩, [], true⟩,
    ⟨⟨x18, "h/2/a", some 31⟩, [⟨.appropriation, "county commission", "appropriate proceeds for infrastructure", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2/b", some 32⟩, [⟨.appropriation, "county commission", "appropriate proceeds for economic development", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s45_26_244_61 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "county treasury", "Enhance Elmore Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "appropriate deposited fund proceeds as provided", [], [], "", "", "county treasury", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "county commission", "produce annual report of fund monies", [], [], "", "", "Enhance Elmore Fund", [], ""⟩,
        ⟨.procedure, "county commission", "publish annual fund report on website", [], [], "by January 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "Elmore County Firefighter's Association", "report fund expenditures to county commission", [], [], "by January 15 each year", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt reporting requirements by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.power, "county commission", "withhold fund allocation from fire department", ["failure to report under subdivision 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "reallocate withheld funds for public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s45_26_245 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "State Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "PERSON", "individual, firm, partnership, corporation, association, combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "PRODUCER", "person severing clay, sand, gravel", [], [], "", "", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "PURCHASER", "person acquiring title to severed minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "SEVERING", "cutting, mining, stripping, removing from soil", [], [], "", "", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "TON", "short ton of 2000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "TRANSPORTER", "person transporting clay, sand, and gravel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_26_245_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "severance tax", "levied on person severing minerals", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.duty, "producer", "pay tax to Department of Revenue", [], [], "", "$.01 per ton", "Elmore County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_245_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "producer", "file monthly report with Department", [], [], "within 20 days after month", "", "", [], ""⟩,
        ⟨.duty, "producer", "pay full amount of tax due", [], [], "with report", "", "", [], ""⟩,
        ⟨.procedure, "producer", "sign report or officer sign report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_245_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "purchasers and transporters", "file monthly report with Department", [], [], "within 20 days after month", "", "", [], ""⟩,
        ⟨.procedure, "purchasers and transporters", "sign report or officer sign report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_245_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "severance tax", "constitutes debt due to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County", "collect tax by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance tax and interest", "secured by lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state tax lien enforcement laws", "apply to collection of county tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes and enforce subpart", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.power, "State Department of Revenue", "exercise state stone severance collection remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "pay special counsel fee from collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_245_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State Department of Revenue", "charge Elmore County for collecting tax", [], [], "", "not exceeding 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_245_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Elmore County Treasurer", "deposit net tax proceeds into General Fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_246_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "lodging tax", "levied on renting rooms to transients", [], [], "", "", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "lodging tax rate", "percentage ensuring total lodging tax equals 15.5%", [], ["prior municipal tax equals/exceeds 15.5%"], "", "15.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "lodging tax and fee", "total tax and fees cannot exceed 15.5%", [], [], "", "maximum 15.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.right, "Elmore County", "receive minimum two percent lodging tax", ["lodging tax and assessment added together"], [], "", "minimum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.effect, "additional room fee", "two dollars levied on room rentals", [], ["within corporate limits of Prattville"], "", "$2 per room", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_26_246_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.exemption, "property sold or services furnished", "exempt from lodging tax", ["included under state sales tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.exemption, "rental of accommodations for 30+ days", "exempt from lodging tax", [], [], "", "30 continuous days or more", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.exemption, "rental of principal or permanent residences", "exempt from lodging tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26_246_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "taxpayer", "pay lodging tax to Elmore County", [], [], "by 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly true and correct statement", [], [], "on or before 20th day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay tax shown due", [], [], "at time of monthly report", "", "", [], ""⟩,
        ⟨.permission, "credit-basis taxpayer", "defer reporting and paying tax", ["conducts business on credit basis"], [], "until payment received", "", "", [], ""⟩,
        ⟨.duty, "credit-basis taxpayer", "include credit collections in monthly report", [], [], "at filing of deferred report", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "person subject to tax", "keep suitable records of gross proceeds", [], [], "for two years", "", "", [], ""⟩,
        ⟨.right, "Elmore County", "examine records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "penalty of 10 percent plus interest", [], [], "", "10 percent plus interest", "", [], ""⟩,
        ⟨.power, "Elmore County", "waive or remit penalty", ["good and sufficient reason shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_246_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "state lodging tax statutes", "apply to county lodging tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "state lodging tax statutes", "apply to reports, records, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "state lodging tax statutes", "apply to adoption of lodging rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.effect, "state lodging tax statutes", "apply to administration and enforcement", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.power, "Elmore County", "exercise state department lodging tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference into this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_26_246_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Elmore County", "contract with agent for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collection agent", "deduct contracted amount from proceeds", [], [], "", "not exceeding five percent", "", [], ""⟩,
        ⟨.duty, "collection agent", "pay remainder of tax to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_246_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.appropriation, "Elmore County", "deposit tax balance into Lodging Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County", "use unincorporated net proceeds for economic development", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County", "use 67 percent of remaining funds", [], [], "", "67 percent", "", [], ""⟩,
        ⟨.appropriation, "municipalities", "distributed 33 percent of remaining funds", [], [], "", "33 percent", "", [], ""⟩,
        ⟨.effect, "undistributed municipal funds", "revert to county lodging fund", ["county and municipality fail to agree"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County", "deposit room fee net proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Commission", "use lodging fund for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Elmore County Commission", "remit 33 percent portion to Prattville", [], [], "no later than March 31, 2022", "33 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_246_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "subpart construed as retroactive and curative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes paid before May 2, 2023", "deemed legally levied and credited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_247 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "rental tax", "levied on leasing tangible personal property", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Revenue Commissioner of Elmore County", "calculate and publish rental tax rates", [], [], "by August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1/a", some 4⟩, [⟨.effect, "incorporated area rental tax rate", "9.5% minus state rate minus municipal rate", [], [], "", "maximum 9.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1/a/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "c/1/a/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "c/1/a/2/i", some 7⟩, [], true⟩,
    ⟨⟨x34, "c/1/a/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x34, "c/1/a/3", some 9⟩, [], true⟩,
    ⟨⟨x34, "c/1/b", some 10⟩, [⟨.exemption, "taxpayer", "no county rental tax levied", ["paragraph a calculation is negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 11⟩, [⟨.effect, "unincorporated area rental tax rate", "greater of 5.5% or 9.5% minus state", [], [], "", "minimum 5.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/a", some 12⟩, [], true⟩,
    ⟨⟨x34, "c/2/b", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/2/b/1", some 14⟩, [], true⟩,
    ⟨⟨x34, "c/2/b/2", some 15⟩, [], true⟩,
    ⟨⟨x34, "c/2/b/2/i", some 16⟩, [], true⟩,
    ⟨⟨x34, "c/2/b/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x34, "d", some 18⟩, [⟨.duty, "Revenue Commissioner of Elmore County", "recalculate rental tax rates and publish notice", ["underlying rates change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 19⟩, [⟨.duty, "county commission", "certify rental tax rates by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 21⟩, [⟨.effect, "rental tax", "parallels Article 4 Chapter 12 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 22⟩, [⟨.exemption, "rental of registered motor vehicle", "exempt from county rental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 23⟩, [⟨.power, "county commission", "provide for tax collection and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/1", some 25⟩, [⟨.appropriation, "Elmore County", "deposit tax proceeds into Enhance Elmore Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/2", some 26⟩, [], true⟩,
    ⟨⟨x34, "h/2/a", some 27⟩, [⟨.appropriation, "county commission", "appropriate 90 percent of tax for infrastructure", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/2/b", some 28⟩, [⟨.appropriation, "county commission", "appropriate 10 percent for economic development", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_26_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "office of constable", "abolished in Elmore County", [], [], "end of current term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "office of constable", "transfer assets to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "use or dispose of transferred assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "Coroner of Elmore County", "receive $784 monthly compensation", [], [], "", "$784 per month", "paid from county general fund", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "Elmore County Commission", "adjust coroner salary and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "subsection", "validates retroactive salary to January 1, 1995", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Elmore County", "make additional payments prior to June 18, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.power, "Elmore County Commission", "reimburse coroner actual expenses and mileage", ["prior approval by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "retroactive to January 20, 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.power, "coroner", "appoint chief deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "appoint deputy coroners from deputy sheriffs", ["consent of sheriff"], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "provide expense payment to deputy coroners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy sheriffs acting as deputy coroners", "receive additional compensation during normal duty hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "furnish proposed budget to county commission", [], [], "prior to each October 1", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_26_70 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "Elmore County Commission member", "receive additional $880 monthly expense allowance", [], [], "", "$880 per month", "paid from county general fund", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to all other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_71 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county governing body", "provide enumerated officers necessary supplies", [], ["motor vehicles"], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "provide inter-communication system for sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_71_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "section", "applies only to Elmore County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "Elmore County Commission", "levy motor vehicle license plate fee", [], [], "July 1, 1997 through June 30, 1998", "up to $10 per plate", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "levy watercraft license decal fee", [], [], "July 1, 1997 through June 30, 1998", "up to $5 or $10", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.procedure, "Elmore County Commission", "advertise proposed fee resolution for two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Elmore County Commission", "approve resolution at subsequent meeting without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Elmore County Commission", "approve amended resolution only at subsequent meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.appropriation, "county treasury", "place fee receipts in Debt Reduction Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "use fund to reduce general debt", [], [], "", "", "debt existing on June 30, 1997", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "Elmore County Commission", "seek advice from government budgeting experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "devise permanent debt plan with public input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "submit plan to electors on June 1998 primary ballot", [], [], "June 1998 party primary elections", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "Elmore County Commission", "distribute simplified financial statement quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "make Debt Reduction Fund accounting public monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_26_71_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Elmore County Commission", "exercise constitutional and lawful taxation powers", ["affirmative vote of majority"], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Commission", "provide for tax collection and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Elmore County Commission", "levy sales, use, or lodging tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "Elmore County Commission", "hold advertised public hearing on proposed tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.procedure, "Elmore County Commission", "advertise public hearing for two consecutive weeks", [], [], "completed at least two weeks before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26_72 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "Elmore County Commission", "retains name, general powers, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "consists of three commissioners", [], [], "", "3 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "commissioner", "represents separate district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified district electors", "vote to elect district commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for commissioner", "be bona fide resident of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside in district during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "commission members", "elect chair from among themselves", [], [], "beginning January 1993", "", "", [], ""⟩,
        ⟨.effect, "chair", "exercises powers of county commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair", "receive additional $3,000 annually", [], [], "", "$3,000 annually", "", [], ""⟩,
        ⟨.procedure, "commission members", "elect chair to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge of probate", "ceases to be ex officio member and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "county commission vacancy", "filled in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 5⟩, [⟨.effect, "Elmore County", "divided into five commission districts", [], [], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 6⟩, [⟨.duty, "judge of probate", "retain map and description; file with Secretary", [], [], "", "", "permanent public record", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.power, "county commission", "establish voting centers by combining precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s45_26_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "clerk of court", "charge and collect $3 court fee", [], ["small claims cases"], "", "$3", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit fee monthly to Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "juvenile court judge", "assess monthly supervision fee in juvenile cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court office", "collect and deposit supervision fee in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.establishment, "Elmore County", "establishes Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court judge", "maintain and supervise interest-bearing fund account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Juvenile Court Services Fund", "expended solely for juvenile programs and subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court judge", "authorize fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_80_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "clerks of circuit and district courts", "assess and collect $5 court fee", [], ["small claims cases"], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "clerks of circuit and district courts", "deposit fee in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use fee funds for law enforcement", ["approval of county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_80_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "section", "applies only in Elmore County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "court clerks", "assess and collect $30 court costs", [], ["protection from abuse cases", "small claims"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.appropriation, "court clerks", "deposit half into Elmore County Circuit Clerks Fund", [], [], "", "1/2 of collections", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.appropriation, "court clerks", "deposit half into county general fund", [], [], "", "1/2 of collections", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "appropriate general fund share for judicial complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.power, "circuit or district judge", "waive or remit costs upon showing hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.purpose, "Legislature", "not diminish existing judicial funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_26_80_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "clerk of court", "assess $25 booking fee against convicted defendants", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "clerk of court", "enter fee on docket sheet and collect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "booking fee", "in addition to all other charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "waive booking fee", [], ["all other case charges are waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "clerk of court", "remit fees monthly to Elmore County Commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Commission", "deposit fees in general fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_81_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Judge of Probate of Elmore County", "base annual salary is $120,000", [], [], "", "$120,000 per year", "", [], ""⟩,
        ⟨.effect, "base salary", "supersedes prior salary and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "Judge of Probate of Elmore County", "receive approved cost-of-living or salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_81_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person filing instrument", "pay $1 special indexing fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect $1 indexing fee on filed instruments", [], [], "", "$1", "", [], ""⟩,
        ⟨.power, "county commission", "require indexing fee for other instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without indexing fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special indexing fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "deposit collected fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_81_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "person filing instrument", "pay $1 special recording fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect $1 recording fee on filed instruments", [], [], "", "$1", "", [], ""⟩,
        ⟨.power, "governing body of county", "require recording fee for other instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of judge of probate", "receive instrument without recording fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "deposit fee into county treasury for probate office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend deposited fees for office operations and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "commission chair, senator, and probate judge", "review expenditures and deposit surplus in general fund", [], [], "end of first fiscal year after May 17, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_81_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "office of judge of probate", "collect $3 special recording fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit collected fees in designated county depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.appropriation, "judge of probate", "expend fees for records and computer systems", ["approval of county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "judge of probate", "retain records on optical disks; discontinue microfilm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "archived optical disk records", "constitute official records of probate office and court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge of probate", "compile, certify, and sell archived records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "pay copy and certification funds to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "judge of probate", "establish policy on access to computerized records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "pay sale funds to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend sale funds for equipment, salaries, and space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "section", "cumulative and does not alter existing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_26A_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "City of Millbrook police jurisdiction", "excludes Autauga County territory outside corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Millbrook", "exercise police or taxing powers in Autauga", [], [], "", "", "outside corporate limits", [], ""⟩,
        ⟨.prohibition, "City of Millbrook", "levy or collect license or fee", [], [], "", "", "Autauga County outside corporate limits", [], ""⟩,
        ⟨.effect, "City of Millbrook police ordinances", "have no effect in Autauga County", [], [], "", "", "outside corporate limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_31 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "section", "applies within corporate limits of Millbrook", [], [], "", "", "Millbrook", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "City Council of City of Millbrook", "permit Sunday on-premises alcohol sales by resolution", [], [], "Sunday after 12:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "licensee granted Sunday authority", "require servers complete responsible vendor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "City Council of City of Millbrook", "authorize draft beer sale by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell keg beer for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "section", "cumulative and supplemental to existing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26A_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "City of Tallassee", "Tallassee Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors of Tallassee", "elect members of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "composed of seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "school districts", "geographically identical to city council districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school board district boundaries", "change automatically when council boundaries change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "candidates for board", "be at least 21 years old", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for board", "reside in district at least 90 days", [], [], "prior to qualifying deadline", "90 days", "", [], ""⟩,
        ⟨.duty, "candidates for board", "have no conviction for moral turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for board", "pay prescribed qualifying fee", [], [], "at time of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "board members", "serve four-year terms coinciding with council", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "board", "initial elections held within 90 days", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.effect, "initially elected board members", "serve until successors are sworn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initially elected board members", "terms terminate first Monday October 1992", [], [], "October 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.procedure, "remaining board members", "fill vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "fill vacancy by appointment", ["not filled within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "city superintendent of education", "notify State Superintendent of unfilled vacancy", [], [], "when not filled within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.duty, "city council", "order runoff election", ["no candidate receives majority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "two top candidates run in runoff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "runoff candidate receiving most votes", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "decide election by majority vote", ["tie vote in runoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.duty, "board members", "represent interests of unrepresented students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.duty, "board", "have financial records audited annually", [], [], "", "", "independent auditing firm; public record", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.power, "board members", "powers and authority under Title 16 Chapter 11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new board", "assume responsibilities, liabilities, and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/1", some 10⟩, [⟨.right, "board member", "receive expense allowance not exceeding $900", ["approved by board at annual meeting"], [], "", "not to exceed $900 monthly", "", [], ""⟩,
        ⟨.procedure, "expense allowance", "effective first day of month following approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/2", some 11⟩, [⟨.effect, "expense allowance", "converted to salary", [], [], "next term beginning after June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3", some 12⟩, [⟨.effect, "compensation", "subject to 16-1-26(d) and 16-1-41.1(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s45_26A_60_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "section", "applies only to City of Tallassee", [], [], "", "", "City of Tallassee", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "voters of Tallassee", "authorize Sunday off-premises alcoholic beverage sales", [], [], "", "", "1:00 p.m. to midnight", [], ""⟩,
        ⟨.duty, "governing body of Tallassee", "hold referendum at next general election", [], [], "", "", "resolution", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "election officials", "ballot shall state specified question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.procedure, "election officials", "hold election and tabulate/certify returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "governing body of municipality", "give notice of election", [], [], "at least three weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay election costs out of general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.right, "qualified voters of municipality", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "sell off-premises alcohol on Sunday", ["majority votes Yes"], [], "", "", "1:00 p.m. to midnight", [], ""⟩,
        ⟨.power, "municipality", "enact ordinances regulating Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.prohibition, "persons", "sell alcohol on Sunday after 2:00 a.m.", ["majority votes No"], ["otherwise authorized by law or election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.procedure, "City of Tallassee", "wait one year between elections", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 8⟩, [⟨.effect, "section", "cumulative and supplemental to existing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_26A_70 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "article", "provide historic preservation commission and protect heritage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "governing body of Wetumpka", "establish historic preservation commission", ["elects to enact preservation ordinance"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Wetumpka", "establish one or more architectural review boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "historic preservation commission", "composed of at least seven qualified members", [], [], "", "not less than 7", "", [], ""⟩,
        ⟨.procedure, "historic preservation commission", "majority must be bona fide residents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "historic preservation commission", "no more than one-fifth public officials", [], [], "", "not more than 1/5", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "chief executive officer", "nominate commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of Wetumpka", "appoint commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "commission members", "serve overlapping three-year terms", [], ["original members"], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "original commission members", "serve staggered one-, two-, and three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "may be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "legislative body of Wetumpka", "remove members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.procedure, "chief executive officer and council", "fill vacancies by nomination and appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.duty, "commission members", "elect chair, vice chair, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt and communicate bylaws and quorum rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.duty, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "receive expense reimbursement under adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.power, "commission", "employ professional, technical, and other personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.duty, "commission", "file annual report with officials and Historical Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.procedure, "commission", "hold public meetings pursuant to ordinance notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_26A_70_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "commission", "nonprofit governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "exempt from all Alabama state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commission", "preserve and protect buildings, structures, and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "commission", "prepare survey of all property in Wetumpka", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "commission", "recommend properties and districts for historic designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "commission", "restore and preserve acquired historic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "commission", "promote acquisition of facade and conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "commission", "develop and conduct educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "commission", "make investigations and studies relating to historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.power, "commission", "apply for funds from public and private sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "commission", "acquire, sell, lease, and encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.power, "commission", "process nominations to National Register of Historic Places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.power, "commission", "process applications for historic property tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.power, "commission", "contract with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.power, "commission", "exercise further reasonably necessary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_26A_70_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "City of Wetumpka", "designate historic properties and historic districts", ["on recommendation of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "commission", "recommend designation without survey finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "commission", "recommend designation without finding required significance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recommend designation of building or district", ["finding representative or unique architectural character"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26A_70_06 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commission", "hold public hearing on proposed historic designation", [], [], "before recommending designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "commission", "notify property owners by public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26A_70_07 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "historic preservation commission", "give written notice of designation", [], [], "upon designation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_08 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "any person", "change, demolish, or erect without certificate", [], ["certificate of appropriateness approved"], "", "", "", [], ""⟩,
        ⟨.definition, "structures", "includes signs; excludes utility poles, lines, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "change, erect, or demolish sign without certificate", [], ["certificate of appropriateness approved"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate requirement", "applies to public property and public authority actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demolition by neglect", "constitutes change requiring certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include paint color selection as requiring certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain certificate before painting unpainted surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "commission", "adopt rules for certificate applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve certificate without application, drawings, and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "commission", "adopt general design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "commission", "consider applications at public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.power, "commission", "adopt expedited procedure for routine maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "commission", "keep record of applications, requests, and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_26A_70_09 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "denied applicant", "appeal denial to Circuit Court of Elmore County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commission", "approve application and issue certificate", ["conforms to standards, compatible, does not detract"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider architectural features and neighborhood style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "commission", "consider interior changes having no exterior effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "commission", "state reasons and transmit written record", ["application rejected"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "modify plans and resubmit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "rejection by commission", "binding on officer; no building permit issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26A_70_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "commission or Wetumpka", "institute court action to prevent improper changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or Wetumpka", "institute court action to recover damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Wetumpka", "create architectural review board", [], [], "", "", "ordinance pursuant to article", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "architectural review board", "have at least five qualified members", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "architectural review board", "majority be bona fide residents", [], [], "", "", "Wetumpka territorial jurisdiction", [], ""⟩,
        ⟨.prohibition, "elected public officials", "serve as board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "architectural review board", "more than one-fifth be public officials", [], [], "", "<= 1/5", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "chief executive officer", "nominate board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body of Wetumpka", "appoint board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Wetumpka nominating/appointing authorities", "compose board with specified training/experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "board members", "serve three-year overlapping terms", [], ["original members"], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body of Wetumpka", "appoint two original members for one-year", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "legislative body of Wetumpka", "appoint remainder original members for three-year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "legislative body of Wetumpka", "remove board members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.procedure, "chief executive officer", "nominate persons to fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body of Wetumpka", "appoint nominees for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.duty, "board members", "elect chair, vice chair, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "communicate procedural rules to city authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify quorum number in procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 7⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 8⟩, [⟨.power, "board", "employ necessary professional and other personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 9⟩, [⟨.duty, "board", "hold public meetings per ordinance notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 10⟩, [⟨.power, "governing body of Wetumpka", "create multiple boards and designate districts", ["workload is or contemplated excessive"], [], "", "", "", [], ""⟩,
        ⟨.power, "each created board", "exercise article powers for designated districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_26A_70_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Wetumpka", "create joint commission and board", [], [], "", "", "with other Elmore County municipalities/county", [], ""⟩,
        ⟨.duty, "participating governing bodies", "determine representation on joint bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "prior commissions or boards", "remain in existence with prior powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "grant article powers to prior bodies", [], [], "", "", "by ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_70_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "highway, bridge, or utility structures", "provisions of this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public authority or utility", "utilize, acquire, or demolish property", [], [], "", "", "per federal acts/regulations", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "property, building, or structure", "provisions of this article", ["NHPA or Section 4(f) inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26A_70_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "article provisions", "are cumulative with other historical laws", [], ["laws in direct conflict repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26A_71 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "section", "applies to alcohol sale/distribution regulation", [], [], "", "", "City of Wetumpka", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Wetumpka City Council", "authorize draft beer sale by licensees", [], [], "", "", "by resolution or ordinance", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell keg beer for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "section provisions", "cumulative and supplemental to city power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26A_71_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "section", "applies only to Wetumpka", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "Wetumpka City Council", "authorize Sunday alcohol sales by licensees", [], [], "Sunday 12:00pm-9:30pm or NYE afternoon", "", "", [], ""⟩,
        ⟨.prohibition, "licensed vendor", "sell or permit Sunday alcohol consumption", [], ["authorized by law or during hours"], "", "", "", [], ""⟩,
        ⟨.power, "City of Wetumpka", "enact ordinances regulating Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "section provisions", "cumulative and supplemental to city power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "chapter", "adds post-1978 Escambia County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation/benefits/rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.effect, "excluded or treated law", "retains effect prior to codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights/remedies/defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.effect, "classification and headings", "do not create legislative construction presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.effect, "catchlines and historical notes", "do not constitute part of law", [], ["hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_27_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "Board of Education members", "receive $800 monthly compensation", [], [], "beginning May 1, 2018", "$800 per month", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "Board of Education members", "receive expenses as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "Tax Assessor, Collector, Sheriff", "receive sixty thousand dollars annual salary", [], [], "commencing July 1, 2000", "$60,000 per annum", "payable monthly from general fund", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "judge of probate", "receive sixty thousand adjusted annual salary", [], [], "beginning after current term", "$60,000 per annum", "payable monthly from general fund", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "revenue commissioner", "receive same annual salary as assessor", ["assessor and collector combined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.right, "covered officer", "receive cost-of-living salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_11_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "specified Escambia County officers", "continue receiving October 1, 2002 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "salary payments on/after October 1, 2000", "validated, ratified, and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.purpose, "section", "is remedial and curative; retains Act 2000-108", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_110 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "Board of Registrars member", "receive additional $10 daily compensation", [], [], "", "$10 per day", "days authorized to meet", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_111 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "polling place election officials", "receive additional expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay additional expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_120 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Escambia County", "establish countywide personnel system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_120_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "appointing authority", "persons authorized to hire department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "classified employee", "individual in authorized ongoing position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "county", "Escambia County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "county commission", "governing body of Escambia County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "department", "personnel department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "employee", "individual working for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "part-time employee", "individual regularly scheduled under 30 hours weekly", [], [], "", "under 30 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "personnel department", "department authorized for county personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.definition, "temporary employee", "individual working for at most six months", [], [], "", "at most 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.definition, "unclassified employee", "individual serving at pleasure of elected official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected official", "request commission approval before hiring unclassified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.definition, "vacancy", "approved funded unoccupied position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_27_120_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "Escambia County", "recruit and select by open competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "Escambia County", "establish pay rates for comparable jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "Escambia County", "train employees to assure job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.permission, "Escambia County", "retain, correct, and discipline employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.permission, "Escambia County", "assure fair treatment without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_120_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county commission", "adopt rules, policies, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county employees", "be hired under adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "elected officials", "personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "appointed board and commission members", "personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.exemption, "uncompensated volunteer personnel", "personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.exemption, "contract personnel not on payroll", "personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.exemption, "personnel subject to state or federal approval", "personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.exemption, "other persons designated by commission", "personnel system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_27_120_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "individual employment", "contingent upon availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "individual employment", "contingent upon county need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "individual employment", "contingent upon compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "individual employment", "contingent upon satisfactory probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.effect, "individual employment", "contingent upon continued satisfactory performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_120_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "county commission", "administer countywide personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish personnel department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel department", "carry out assigned personnel activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt rules and adequately fund department and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "grant special awards and incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_120_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "appointing authority", "hire employees for approved department vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing authorities", "include commission, sheriff, probate judge, assessors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "designate other appointing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "supervise and discipline department employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_120_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "personnel department", "assist commission and carry out assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_120_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "Escambia County", "personnel board", [], [], "", "3 to 7 members", "", [], ""⟩,
        ⟨.duty, "board members", "be registered voters and county residents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission and employees", "each appoint one board member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected officials", "select third board member", ["board has three members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "determine selection of remaining members", ["board has five members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission and elected officials", "select members", ["board has seven members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "county employees", "vote for board member nominee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish nomination procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "highest vote recipient", "becomes personnel board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "elected officials, candidates, or county employees", "serve on personnel board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member term", "immediately terminates upon disqualifying event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint replacement board member promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "board member term", "three years", [], ["inaugural members"], "", "3-year term", "", [], ""⟩,
        ⟨.procedure, "inaugural members", "draw lots for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "reappointment limited to six years total", [], [], "", "maximum 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "personnel department", "provide support for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "select chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "compensate board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_120_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "personnel board", "hear appeals from final personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible employees", "include classified and commission-authorized employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal timely in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "appellant willfully filing false appeal", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.right, "parties", "full evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "testify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "subpoena witnesses and demand documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "adopt hearing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "render decision within 10 days of hearing", [], [], "within 10 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "support decision by factual findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel board decision", "binding on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "uphold, reverse, or amend prior action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal to circuit court", ["after exhausting administrative remedies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_120_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "appointing authorities", "hire classified employees from qualified list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county officials", "each have one unclassified principal assistant", [], [], "", "1 assistant each", "", [], ""⟩,
        ⟨.power, "county commission", "authorize additional assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined elected official", "limited to one unclassified employee", [], [], "", "at most 1 unclassified", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_120_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "employee", "participate in city or state political activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "employee or elected official", "use official position to influence political action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or elected official", "use county funds, property, or time politically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or elected official", "solicit contributions or work from subordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_120_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "elected offices", "county commission, probate judge, sheriff, tax officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent office changes", "subsumed within this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_130 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county", "maintain roads and bridges as unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "allocate personnel or equipment by district lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt annual road and bridge budget", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "depart from budget", [], ["emergencies upon unanimous vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_130_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Escambia County Commission", "appoint county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "possess qualifications under Alabama general laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "supervise county road and bridge work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix engineer salary from road funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county engineer", "reside in Escambia County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_130_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "county engineer", "supervise construction and maintenance of roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering, surveying, and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "county engineer", "employ and terminate necessary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "county engineer", "confer periodically with county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "county engineer", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_130_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "county engineer", "make written requisitions upon purchasing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "county engineer", "be custodian of road tools and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish necessary storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep current equipment inventory on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "county engineer", "fix labor wage scales", ["subject to county commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_160 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "Tax Collector or Judge of Probate", "assessment of monetary loss without personal knowledge", [], [], "", "up to $2,500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "tax collector or judge of probate", "insure employee due care and correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector or judge of probate", "make good faith effort to collect loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "deliberate misuse or misappropriation of funds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.exemption, "officials, clerks, or employees", "liability for worthless checks", ["good faith collection effort made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Board of Health", "designate fee-bearing services and set fees", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health department", "process collected fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "fees authorized under other law", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.appropriation, "collected fees", "continuously appropriated to Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_171 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "agency in Escambia County authorized by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "officer certified by Alabama POST Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.permission, "designated law enforcement officer", "take mentally ill individual into protective custody", ["individual immediate danger to self, others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated law enforcement officer", "transport individual to hospital or treatment facility", [], [], "upon placement under protective custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/b", some 5⟩, [⟨.permission, "law enforcement officer", "use reasonable force to transport individual", ["individual does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/c", some 6⟩, [⟨.duty, "hospital or treatment facility", "release individual within 72 hours", [], ["probate judge orders further treatment"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/d", some 7⟩, [⟨.duty, "hospital", "promptly communicate determination to law enforcement officer", ["individual determined not mentally ill or dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate immediate release from hospital", [], ["legal cause for detaining individual exists"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "release individual from protective custody", [], ["legal cause for detaining individual exists"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to residence or county abode", ["individual released", "individual requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 8⟩, [⟨.effect, "protective custody under section", "not considered an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "record individual detained or charged with crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 10⟩, [⟨.purpose, "state", "encourage detention of mentally ill individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified entities and individuals", "act as state agents under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified entities and individuals", "afforded immunity under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 11⟩, [⟨.effect, "this section", "does not modify specified liability acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_27_190 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "Escambia County Legislative Delegation Office", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or office manager", "manage Escambia County Legislative Delegation Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County legislative delegation", "hire and terminate secretary or office manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County legislative delegation", "set salary of secretary or office manager", [], [], "", "up to chief clerks' salary", "", [], ""⟩,
        ⟨.duty, "commission", "pay salary as other county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Escambia County Commission", "provide office space, supplies, furniture, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Escambia County Legislative Delegation Office", "located outside county courthouse or buildings", ["space provided at no cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Alcoholic Beverage Control Board", "grant permits for draft/keg beer", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.power, "Alcoholic Beverage Control Board", "revoke draft or keg beer permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_200 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "probate judge", "notify worthless check unit", [], [], "", "", "Escambia County; noncollectible check for license", [], ""⟩,
        ⟨.duty, "district attorney's office", "attempt to collect amount due for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "state collection cannot be made", ["collection cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "void license in question", ["statement that collection cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge", "receive credit for license cost and fee", [], [], "once license has been voided", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark records pertaining to void license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "notify inquiring agencies of void license", ["inquiry by law enforcement agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "provisions of this section", "supplemental; repeal direct conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_200_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "Escambia County Commission", "levy additional motor vehicle issuance fee", [], [], "prior to December 1, 2026; starting January 1, 2027", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "issuance fee authorized by section", "may be one continuing annual fee", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "county license issuing official", "collect issuance fee on registration transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.effect, "issuance fee", "in addition to other fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.duty, "license issuing official", "distribute fee proceeds to Sheriff's Fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_27_210 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "SYSTEM", "speed detection system automatically recording digital imaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "TRAINED TECHNICIAN", "law enforcement officer trained by system vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "ZONE", "reduced speed school zone or construction zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_27_210_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "municipality in Escambia County", "operate speed detection system by ordinance", [], [], "", "", "within a zone", [], ""⟩,
        ⟨.power, "municipality in Escambia County", "issue notices and prosecute civil violations", [], [], "", "", "corporate limits of municipality", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "municipality", "assess fine exceeding $195", [], [], "", "maximum $195", "", [], ""⟩,
        ⟨.duty, "municipality", "allocate at least $10 to specified uses", [], [], "", "at least $10", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/a", some 3⟩, [], false⟩,
    ⟨⟨x104, "a/2/b", some 4⟩, [], false⟩,
    ⟨⟨x104, "a/2/c", some 5⟩, [], false⟩,
    ⟨⟨x104, "a/3", some 6⟩, [⟨.power, "municipal court", "assess municipal court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 7⟩, [⟨.procedure, "municipality", "distribute court costs and fines collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 9⟩, [⟨.duty, "municipality", "post notice signs at roadway entry points", ["municipality operates system"], [], "", "minimum 3 entry points", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 10⟩, [⟨.duty, "municipality", "conduct public awareness campaign", ["municipality operates system"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 11⟩, [⟨.duty, "municipality", "post warning signs near each zone", ["municipality operates system"], [], "", "", "within 50 yards of zone", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_27_210_02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "municipality", "mail notice of violation by certified mail", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "municipality", "include description of alleged speeding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "municipality", "include date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "municipality", "include copy of recorded images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "municipality", "include amount of civil fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.duty, "municipality", "include payment due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.duty, "municipality", "include statement regarding payment in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.duty, "municipality", "include statement of right to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/8", some 9⟩, [⟨.duty, "municipality", "include manner and time to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/9", some 10⟩, [⟨.duty, "municipality", "include statement that failure admits liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/10", some 11⟩, [⟨.duty, "municipality", "include statement that image is evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/11", some 12⟩, [⟨.duty, "municipality", "include statement regarding late fine", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 13⟩, [⟨.effect, "notice of violation", "presumed received on 10th day", [], [], "10th day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 14⟩, [⟨.duty, "vehicle owner", "pay civil fine", [], [], "within 40 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 15⟩, [⟨.permission, "municipality", "mail warning notice in lieu of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_27_210_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "municipal court", "hear and adjudicate civil violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "municipality", "authorize concurrent hearings or special docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.right, "recipient of notice of violation", "contest civil fine by written request", [], [], "within 25 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "municipal court", "notify person of adjudicative hearing details", ["upon receipt of timely request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.effect, "failure to pay or contest", "admission of liability in full amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.prohibition, "municipal court", "assess civil fine upon finding no liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.duty, "municipality", "prove speeding violation by preponderance of evidence", ["adjudicative hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained technician", "attest to system reliability by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trained technician affidavit", "admissible as evidence of facts contained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x106, "g/1/a", some 10⟩, [⟨.effect, "notice of violation", "admissible into evidence without foundation", [], ["indication of untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/1/b", some 11⟩, [⟨.effect, "recorded or reproduced images with certification", "admissible into evidence without foundation", [], ["indication of untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/1/c", some 12⟩, [⟨.effect, "copies or summaries of vehicle ownership records", "admissible into evidence without foundation", [], ["indication of untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/2", some 13⟩, [⟨.duty, "municipal court", "allow opportunity to lay evidentiary foundation", ["indication of untrustworthiness found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 14⟩, [⟨.procedure, "municipal court", "apply small claims rules of evidence and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "apply circuit court civil rules on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i/1", some 16⟩, [⟨.duty, "person found liable or failing to appear", "pay court costs and fees assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i/2", some 17⟩, [⟨.duty, "person found liable", "pay fine and costs within 10 days", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "municipality", "remit $25 from costs to General Fund", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x106, "j", some 18⟩, [⟨.prohibition, "municipal court", "increase, decrease, or remit civil fine amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability for civil fine", "satisfied only by payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k", some 19⟩, [], true⟩,
    ⟨⟨x106, "k/1", some 20⟩, [⟨.exemption, "operator of motor vehicle", "affirmative defense if obeying officer's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/2", some 21⟩, [⟨.exemption, "motor vehicle owner", "affirmative defense if authorized emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/3", some 22⟩, [⟨.exemption, "motor vehicle owner", "affirmative defense if stolen or unauthorized operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/4", some 23⟩, [⟨.exemption, "motor vehicle owner", "affirmative defense if stolen license plate displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/5", some 24⟩, [⟨.exemption, "person receiving notice", "affirmative defense if not vehicle owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "l", some 25⟩, [⟨.duty, "owner", "submit proof of timely theft report", ["claiming stolen vehicle or stolen plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "m", some 26⟩, [⟨.right, "person failing to pay or contest", "entitled to adjudicative hearing", ["criteria in m/1 and m/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "m/1", some 27⟩, [⟨.duty, "person seeking hearing", "file affidavit stating actual receipt date", ["notice received after 10th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "m/2", some 28⟩, [⟨.duty, "person seeking hearing", "request adjudicative hearing", [], [], "within 15 days of actual receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_27_210_04 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "municipal court judge", "issue order stating liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "municipal court judge", "issue order stating fines, fees, costs assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.effect, "order filed with probate judge", "operates as judicial lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.right, "person found liable", "appeal liability finding to circuit court", [], [], "within 14 days after finding", "", "", [], ""⟩,
        ⟨.effect, "filing notice of appeal", "stays enforcement of civil fine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "determine appeal by trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_210_05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "circuit court", "use municipal criminal appeal procedures", [], ["as qualified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "circuit court", "apply preponderance of evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "person adjudicated responsible", "pay circuit court costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court costs", "retained by circuit court; distributed like criminal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "not liable for municipal court costs", ["circuit court finds not responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "circuit court", "assign criminal case numbers and docket appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "circuit court", "sit as trier of fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "municipality", "provide attorney to represent and prosecute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_210_06 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "municipality", "issue notice of violation", ["license plate image lacks sufficient clarity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_210_07 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "municipality", "provide for late fee by ordinance", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "any person", "arrest or incarcerate person for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.prohibition, "municipality or outside entity", "list adjudication on criminal or driving record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "adjudication of civil violation", "not considered conviction or moving violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "use adjudication to enhance criminal punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "use adjudication to affect premiums", [], ["accident occurred due to violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.prohibition, "any person", "use adjudication as evidence of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party to proceeding", "use system evidence", ["admissible under applicable rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_210_08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "municipality", "keep statistical data on notices issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "communicate data annually to ALDOT", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_210_09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "municipality or court", "impose fine or adjudicate civil liability", ["criminal citation or arrest for simultaneous conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_210_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "person paying civil fine", "cause of action against vehicle operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "person paying civil fine", "make written demand for reimbursement", [], [], "prior to civil action; minimum 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "cause of action", "extinguished upon full reimbursement within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person seeking reimbursement", "attach attorney fees or other damages", ["full reimbursement within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.procedure, "person bringing cause of action", "commence action within two years of payment", [], [], "within 2 years from payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_230 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "Sheriff of Escambia County", "receive compensation equal to collector and assessor", [], [], "upon expiration of current term", "", "", [], ""⟩,
        ⟨.duty, "Escambia County", "pay sheriff compensation out of general fund", [], [], "monthly installments", "", "", [], ""⟩,
        ⟨.right, "Sheriff of Escambia County", "receive county cost-of-living increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_230_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "Sheriff of Escambia County", "receive additional expense allowance", [], [], "effective October 1, 2021", "based on $96,000 salary difference", "", [], ""⟩,
        ⟨.duty, "Escambia County", "pay expense allowance in salary manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "Sheriff of Escambia County", "annual salary set at $96,000", [], [], "effective next term after April 2, 2021", "$96,000", "", [], ""⟩,
        ⟨.effect, "expense allowance in subsection (a)", "repealed", [], [], "effective next term after April 2, 2021", "", "", [], ""⟩,
        ⟨.duty, "Escambia County", "pay sheriff salary from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "expense allowance under section", "treated as salary for retirement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_230_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Escambia County Commission", "provide supplemental salary to sheriff", [], [], "", "", "county pound duties", [], ""⟩,
        ⟨.procedure, "sheriff", "perform pound duties pursuant to approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "county", "pay supplemental salary to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "not part of regular sheriff salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "discontinued if commission or sheriff withdraws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "does not affect supernumerary sheriff compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_230_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "Chief Deputy Sheriff", "receive minimum salary of $10,800 annually", [], [], "", "$10,800 per annum; monthly", "Escambia County", [], ""⟩,
        ⟨.effect, "salary", "in lieu of all prior compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_230_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "Sheriff of Escambia County", "receive $22,500 annual compensation", [], [], "", "$22,500 per annum; monthly", "", [], ""⟩,
        ⟨.right, "all deputies sheriff", "receive $9,600 base salary annually", [], ["chief deputy sheriff"], "", "$9,600 per annum; monthly", "Escambia County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay salaries in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_231 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "section", "applies only to Escambia County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Sheriff of Escambia County", "deposit collected monies into Process Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "Sheriff of Escambia County", "contract for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 4⟩, [⟨.duty, "court official", "increase fees by $15 per document", [], [], "", "$15", "criminal division", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 5⟩, [⟨.duty, "court official", "increase fees by $15 per document", [], [], "", "$15", "civil division", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 6⟩, [⟨.duty, "court official designated by law", "collect additional fee and remit to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.power, "sheriff", "use monies for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds", "shall not revert to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9]⟩

noncomputable def all : List Coverage := [c_s45_26_244, c_s45_26_244_01, c_s45_26_244_02, c_s45_26_244_03, c_s45_26_244_04, c_s45_26_244_05, c_s45_26_244_06, c_s45_26_244_07, c_s45_26_244_30, c_s45_26_244_31, c_s45_26_244_32, c_s45_26_244_33, c_s45_26_244_34, c_s45_26_244_35, c_s45_26_244_36, c_s45_26_244_37, c_s45_26_244_38, c_s45_26_244_39, c_s45_26_244_60, c_s45_26_244_61, c_s45_26_245, c_s45_26_245_01, c_s45_26_245_02, c_s45_26_245_03, c_s45_26_245_04, c_s45_26_245_05, c_s45_26_245_06, c_s45_26_246_20, c_s45_26_246_21, c_s45_26_246_22, c_s45_26_246_23, c_s45_26_246_24, c_s45_26_246_25, c_s45_26_246_26, c_s45_26_247, c_s45_26_50, c_s45_26_60, c_s45_26_70, c_s45_26_71, c_s45_26_71_01, c_s45_26_71_02, c_s45_26_72, c_s45_26_80, c_s45_26_80_01, c_s45_26_80_02, c_s45_26_80_03, c_s45_26_81_01, c_s45_26_81_20, c_s45_26_81_21, c_s45_26_81_22, c_s45_26A_30, c_s45_26A_31, c_s45_26A_60, c_s45_26A_60_01, c_s45_26A_70, c_s45_26A_70_01, c_s45_26A_70_02, c_s45_26A_70_03, c_s45_26A_70_04, c_s45_26A_70_05, c_s45_26A_70_06, c_s45_26A_70_07, c_s45_26A_70_08, c_s45_26A_70_09, c_s45_26A_70_10, c_s45_26A_70_11, c_s45_26A_70_12, c_s45_26A_70_13, c_s45_26A_70_14, c_s45_26A_70_15, c_s45_26A_70_16, c_s45_26A_71, c_s45_26A_71_01, c_s45_27_1, c_s45_27_100, c_s45_27_11, c_s45_27_11_01, c_s45_27_110, c_s45_27_111, c_s45_27_120, c_s45_27_120_01, c_s45_27_120_02, c_s45_27_120_03, c_s45_27_120_04, c_s45_27_120_05, c_s45_27_120_06, c_s45_27_120_07, c_s45_27_120_08, c_s45_27_120_09, c_s45_27_120_10, c_s45_27_120_11, c_s45_27_120_12, c_s45_27_130, c_s45_27_130_01, c_s45_27_130_02, c_s45_27_130_03, c_s45_27_160, c_s45_27_170, c_s45_27_171, c_s45_27_190, c_s45_27_20, c_s45_27_200, c_s45_27_200_01, c_s45_27_210, c_s45_27_210_01, c_s45_27_210_02, c_s45_27_210_03, c_s45_27_210_04, c_s45_27_210_05, c_s45_27_210_06, c_s45_27_210_07, c_s45_27_210_08, c_s45_27_210_09, c_s45_27_210_10, c_s45_27_230, c_s45_27_230_01, c_s45_27_230_02, c_s45_27_230_20, c_s45_27_230_40, c_s45_27_231]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_26_244, c_s45_26_244_01, c_s45_26_244_02, c_s45_26_244_03, c_s45_26_244_04, c_s45_26_244_05, c_s45_26_244_06, c_s45_26_244_07, c_s45_26_244_30, c_s45_26_244_31, c_s45_26_244_32, c_s45_26_244_33, c_s45_26_244_34, c_s45_26_244_35, c_s45_26_244_36, c_s45_26_244_37, c_s45_26_244_38, c_s45_26_244_39, c_s45_26_244_60, c_s45_26_244_61, c_s45_26_245, c_s45_26_245_01, c_s45_26_245_02, c_s45_26_245_03, c_s45_26_245_04, c_s45_26_245_05, c_s45_26_245_06, c_s45_26_246_20, c_s45_26_246_21, c_s45_26_246_22, c_s45_26_246_23, c_s45_26_246_24, c_s45_26_246_25, c_s45_26_246_26, c_s45_26_247, c_s45_26_50, c_s45_26_60, c_s45_26_70, c_s45_26_71, c_s45_26_71_01, c_s45_26_71_02, c_s45_26_72, c_s45_26_80, c_s45_26_80_01, c_s45_26_80_02, c_s45_26_80_03, c_s45_26_81_01, c_s45_26_81_20, c_s45_26_81_21, c_s45_26_81_22, c_s45_26A_30, c_s45_26A_31, c_s45_26A_60, c_s45_26A_60_01, c_s45_26A_70, c_s45_26A_70_01, c_s45_26A_70_02, c_s45_26A_70_03, c_s45_26A_70_04, c_s45_26A_70_05, c_s45_26A_70_06, c_s45_26A_70_07, c_s45_26A_70_08, c_s45_26A_70_09, c_s45_26A_70_10, c_s45_26A_70_11, c_s45_26A_70_12, c_s45_26A_70_13, c_s45_26A_70_14, c_s45_26A_70_15, c_s45_26A_70_16, c_s45_26A_71, c_s45_26A_71_01, c_s45_27_1, c_s45_27_100, c_s45_27_11, c_s45_27_11_01, c_s45_27_110, c_s45_27_111, c_s45_27_120, c_s45_27_120_01, c_s45_27_120_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_27_120_03, c_s45_27_120_04, c_s45_27_120_05, c_s45_27_120_06, c_s45_27_120_07, c_s45_27_120_08, c_s45_27_120_09, c_s45_27_120_10, c_s45_27_120_11, c_s45_27_120_12, c_s45_27_130, c_s45_27_130_01, c_s45_27_130_02, c_s45_27_130_03, c_s45_27_160, c_s45_27_170, c_s45_27_171, c_s45_27_190, c_s45_27_20, c_s45_27_200, c_s45_27_200_01, c_s45_27_210, c_s45_27_210_01, c_s45_27_210_02, c_s45_27_210_03, c_s45_27_210_04, c_s45_27_210_05, c_s45_27_210_06, c_s45_27_210_07, c_s45_27_210_08, c_s45_27_210_09, c_s45_27_210_10, c_s45_27_230, c_s45_27_230_01, c_s45_27_230_02, c_s45_27_230_20, c_s45_27_230_40, c_s45_27_231].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N40
