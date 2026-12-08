import UsLaw.Kernel.Norm
import States.ME.Code.T30_A.S4

namespace States.ME.Rules.Code.T30_A.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30_A.«s7210»
noncomputable abbrev x1 : Sec := States.ME.Code.T30_A.«s7211»
noncomputable abbrev x2 : Sec := States.ME.Code.T30_A.«s722»
noncomputable abbrev x3 : Sec := States.ME.Code.T30_A.«s723»
noncomputable abbrev x4 : Sec := States.ME.Code.T30_A.«s724»
noncomputable abbrev x5 : Sec := States.ME.Code.T30_A.«s725»
noncomputable abbrev x6 : Sec := States.ME.Code.T30_A.«s726»
noncomputable abbrev x7 : Sec := States.ME.Code.T30_A.«s727»
noncomputable abbrev x8 : Sec := States.ME.Code.T30_A.«s7301»
noncomputable abbrev x9 : Sec := States.ME.Code.T30_A.«s7302»
noncomputable abbrev x10 : Sec := States.ME.Code.T30_A.«s7303»
noncomputable abbrev x11 : Sec := States.ME.Code.T30_A.«s7304»
noncomputable abbrev x12 : Sec := States.ME.Code.T30_A.«s7305»
noncomputable abbrev x13 : Sec := States.ME.Code.T30_A.«s739»
noncomputable abbrev x14 : Sec := States.ME.Code.T30_A.«s739-A»
noncomputable abbrev x15 : Sec := States.ME.Code.T30_A.«s739-B»
noncomputable abbrev x16 : Sec := States.ME.Code.T30_A.«s739-C»
noncomputable abbrev x17 : Sec := States.ME.Code.T30_A.«s739-D»
noncomputable abbrev x18 : Sec := States.ME.Code.T30_A.«s741-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T30_A.«s742-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T30_A.«s743-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T30_A.«s747»
noncomputable abbrev x22 : Sec := States.ME.Code.T30_A.«s7501»
noncomputable abbrev x23 : Sec := States.ME.Code.T30_A.«s7502»
noncomputable abbrev x24 : Sec := States.ME.Code.T30_A.«s7503»
noncomputable abbrev x25 : Sec := States.ME.Code.T30_A.«s7504»
noncomputable abbrev x26 : Sec := States.ME.Code.T30_A.«s7505»
noncomputable abbrev x27 : Sec := States.ME.Code.T30_A.«s751»
noncomputable abbrev x28 : Sec := States.ME.Code.T30_A.«s752»
noncomputable abbrev x29 : Sec := States.ME.Code.T30_A.«s753»
noncomputable abbrev x30 : Sec := States.ME.Code.T30_A.«s754»
noncomputable abbrev x31 : Sec := States.ME.Code.T30_A.«s755»
noncomputable abbrev x32 : Sec := States.ME.Code.T30_A.«s757»
noncomputable abbrev x33 : Sec := States.ME.Code.T30_A.«s761»
noncomputable abbrev x34 : Sec := States.ME.Code.T30_A.«s762»
noncomputable abbrev x35 : Sec := States.ME.Code.T30_A.«s763»
noncomputable abbrev x36 : Sec := States.ME.Code.T30_A.«s764»
noncomputable abbrev x37 : Sec := States.ME.Code.T30_A.«s765»
noncomputable abbrev x38 : Sec := States.ME.Code.T30_A.«s766»
noncomputable abbrev x39 : Sec := States.ME.Code.T30_A.«s791»
noncomputable abbrev x40 : Sec := States.ME.Code.T30_A.«s792»
noncomputable abbrev x41 : Sec := States.ME.Code.T30_A.«s793»
noncomputable abbrev x42 : Sec := States.ME.Code.T30_A.«s794»
noncomputable abbrev x43 : Sec := States.ME.Code.T30_A.«s795»
noncomputable abbrev x44 : Sec := States.ME.Code.T30_A.«s796»
noncomputable abbrev x45 : Sec := States.ME.Code.T30_A.«s8»
noncomputable abbrev x46 : Sec := States.ME.Code.T30_A.«s81»
noncomputable abbrev x47 : Sec := States.ME.Code.T30_A.«s82»
noncomputable abbrev x48 : Sec := States.ME.Code.T30_A.«s821»
noncomputable abbrev x49 : Sec := States.ME.Code.T30_A.«s822»
noncomputable abbrev x50 : Sec := States.ME.Code.T30_A.«s823»
noncomputable abbrev x51 : Sec := States.ME.Code.T30_A.«s824»
noncomputable abbrev x52 : Sec := States.ME.Code.T30_A.«s825»
noncomputable abbrev x53 : Sec := States.ME.Code.T30_A.«s826»
noncomputable abbrev x54 : Sec := States.ME.Code.T30_A.«s827»
noncomputable abbrev x55 : Sec := States.ME.Code.T30_A.«s831»
noncomputable abbrev x56 : Sec := States.ME.Code.T30_A.«s832»
noncomputable abbrev x57 : Sec := States.ME.Code.T30_A.«s833»
noncomputable abbrev x58 : Sec := States.ME.Code.T30_A.«s834»
noncomputable abbrev x59 : Sec := States.ME.Code.T30_A.«s835»
noncomputable abbrev x60 : Sec := States.ME.Code.T30_A.«s836»
noncomputable abbrev x61 : Sec := States.ME.Code.T30_A.«s851»
noncomputable abbrev x62 : Sec := States.ME.Code.T30_A.«s852»
noncomputable abbrev x63 : Sec := States.ME.Code.T30_A.«s853»
noncomputable abbrev x64 : Sec := States.ME.Code.T30_A.«s854»
noncomputable abbrev x65 : Sec := States.ME.Code.T30_A.«s855»
noncomputable abbrev x66 : Sec := States.ME.Code.T30_A.«s856»
noncomputable abbrev x67 : Sec := States.ME.Code.T30_A.«s857»
noncomputable abbrev x68 : Sec := States.ME.Code.T30_A.«s861»
noncomputable abbrev x69 : Sec := States.ME.Code.T30_A.«s862»
noncomputable abbrev x70 : Sec := States.ME.Code.T30_A.«s863»
noncomputable abbrev x71 : Sec := States.ME.Code.T30_A.«s864»
noncomputable abbrev x72 : Sec := States.ME.Code.T30_A.«s866»
noncomputable abbrev x73 : Sec := States.ME.Code.T30_A.«s871»
noncomputable abbrev x74 : Sec := States.ME.Code.T30_A.«s872»
noncomputable abbrev x75 : Sec := States.ME.Code.T30_A.«s873»
noncomputable abbrev x76 : Sec := States.ME.Code.T30_A.«s874»
noncomputable abbrev x77 : Sec := States.ME.Code.T30_A.«s875»
noncomputable abbrev x78 : Sec := States.ME.Code.T30_A.«s881»
noncomputable abbrev x79 : Sec := States.ME.Code.T30_A.«s882»
noncomputable abbrev x80 : Sec := States.ME.Code.T30_A.«s883»
noncomputable abbrev x81 : Sec := States.ME.Code.T30_A.«s884»
noncomputable abbrev x82 : Sec := States.ME.Code.T30_A.«s885»
noncomputable abbrev x83 : Sec := States.ME.Code.T30_A.«s891»
noncomputable abbrev x84 : Sec := States.ME.Code.T30_A.«s892»
noncomputable abbrev x85 : Sec := States.ME.Code.T30_A.«s893»
noncomputable abbrev x86 : Sec := States.ME.Code.T30_A.«s894»
noncomputable abbrev x87 : Sec := States.ME.Code.T30_A.«s895»
noncomputable abbrev x88 : Sec := States.ME.Code.T30_A.«s896»
noncomputable abbrev x89 : Sec := States.ME.Code.T30_A.«s897»
noncomputable abbrev x90 : Sec := States.ME.Code.T30_A.«s898»
noncomputable abbrev x91 : Sec := States.ME.Code.T30_A.«s899»
noncomputable abbrev x92 : Sec := States.ME.Code.T30_A.«s899-A»
noncomputable abbrev x93 : Sec := States.ME.Code.T30_A.«s900»
noncomputable abbrev x94 : Sec := States.ME.Code.T30_A.«s900-A»
noncomputable abbrev x95 : Sec := States.ME.Code.T30_A.«s900-B»
noncomputable abbrev x96 : Sec := States.ME.Code.T30_A.«s900-B-1»
noncomputable abbrev x97 : Sec := States.ME.Code.T30_A.«s900-C»
noncomputable abbrev x98 : Sec := States.ME.Code.T30_A.«s900-D»
noncomputable abbrev x99 : Sec := States.ME.Code.T30_A.«s900-E»
noncomputable abbrev x100 : Sec := States.ME.Code.T30_A.«s900-K»
noncomputable abbrev x101 : Sec := States.ME.Code.T30_A.«s900-L»
noncomputable abbrev x102 : Sec := States.ME.Code.T30_A.«s900-M»
noncomputable abbrev x103 : Sec := States.ME.Code.T30_A.«s900-N»
noncomputable abbrev x104 : Sec := States.ME.Code.T30_A.«s901»
noncomputable abbrev x105 : Sec := States.ME.Code.T30_A.«s902»
noncomputable abbrev x106 : Sec := States.ME.Code.T30_A.«s903»
noncomputable abbrev x107 : Sec := States.ME.Code.T30_A.«s903-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T30_A.«s904»
noncomputable abbrev x109 : Sec := States.ME.Code.T30_A.«s905»
noncomputable abbrev x110 : Sec := States.ME.Code.T30_A.«s906»
noncomputable abbrev x111 : Sec := States.ME.Code.T30_A.«s907»
noncomputable abbrev x112 : Sec := States.ME.Code.T30_A.«s908»
noncomputable abbrev x113 : Sec := States.ME.Code.T30_A.«s909»
noncomputable abbrev x114 : Sec := States.ME.Code.T30_A.«s910»
noncomputable abbrev x115 : Sec := States.ME.Code.T30_A.«s921»
noncomputable abbrev x116 : Sec := States.ME.Code.T30_A.«s922»
noncomputable abbrev x117 : Sec := States.ME.Code.T30_A.«s923»
noncomputable abbrev x118 : Sec := States.ME.Code.T30_A.«s924»
noncomputable abbrev x119 : Sec := States.ME.Code.T30_A.«s931»

noncomputable def c_s7210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "municipalities of 50 or fewer", "follow entire deorganization process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities of 50 or fewer", "request commission develop deorganization procedure", ["voters approve pursuing deorganization"], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting municipalities", "subject to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commission", "notify municipal officers procedure developed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "call and hold public hearing and meeting", [], [], "immediately upon notification", "", "", [], ""⟩,
        ⟨.duty, "municipality", "obtain legislative and voter approval", ["majority approves at meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7211 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "municipal meeting", "called under section 2521(4)", ["municipal officers refuse to call"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "County commissioners", "county commissioners of Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Municipal officials", "specified city and town officers in Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Maine Legislature", "creates Androscoggin County budget committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "budget committee", "consists of 11 members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.permission, "delegation members", "vote on committee matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commissioners", "serve in advisory capacity only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "vote on any committee matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "elect 11 members every 3rd year", [], [], "at least 90 days before fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus by district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "nominate at least 3 candidates", [], [], "", "at least 3 candidates", "", [], ""⟩,
        ⟨.duty, "district caucus", "nominate at least 2 non-officials", [], [], "", "at least 2 non-officials", "", [], ""⟩,
        ⟨.duty, "county commissioner", "serve as nonvoting caucus moderator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "receive floor nominations; require majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "record and forward names to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.duty, "county commissioners", "print written ballots specifying candidate details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "distribute ballots to each municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "vote as board for 3 members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "municipal officers", "vote for at least 2 non-officials", [], [], "", "at least 2 non-officials", "", [], ""⟩,
        ⟨.duty, "municipal officers", "return ballot by certain date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.procedure, "county commissioners", "count ballots at regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "weight municipal votes under paragraph D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top candidates", "elected to county budget committee", [], [], "", "3 candidates per district", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C/1", some 4⟩, [⟨.duty, "county commissioners", "notify each municipality of election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C/2", some 5⟩, [⟨.duty, "county commissioners", "certify results to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 6⟩, [⟨.procedure, "county commissioners", "multiply municipality votes by designated figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/D/1/a", some 8⟩, [⟨.effect, "Durham", "weighted vote figure 975", [], [], "", "975", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/b", some 9⟩, [⟨.effect, "Greene", "weighted vote figure 1176", [], [], "", "1176", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/c", some 10⟩, [⟨.effect, "Leeds", "weighted vote figure 577", [], [], "", "577", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/d", some 11⟩, [⟨.effect, "Lisbon", "weighted vote figure 2619", [], [], "", "2619", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/e", some 12⟩, [⟨.effect, "Livermore", "weighted vote figure 607", [], [], "", "607", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/f", some 13⟩, [⟨.effect, "Livermore Falls", "weighted vote figure 931", [], [], "", "931", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/g", some 14⟩, [⟨.effect, "Sabattus", "weighted vote figure 1294", [], [], "", "1294", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/h", some 15⟩, [⟨.effect, "Turner", "weighted vote figure 1435", [], [], "", "1435", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/1/i", some 16⟩, [⟨.effect, "Wales", "weighted vote figure 381", [], [], "", "381", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/2", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/D/2/a", some 18⟩, [⟨.effect, "Auburn", "weighted vote figure 6935", [], [], "", "6935", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/2/b", some 19⟩, [⟨.effect, "Mechanic Falls", "weighted vote figure 937", [], [], "", "937", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/2/c", some 20⟩, [⟨.effect, "Minot", "weighted vote figure 671", [], [], "", "671", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/2/d", some 21⟩, [⟨.effect, "Poland", "weighted vote figure 1454", [], [], "", "1454", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D/3", some 22⟩, [], true⟩,
    ⟨⟨x3, "1/D/3/a", some 23⟩, [⟨.effect, "Lewiston", "weighted vote figure 1", [], [], "", "1", "", [], ""⟩,
        ⟨.duty, "county commissioners", "revise adjustment figures after decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 24⟩, [⟨.duty, "legislative delegation", "caucus and choose 2 members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 25⟩, [⟨.duty, "county budget committee", "review budget estimates and approve budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 26⟩, [⟨.effect, "budget committee members", "term of office is 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 27⟩, [⟨.duty, "budget committee", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "appoint person from same municipality/county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative delegation", "fill legislative vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 28⟩, [⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for lawful expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "budget committee", "conduct meetings in public at courthouse", [], [], "", "", "county courthouse", [], ""⟩,
        ⟨.duty, "county commissioners", "direct clerk to call organizational meeting", [], [], "at least 60 days before year end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide clerical assistance, expenses, space, records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "select chairman, vice-chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "adopt rules, procedures and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized estimates and capital program", [], [], "at least 60 days before year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "budget committee", "review proposed itemized budgets and supplementary material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "hold public hearing on proposed budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "budget committee", "increase, decrease, alter or revise budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.duty, "budget committee", "enter explanation for change in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.duty, "budget committee", "balance estimated revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "budget committee", "hold additional public hearing on revision", [], [], "before fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "give 10 days notice in newspapers", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "send notice and proposed budget to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.duty, "budget committee", "adopt and transmit final budget to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "revise adopted budget", [], ["unanimous vote of commissioners elected"], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "reject commissioner changes by 2/3 vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "budget actions", "final and not subject to further action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "budget committee", "finally adopt budget and capital program", [], [], "before fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [], true⟩,
    ⟨⟨x5, "7", some 8⟩, [⟨.effect, "approved budget", "final authorization for assessing county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "send budget to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "apportion and collect authorized county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 9⟩, [⟨.duty, "county", "operate on interim budget", [], [], "until budget finally adopted; a:previous year's budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "approved budget", "governs expenditures during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "incur expenses exceeding approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "transfer funds pursuant to section 922", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "prepare and submit proposed amended budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "approve, disapprove or amend revised budget", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "transmit approval report to State Auditor", [], [], "within 15 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county", "file final budget and amendments with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain filed budgets for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this chapter", "applies to municipalities deorganized by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "municipality", "surrender all records to State Archivist", ["municipality is deorganized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "legal process to collect liabilities", "served on lawful age inhabitant", ["charter repealed", "liabilities reserved", "no legal officers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "process service rule", "extends to school districts as applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "powers and duties of municipality", "vested in State Tax Assessor", [], [], "for not more than 5 years", "", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "hold and use municipal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.power, "State Tax Assessor", "sell or dispose of municipal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "prioritize unorganized territory residents' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A/1", some 2⟩, [⟨.duty, "State Tax Assessor", "consult with Commissioner of Education", [], [], "", "", "school property", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 3⟩, [⟨.power, "State Tax Assessor", "assess taxes annually in unorganized territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/1", some 4⟩, [⟨.power, "State Tax Assessor", "make additional assessments to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 6⟩, [⟨.appropriation, "money received under section", "apply to necessary assessment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 7⟩, [⟨.appropriation, "money received under section", "apply to outstanding municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 8⟩, [⟨.appropriation, "money received under section", "apply to taxes assessed against municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 9⟩, [⟨.appropriation, "money received under section", "apply to complete begun public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.appropriation, "unexpended funds", "deposit as undedicated revenue for county", [], [], "end of 5 years or accounts paid", "", "", [], ""⟩,
        ⟨.effect, "unsold municipal property", "held by State or county in trust", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "income from property", "used under Title 36 section 1604", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Tax Assessor", "transfer cemetery trust funds to association", ["association formed under state laws"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Assessor", "transfer cemetery trust funds to county commissioners", ["no cemetery association exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of funds", "retain funds to use interest only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "transfer funds to newly formed association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s739 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Maine Legislature", "creates Aroostook County finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county commissioners", "county commissioners of Aroostook County", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "finance committee", "consists of 9 members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "county commissioners", "designate 3 subdivisions per district", [], [], "", "3 subdivisions per district", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.procedure, "voters", "elect finance committee members on election day", [], [], "even-numbered year November", "", "", [], ""⟩,
        ⟨.procedure, "candidates", "nominate by petition of 25-40 voters", [], [], "", "25 to 40 signatures", "", [], ""⟩,
        ⟨.procedure, "county", "conduct election as under section 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.duty, "county commissioners", "designate subdivisions for initial staggered terms", [], [], "", "5 4-year; 4 2-year", "", [], ""⟩,
        ⟨.effect, "subsequent terms", "term of office is 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "county commissioners", "reapportion subdivisions after federal decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "finance committee", "annually elect chair from members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.power, "finance committee", "fill vacancy subject to commissioners' confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "appoint person from same municipality/territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/F", some 6⟩, [⟨.duty, "finance committee", "review and approve budget and estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s739_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "finance committee", "conduct meetings in public at buildings", [], [], "", "", "county buildings", [], ""⟩,
        ⟨.duty, "county commissioners", "direct clerk to call organizational meeting", [], [], "no later than 60 days before end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide clerical assistance, expenses, space, records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "select chair, vice-chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "finance committee", "adopt rules, procedures and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s739_B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized estimates in budget form", [], [], "no later than 60 days before end", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "finance committee", "review estimated budget and supplementary materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "finance committee", "prepare proposed budget; increase, decrease, alter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.duty, "finance committee", "enter explanation for suggested change in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [⟨.duty, "finance committee", "balance estimated revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "finance committee", "hold public hearing on proposed budget", [], [], "before fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "give 10 days newspaper notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "send notice and proposed budget to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "finance committee", "adopt final budget and transmit to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "further revise adopted budget", [], ["unanimous vote of county commissioners"], "", "", "", [], ""⟩,
        ⟨.power, "finance committee", "reject commissioner changes by 2/3 vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "budget actions", "final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.effect, "adopted budget", "final authorization for assessing county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "send final budget to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "apportion and collect authorized county tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "send approved unorganized territories budget to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "county", "operate on interim budget", [], [], "until budget finally approved; a:previous year's budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [⟨.power, "county commissioners", "transfer funds pursuant to section 922", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s739_C : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "approved final budget", "governs expenditures during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "incur expenses exceeding approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "prepare and submit proposed amended budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended budget", "effective only after finance committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "transmit approval report to State Auditor", [], [], "within 15 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s739_D : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county", "file approved budget and amendments with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain filed budgets for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county commissioners", "appropriate money according to established budget", [], ["Cross Insurance Arena budget"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners, committee, manager", "establish county budget", [], ["Cross Insurance Arena budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "budget advisory committee", "consists of commissioners and 9 municipal officers", [], [], "", "9 municipal officers", "", [], ""⟩,
        ⟨.effect, "county commissioner members", "serve in advisory capacity only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioner members", "vote on any committee matter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officer members", "elected in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.effect, "committee membership", "3 members per district; at most 2 per municipality", [], [], "", "3 per district; max 2 same municipality", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus by district", [], [], "no later than 135 days before end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "issue public notice at least 10 days before", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.duty, "commissioner", "serve as nonvoting district caucus moderator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "nominate proposed members from floor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominee with most votes", "elected as budget committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.effect, "committee membership", "terminates upon ceasing qualification or residency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget advisory committee", "fill vacancy subject to commissioners' confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selected replacement", "serves remainder or until next caucus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caucus", "select replacement if vacancy over one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "appoint municipal officer from same district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 6⟩, [⟨.duty, "budget advisory committee", "select chair, vice-chair and secretary annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 7⟩, [⟨.effect, "members", "serve 3-year terms; max 2 consecutive", [], [], "", "3-year terms; max 2 consecutive", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 8⟩, [⟨.permission, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee and commissioners", "unanimously approve amount and conditions of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 9⟩, [⟨.duty, "committee", "adopt rules of procedure and bylaws annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "Robert's Rules of Order", "prevail in unaddressed procedural situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 10⟩, [⟨.duty, "county commissioners", "provide clerical assistance, expenses, space, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.duty, "budget advisory committee", "conduct meetings in public; record minutes, votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 12⟩, [⟨.duty, "county commissioners", "call organizational meeting within 2 weeks of caucuses", [], [], "within 2 weeks after caucuses", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 13⟩, [⟨.power, "commissioners or chair", "call meeting to discuss finances and budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s742_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county commissioners", "meet with manager and department heads", [], [], "4th month before year end", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee members", "attend budgetary planning meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "hold public budgetary planning meetings at courthouse", [], [], "", "", "county courthouse", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county commissioners", "submit draft budget to advisory committee", [], [], "90 days prior to fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "budget advisory committee", "review draft budget and prepare proposed budget", [], [], "3rd month prior to fiscal year", "", "", [], ""⟩,
        ⟨.power, "budget advisory committee", "increase, decrease or alter draft budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A", some 3⟩, [⟨.duty, "budget advisory committee", "enter explanation for change in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 4⟩, [⟨.duty, "budget advisory committee", "balance estimated revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "committee and commissioners", "hold public hearings in each district", [], [], "at least one month prior to year", "", "", [], ""⟩,
        ⟨.duty, "committee and commissioners", "give 10 days newspaper notice of hearings", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "committee and commissioners", "send notice and proposed budget to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.power, "budget advisory committee", "increase, decrease or alter proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "approve proposed budget by majority vote", [], [], "not later than 15 days prior to year", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "send approved budget to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "adopt budget or alter by majority vote", [], [], "by December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.effect, "finalized budget", "final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.duty, "county", "operate on interim budget", [], [], "until budget finally approved; a:previous year's budget", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s743_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county", "file adopted budget with State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain filed budget for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.definition, "Board of trustees", "Board of Trustees of Cross Insurance Arena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.definition, "county commissioners", "commissioners of Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.definition, "Cross Insurance Arena", "multipurpose arena in City of Portland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.establishment, "county commissioners", "establish Board of Trustees of Arena", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/B/1", some 7⟩, [⟨.procedure, "county commissioners", "appoint one member from District 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/2", some 8⟩, [⟨.procedure, "county commissioners", "appoint one member from District 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/3", some 9⟩, [⟨.procedure, "county commissioners", "appoint one member from District 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/4", some 10⟩, [⟨.procedure, "county commissioners", "appoint one member from District 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/5", some 11⟩, [⟨.procedure, "county commissioners", "appoint one member from District 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 12⟩, [⟨.procedure, "county commissioners", "appoint two members at large", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "trustees", "serve term of 3 years", [], [], "", "3 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.duty, "board of trustees", "propose policies and procedures for arena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "develop present and review arena budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "prepare and present annual arena budget", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjust budget items within adopted budget", ["commissioners increase or decrease overall budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "meet monthly or as needed", [], [], "monthly or as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.duty, "county commissioners", "adopt arena budget; fund arena operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "increase or decrease overall arena budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "alter or amend arena budget", [], ["increase or decrease overall budget"], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "meet with board", [], [], "no less than annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "county commissioners", "provide or contract for municipal services", [], [], "", "", "unorganized territory residents", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "county commissioners", "provide fire protection other than forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "county commissioners", "provide solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "county commissioners", "provide construction and maintenance of roads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "expend money on non-county private roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "enact road standards ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "county commissioners", "establish polling places under Title 21-A s632", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.permission, "county commissioners", "provide administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "charge over 5% of unorganized budget", [], [], "", "at most 5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5-A", some 5⟩, [⟨.permission, "county commissioners", "participate in watershed management districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 6⟩, [⟨.permission, "county commissioners", "provide other non-state municipal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 7⟩, [⟨.permission, "county commissioners", "provide law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 8⟩, [⟨.permission, "county commissioners", "assign and maintain 9-1-1 physical addresses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "enact addressing standards ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 9⟩, [⟨.permission, "county commissioners", "provide animal control services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "enact animal control ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "give 14 days notice before proposing ordinance", [], [], "14 days before meeting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "county", "unorganized territory fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "credit statutory receipts to unorganized territory fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make disbursements for municipal services from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "county", "deposit unspent prior receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use surplus exceeding 10% to reduce taxes", [], ["contingent or capital reserve amounts"], "during next year", ">10% of year expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "county", "account for fund separately from countywide funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "credit investment return to unorganized territory funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use countywide funds for unorganized territory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "county", "use fund for authorized section 7501 services", [], [], "", "", "unorganized territory of county", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "county commissioners", "establish contingent account within fund", [], [], "", "not to exceed $25,000 annually", "", [], ""⟩,
        ⟨.power, "county commissioners", "transfer contingent account funds to other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "county commissioners", "establish capital reserve accounts per section 921", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county commissioners", "provide preliminary budget to legislative delegation", [], [], "before November 7th of each year", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide preliminary budget showing spending categories and surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide public comment opportunity at budget hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "finalize unorganized territory budget with county budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "submit finalized budget and surplus identification", [], [], "by January 1st of each year", "", "State Tax Assessor and fiscal administrator", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "budget year", "covers July 1st to June 30th", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "county commissioners", "impose service fee on eligible service recipients", [], [], "", "", "unorganized territory", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.definition, "eligible services", "solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [⟨.definition, "eligible services", "structural fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 4⟩, [⟨.definition, "eligible services", "ambulance and emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/D", some 5⟩, [⟨.definition, "eligible services", "law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/E", some 6⟩, [⟨.definition, "eligible services", "animal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/F", some 7⟩, [⟨.definition, "eligible services", "other limited geographic area services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [], true⟩,
    ⟨⟨x25, "3/A", some 9⟩, [⟨.duty, "county commissioners", "base service fee on actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 10⟩, [⟨.duty, "county commissioners", "impose fee only on eligible or recipient persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/C", some 11⟩, [⟨.duty, "county commissioners", "impose fee on all similarly situated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 12⟩, [⟨.duty, "county commissioners", "use service fee revenues to reduce property taxes", [], [], "", "", "Title 36 chapter 115", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county commissioners", "adopt traditional foodways and direct transaction ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted ordinances", "govern foodways and direct transactions in territory", ["residents have opted to apply ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Knox County", "establish budget committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county commissioners", "county commissioners of Knox County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "Knox County", "budget committee consists of 9 members", [], [], "", "9 members; 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "voters", "elect members on November Tuesday after Monday", ["even-numbered year", "beginning 1994"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee member term", "begins first day of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.procedure, "candidates", "file nonpartisan petition under specified procedures", [], [], "", "25 to 40 signatures", "", [], ""⟩,
        ⟨.procedure, "Knox County", "conduct election under section 61", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Knox County", "pay ballot reproduction and distribution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.duty, "budget committee", "elect chair annually from among members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.procedure, "budget committee", "fill vacancy subject to commissioner confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be from same district or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 5⟩, [⟨.duty, "members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/F", some 6⟩, [⟨.duty, "budget committee", "review estimated budget; propose and approve budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "budget committee", "conduct meetings in public at county buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "direct county clerk call organizational meeting", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide clerical assistance, expenses, space, files access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "select chair, vice-chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "adopt own rules procedures and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized estimated budget to committee", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "identify all revenue sources in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "budget committee", "review itemized estimated budget and supplementary material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "use surplus balance in reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "prepare proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.permission, "budget committee", "increase decrease or alter estimated budget", ["explanation recorded in minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 3⟩, [⟨.permission, "budget committee", "=", ["estimated revenues equal estimated expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "budget committee", "hold public hearing on proposed budget", [], [], "before fiscal year end and adoption", "", "", [], ""⟩,
        ⟨.procedure, "budget committee", "publish notice at least 10 days before", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "budget committee", "send notice and budget to municipal clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "budget committee", "adopt and transmit final budget to commissioners", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "alter adopted budget", [], ["unanimous vote of commissioners"], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "reject commissioner change", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "committee and commissioner budget actions", "final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.effect, "budget under subsection 4", "final authorization for county taxes assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "receive final budget; apportion and collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.duty, "county", "operate on interim budget", [], [], "until budget finally approved", "previous year's budget", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.power, "county commissioners", "transfer funds as provided in section 922", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "approved final budget", "governs county expenditures during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "incur expenses in excess of budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "submit proposed budget amendment to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended budget", "effective only after committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "budget committee", "transmit approval report to State Auditor", [], [], "within 15 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county commissioners", "file approved budget and amendments with Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain budget filings for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s757 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "county commissioners", "review districts and prepare redistricting plan", [], [], "by June 1, 2031; every 10 years", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "submit redistricting plan to Secretary of State", [], [], "within 5 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit redistricting plan to Legislature", ["redistricting required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.effect, "District 1", "consists of designated towns; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.effect, "District 2", "consists of designated towns; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 4⟩, [⟨.effect, "District 3", "consists of Rockland; elects 2 members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/D", some 5⟩, [⟨.effect, "District 4", "consists of Camden; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/E", some 6⟩, [⟨.effect, "District 5", "consists of Rockport and Hope; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/F", some 7⟩, [⟨.effect, "District 6", "consists of designated towns; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/G", some 8⟩, [⟨.effect, "District 7", "consists of Warren; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/H", some 9⟩, [⟨.effect, "District 8", "consists of Thomaston and Cushing; elects one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [], true⟩,
    ⟨⟨x32, "4", some 11⟩, [], true⟩,
    ⟨⟨x32, "5", some 12⟩, [], true⟩,
    ⟨⟨x32, "6", some 13⟩, [], true⟩,
    ⟨⟨x32, "7", some 14⟩, [], true⟩,
    ⟨⟨x32, "8", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Hancock County commissioners", "appropriate money according to approved budget", [], [], "", "majority vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s762 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Hancock County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "max 80% previous budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s763 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Hancock County", "establish Hancock County Budget Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "Hancock County", "advisory committee consists of 10 members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Hancock County", "district members include municipal officers or public", [], [], "", "2 officers; 1 officer or public", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.duty, "county commissioners", "notify municipal officers and public to caucus", [], [], "no later than 100 days", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "serve as nonvoting moderator for district caucus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "receive nominations from floor; elect member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "record and forward names to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.duty, "budget advisory committee members", "serve 3-year terms; max one per municipality", [], ["legislative delegation member"], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "municipal officer member", "vacates seat upon ceasing municipal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next district caucus", "elect qualified officer for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.duty, "county commissioners", "give public notice of district caucuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "Hancock County legislative delegation", "select resident legislative member for 2-year term", [], [], "by October 1 odd-numbered years", "majority vote", "", [], ""⟩,
        ⟨.power, "Hancock County legislative delegation", "select replacement upon resignation", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.power, "Hancock County legislative delegation", "replace selected legislative member", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "budget advisory committee", "select chair annually from its members", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s764 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Hancock County commissioners", "hold public hearing on budget estimate", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "Hancock County commissioners", "hold informational meeting on committee estimates", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "Hancock County commissioners", "send notice and estimates to legislative delegation", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Hancock County commissioners", "submit budget estimate to advisory committee", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "review estimate and make recommendations", [], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "unanimously approve deviation from 2/3 committee recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "act on budget", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county commissioners", "file final budget estimates with State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain final budget estimates for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Lincoln County commissioners", "appropriate money according to approved budget", [], [], "", "majority vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Lincoln County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "max 80% previous budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s793 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Lincoln County", "establish Lincoln County Budget Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus", [], [], "no later than 100 days", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "serve as nonvoting moderator for district caucus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "receive floor nominations; elect municipal officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "record and forward names to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "budget committee members", "serve 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "member ceasing municipal office", "vacates committee membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next district caucus", "elect municipal officer for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "Lincoln County legislative delegation", "select resident delegation member annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "budget committee", "select chair annually from its members", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s794 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Lincoln County commissioners", "hold public hearings on budget estimate", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.duty, "Lincoln County commissioners", "hold informational meeting with legislative delegation", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Lincoln County commissioners", "submit budget estimate to advisory committee", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review budget estimate and make recommendations", [], [], "no later than 45 days", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "act on budget", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Lincoln County commissioners", "file final budget estimates with State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain final budget estimates for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "county officer", "forfeiture of not more than $200", ["fails to follow chapter requirements"], [], "", "up to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "county commissioners", "appoint suitable person as county clerk", [], ["county has county administrator"], "", "", "", [], ""⟩,
        ⟨.definition, "county clerk", "clerk of the county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.effect, "county clerk", "serves at will of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.power, "clerk", "appoint clerk pro tempore", ["clerk is absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "responsible for actions of clerk pro tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "county clerks", "be sworn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "make record of commissioners' actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "examine, and when correct certify, clerk's records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "adopt certified records into commissioners' records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "county commissioners", "appropriate funds for hiring county administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county employee other than commissioners", "perform administrator functions", ["full-time administrator not hired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "county commissioners", "choose administrator solely on executive qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.exemption, "county administrator", "need not be resident at appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county administrator", "reside outside county while in office", ["county commissioners approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.prohibition, "county administrator", "hold any other county office", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.power, "county commissioners", "determine compensation of county administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county administrator", "holds office for indefinite term", [], ["otherwise specified by contract"], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "remove or suspend administrator for cause", [], [], "", "", "under section 2633 procedure", [], ""⟩,
        ⟨.power, "county commissioners", "appoint county official to perform administrator's duties", ["absence or disability of administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.definition, "county administrator", "chief administrative official of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "responsible for administration of controlled departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "act as clerk of the county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "act as purchasing agent for county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "require sealed bids for large purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "attend commissioners' meetings", [], ["removal or suspension under consideration"], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "keep commissioners and legislative delegation informed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "collect all data necessary to prepare budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [], true⟩,
    ⟨⟨x47, "5", some 6⟩, [⟨.duty, "Cumberland County commissioners", "hire full-time county manager", [], [], "no later than January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "Cumberland County manager", "appointment, compensation and tenure under subsections 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A", some 7⟩, [⟨.duty, "Cumberland County manager", "responsible for administration of controlled departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 8⟩, [⟨.duty, "Cumberland County manager", "develop proposed county budget", [], [], "no later than October 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/C", some 9⟩, [⟨.duty, "Cumberland County manager", "inform commissioners and delegation; collect budget data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/D", some 10⟩, [⟨.duty, "Cumberland County manager", "attend commissioners' meetings", [], ["removal or suspension under consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/E", some 11⟩, [⟨.duty, "Cumberland County manager", "carry out assigned administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 12⟩, [⟨.duty, "York County commissioners", "hire full-time county manager", [], [], "no later than January 1, 2002", "", "", [], ""⟩,
        ⟨.effect, "York County manager", "appointment, compensation and tenure under subsections 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/A", some 13⟩, [⟨.duty, "York County manager", "responsible for administration of controlled departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 14⟩, [⟨.duty, "York County manager", "develop proposed county budget", [], [], "no later than October 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/C", some 15⟩, [⟨.duty, "York County manager", "inform commissioners and delegation; collect budget data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/D", some 16⟩, [⟨.duty, "York County manager", "attend commissioners' meetings", [], ["removal or suspension under consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/E", some 17⟩, [⟨.duty, "York County manager", "carry out assigned administrative duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s821 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Legislature", "establish Piscataquis County budget appropriation method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "amends sections 701 and 702 for Piscataquis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s822 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "county commissioners", "elected county commissioners of Piscataquis County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "municipal officials", "specified municipal officials in Piscataquis County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "municipal officers", "specified elected municipal officers in Piscataquis County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s823 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Piscataquis County", "establish Piscataquis County Budget Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "Piscataquis County", "committee consists of 9 members", [], [], "at least 90 days before", "9 members; 3 per district", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.duty, "county commissioners", "appoint members including municipal official and public", [], [], "", "3 members per district", "", [], ""⟩,
        ⟨.duty, "county commissioners", "appoint at least one unorganized territory resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "appoint up to one additional territory resident", [], [], "", "up to 1 additional", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.duty, "county budget committee", "review budget estimates and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/C/1", some 4⟩, [⟨.effect, "municipal officer member", "initial term is one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C/2", some 5⟩, [⟨.effect, "public representative member", "initial term is 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C/3", some 6⟩, [⟨.effect, "3rd member", "initial term is 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "reappointed members", "terms increase by one year; 3-year becomes 1-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 7⟩, [⟨.procedure, "county commissioners", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "have same qualifications as vacating member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/E", some 8⟩, [⟨.duty, "members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s824 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "budget committee", "conduct meetings in public at courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "direct county clerk call organizational meeting", [], [], "within 15 days after preparation", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide clerical assistance, expenses, space, files access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "select chairman, vice-chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "adopt own rules procedures and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized budget estimates to budget committee", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "budget committee", "review proposed itemized budgets and supplementary material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "budget committee", "recommend changes to proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "budget committee", "complete review activities", [], [], "60 days before fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "county commissioners", "hold public hearing on proposed budget", [], [], "at least 30 days before; before adoption", "", "in the county", [], ""⟩,
        ⟨.duty, "county commissioners", "give newspaper notice of hearing", [], [], "at least 10 days before hearing", "", "within the county", [], ""⟩,
        ⟨.duty, "county commissioners", "send notice and proposed budget to clerks", [], [], "", "", "each municipality in county", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of budget and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.permission, "county commissioners", "further revise proposed itemized budgets", ["conditions in 5/A and 5/B met"], [], "after public hearing completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/A", some 5⟩, [⟨.duty, "county commissioners", "record and submit statement of rejection bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B", some 6⟩, [⟨.duty, "county commissioners", "hold public meeting with budget committee", [], [], "at least 21 days before", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "finally adopt proposed budget by majority vote", [], [], "not later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [], true⟩,
    ⟨⟨x52, "7", some 8⟩, [], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.effect, "budget", "is final authorization for county tax assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "apportion and collect authorized county tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "send unorganized territories budget to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 10⟩, [⟨.duty, "county", "operate on interim budget", [], [], "until budget finally adopted", "not exceeding previous year's budget", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 11⟩, [⟨.power, "county commissioners", "transfer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s826 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county", "expend only in accordance with approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "incur expenses exceeding approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "revise budget by proposed amended budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "submit proposed amended budget to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county budget committee", "submit recommendations", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "amended budget", "takes effect when approved by commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "transmit report of approval to State Auditor", [], [], "within 15 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county", "file final budget and amendments with Auditor", [], [], "", "", "on approved forms", [], ""⟩,
        ⟨.duty, "State Auditor", "retain filed budgets and amendments", [], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "Maine", "York County Budget Committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "budget committee", "York County Budget Committee", [], [], "", "", "this article", [], ""⟩,
        ⟨.definition, "county commissioners", "county commissioners of York County", [], [], "", "", "this article", [], ""⟩,
        ⟨.definition, "county", "York County", [], [], "", "", "this article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s832 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "budget committee", "consists of 15 voting, one nonvoting", [], [], "", "16 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "elected municipal officials", "caucus and elect committee representatives", [], [], "no later than 100 days; for terms in 1/A", "", "within each commissioner district", [], ""⟩,
        ⟨.effect, "budget committee", "three members per district: two officials, one public", [], [], "", "3 members per district", "", [], ""⟩,
        ⟨.prohibition, "municipality", "have more than one member at a time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.duty, "members", "serve 3-year terms", [], ["initial staggered terms"], "", "", "", [], ""⟩,
        ⟨.duty, "member ceasing municipal office", "resign membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "elect replacement to fill unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 2⟩, [⟨.duty, "York County legislative delegation", "elect one nonvoting member to committee", [], [], "no later than 100 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 3⟩, [⟨.duty, "budget committee", "select own chair each year", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized finance estimates to budget committee", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "budget committee", "review estimated budget and supplementary material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "prepare proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "budget committee", "increase, decrease or alter estimated budget", ["conditions in 2/A and 2/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.duty, "budget committee", "record explanation for suggested changes in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [⟨.duty, "budget committee", "balance estimated revenues and taxes with expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.duty, "budget committee", "hold public hearing on proposed budget", [], [], "before fiscal year-end; before final adoption", "", "in the county", [], ""⟩,
        ⟨.duty, "budget committee", "give newspaper notice of hearing", [], [], "at least 10 days before hearing", "", "within the county", [], ""⟩,
        ⟨.duty, "budget committee", "send notice and proposed budget to clerks", [], [], "", "", "each municipality in county", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.duty, "budget committee", "adopt final budget and transmit to commissioners", [], [], "after public hearing is completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/A", some 6⟩, [⟨.procedure, "county commissioners and budget committee", "change adopted budget by concurrent majority votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent majority actions", "are final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 7⟩, [⟨.effect, "adopted and changed budget", "is final authorization for county tax assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "apportion and collect authorized county tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county", "operate on interim budget", ["budget not approved before fiscal year", "until budget adopted"], [], "", "maximum 80% of previous budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "budget committee", "file copy of final budget with Auditor", [], [], "", "", "on approved forms", [], ""⟩,
        ⟨.duty, "State Auditor", "retain forms", [], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s836 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "joint standing committee of Legislature", "review budget committee operation", [], [], "before February 1, 1997", "", "", [], ""⟩,
        ⟨.power, "joint standing committee of Legislature", "introduce legislation amending or repealing article", [], [], "before February 1, 1997", "", "", [], ""⟩,
        ⟨.effect, "article", "continues in effect", ["committee fails to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Waldo County", "establish budget approval method by budget committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to approve Waldo County budget", "transferred from delegation to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "applies only to Waldo County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "county commissioners", "county commissioners of Waldo County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "municipal officers", "mayor, councillors or select board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Waldo County", "Waldo County Budget Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "budget committee", "consists of nine members, three per district", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "county commissioners", "serve in advisory capacity without voting power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "elect committee members under statutory procedure", [], [], "at least 90 days before year-end; in 1987 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus by district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioner", "serve as nonvoting caucus moderator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "nominate candidates from floor and approve nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "record and forward approved names to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.duty, "county commissioners", "print and distribute written district ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "vote as a board and return ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "count ballots at regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal vote", "weighted proportionally to population", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "have more than one budget committee member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "notify municipalities and certify results to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.duty, "county budget committee", "review budget estimates and approve final budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.effect, "term of office", "3 years while remaining municipal officer", [], ["initial staggered terms in 1987"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.duty, "budget committee", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "appoint municipal officer from vacating municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "solicit unrepresented municipality in district if declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 6⟩, [⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for lawful expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "budget committee", "conduct meetings in public", [], [], "", "", "county courthouse", [], ""⟩,
        ⟨.duty, "county commissioners", "direct county clerk to call organizational meeting", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide clerical assistance, expenses, space and access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "adopt rules, procedures and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized budget estimate to budget committee", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "budget committee", "review proposed itemized budget and supplementary material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "budget committee", "revise proposed budget", ["conditions in 2/A and 2/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.duty, "budget committee", "record explanation for expenditure and revenue changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.duty, "budget committee", "balance estimated revenues and taxes with expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.duty, "budget committee", "hold public hearing on proposed budget", [], [], "before fiscal year-end; before final adoption", "", "in the county", [], ""⟩,
        ⟨.duty, "budget committee", "give newspaper notice of hearing", [], [], "at least 10 days before hearing", "", "within the county", [], ""⟩,
        ⟨.duty, "budget committee", "send notice and proposed budget to clerks", [], [], "", "", "each municipality in county", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officers of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.permission, "budget committee", "further revise proposed itemized budget", ["subject to subsection 2 restrictions"], [], "after public hearing completed", "", "", [], ""⟩,
        ⟨.procedure, "budget committee", "finally adopt budget by majority vote", [], [], "not later than end of year", "", "", [], ""⟩,
        ⟨.effect, "approved budget", "is final authorization for county tax assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "send budget to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "apportion and collect authorized county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.duty, "county", "operate on interim budget", ["budget not approved before start", "until budget adopted"], [], "", "not exceeding previous year's budget", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.power, "county commissioners", "transfer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county", "expend only in accordance with approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "incur expenses exceeding approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "submit proposed amended budget to budget committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "render decision on revised budget", [], ["in emergencies"], "15 to 30 days after submission", "", "", [], ""⟩,
        ⟨.duty, "county", "transmit approved revised budget to State Auditor", [], [], "within 15 days of committee action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county", "file final budget and amendments with Auditor", [], [], "", "", "on approved forms", [], ""⟩,
        ⟨.duty, "State Auditor", "retain filed budgets and amendments", [], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "county commissioners", "county commissioners of Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Kennebec County", "Kennebec County Budget Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget committee", "consists of nine officials and six nonvoting", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "municipal officers", "caucus and elect members from each district", [], [], "no later than 100 days; for terms in 1/A", "", "", [], ""⟩,
        ⟨.effect, "committee membership", "three per district: two officers, one official", [], [], "", "3 members per district", "", [], ""⟩,
        ⟨.prohibition, "municipality", "have more than one member at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.duty, "members", "serve 3-year terms", [], ["initial staggered terms"], "", "", "", [], ""⟩,
        ⟨.duty, "member ceasing office", "resign membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "elect qualified replacement for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-A", some 3⟩, [⟨.effect, "delegation subcommittee", "six delegation members or designees serve nonvoting", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-A/A", some 4⟩, [⟨.procedure, "chair", "appoint subcommittee subject to delegation ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-A/B", some 5⟩, [⟨.purpose, "subcommittee", "serve as resource to committee and liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-B", some 6⟩, [], true⟩,
    ⟨⟨x69, "2", some 7⟩, [⟨.duty, "budget committee", "review estimates, hold hearings, submit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.effect, "term of office", "3 years while remaining elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.duty, "county commissioners", "appoint elected official to fill vacancy", [], [], "", "", "from district where vacancy occurred", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 10⟩, [⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement at county rate for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "county commissioners", "direct clerk to call organizational meeting", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "budget committee", "elect chair and recording secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.power, "budget committee", "adopt rules, procedures and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.power, "budget committee", "determine time and location of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "hold meetings at convenient times for public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "keep minutes and record votes for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue public notice of meeting", [], [], "no later than 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.duty, "county commissioners", "provide clerical assistance, expenses, space and access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "county commissioners", "submit itemized budget estimate to budget committee", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "budget committee", "develop proposed budget following review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "budget committee", "propose increasing, decreasing, altering or revising budget", ["conditions in 2/A and 2/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.duty, "budget committee", "record explanation for recommended change in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.duty, "budget committee", "balance estimated revenues and taxes with expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.duty, "budget committee", "hold at least two public hearings", [], [], "before fiscal year-end; before submitting budget", "at least 2 hearings", "one north, one south", [], ""⟩,
        ⟨.duty, "budget committee", "give newspaper notice of hearing", [], [], "at least 10 days before hearing", "", "within the county", [], ""⟩], true⟩,
    ⟨⟨x71, "3-A", some 5⟩, [⟨.duty, "budget committee", "send notice and proposed budget to clerks", [], [], "at least 10 days before hearing", "", "each municipality in county", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify elected officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 6⟩, [⟨.duty, "budget committee", "adopt final budget and submit to commissioners", ["subject to subsection 2 restrictions"], [], "not later than end of year; after public hearings completed", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "revise adopted budget", [], ["by unanimous vote"], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "reject commissioners' change by 2/3 vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget committee and commissioners actions", "are final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4-A", some 7⟩, [], true⟩,
    ⟨⟨x71, "5", some 8⟩, [⟨.duty, "county", "operate on interim budget", ["budget not approved before start", "until budget adopted"], [], "", "not exceeding previous year's budget", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 9⟩, [⟨.power, "county commissioners", "transfer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s866 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county", "file final budget and amendments with Auditor", [], [], "", "", "on approved forms", [], ""⟩,
        ⟨.duty, "State Auditor", "retain filed budgets and amendments", [], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "county commissioners", "appropriate money according to approved budget", ["approved by majority of commissioners"], [], "", "", "Franklin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s872 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Franklin County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "maximum 80% previous budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s873 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Franklin County Budget Advisory Committee", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.procedure, "municipal officers", "caucus and elect members to fill vacancies", [], [], "by April 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.effect, "commissioner district", "has 2 permanent members", [], [], "", "2 permanent members", "", [], ""⟩,
        ⟨.effect, "permanent members", "serve 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "rotating member", "serves one-year term on rotating schedule", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "committee member", "resign membership", ["ceases being municipal officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "elect municipal officer for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.duty, "Franklin County legislative delegation", "select nonvoting committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.duty, "budget advisory committee", "select chair annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s874 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Franklin County commissioners", "submit itemized budget estimates to committee", [], [], "at least 60 days before year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "advisory committee", "review budget estimates and prepare proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.duty, "advisory committee", "record explanation for suggested changes in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 3⟩, [⟨.duty, "advisory committee", "balance estimated revenues, tax, and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.duty, "advisory committee", "hold public hearing on proposed budget", [], [], "before fiscal year-end", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "give hearing notice in county newspapers", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "send notice and proposed budget to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.duty, "advisory committee", "adopt final budget and transmit to commissioners", [], [], "after public hearing completed", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "alter adopted budget", [], ["3/5 vote of entire membership"], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "reject commissioner changes", ["by 2/3 vote of membership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget actions", "final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Franklin County", "file copy of final budget with State Auditor", [], [], "", "", "forms approved by State Auditor", [], ""⟩,
        ⟨.duty, "State Auditor", "retain final budget forms for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Sagadahoc County commissioners", "appropriate money per majority-approved budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Sagadahoc County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "maximum 80% previous budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s883 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Sagadahoc County Budget Advisory Committee", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.effect, "budget advisory committee", "consists of 9 members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "committee members", "serve 3-year terms", [], ["initial members under 2(B)"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "member elected as municipal officer", "vacate membership", ["ceases to be municipal officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A/1", some 2⟩, [⟨.duty, "district caucus", "elect municipal officer for unexpired term", ["municipal officer vacates or resigns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A/2", some 3⟩, [⟨.duty, "district caucus", "elect public representative for unexpired term", ["public representative vacates or resigns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/B", some 4⟩, [⟨.duty, "budget advisory committee", "select member to chair committee annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 6⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus", [], [], "at least 135 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "issue public notice of public member election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "serve as nonvoting moderator for district caucus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "receive floor nominations; plurality winner approved", [], ["paragraph B"], "", "term 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 7⟩, [⟨.procedure, "each caucus", "elect 3 initial members in 1991", [], [], "in 1991", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B/1", some 8⟩, [⟨.effect, "municipal officer member", "serve initial term of one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B/2", some 9⟩, [⟨.effect, "municipal officer member", "serve initial term of 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B/3", some 10⟩, [⟨.effect, "public representative member", "serve initial term of 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s884 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Sagadahoc County commissioners", "submit budget estimate to advisory committee", [], [], "at least 90 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review, hold hearing, and make recommendations", [], [], "at least 45 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "act on budget", [], [], "at least 15 days before budget year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Sagadahoc County", "file final budget estimates with State Auditor", [], [], "", "", "forms approved by State Auditor", [], ""⟩,
        ⟨.duty, "State Auditor", "retain final budget estimates for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Oxford County commissioners", "appropriate money per advisory committee budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oxford County commissioners", "unanimously vote to change committee budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Oxford County Budget Advisory Committee", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "each county commissioner", "appoint municipal officer to committee", [], [], "at least 100 days before year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus", [], [], "at least 100 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "serve as nonvoting moderator for district caucus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "receive floor nominations; top 2 elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "record and forward names to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioner", "appoint municipal officer within 10 days", ["caucus fails to produce 2 nominees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "include appointment notice in caucus notice", ["planning to exercise appointment authority"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "have more than one representative on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "budget advisory committee member", "vacate membership", ["ceases to be municipal officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "appoint replacement from district", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "municipal officer", "member of select board or council member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Oxford County commissioners", "hold public hearings on budget estimate", [], [], "at least 60 days before year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "Oxford County commissioners", "submit budget estimate to advisory committee", [], [], "at least 60 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "review estimate and prepare budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "present budget to county commissioners", [], [], "at least 30 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "act on budget", [], [], "by 3rd Tuesday in last month", "", "", [], ""⟩,
        ⟨.power, "budget advisory committee", "reject commissioner changes", ["by 2/3 vote of membership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget actions", "final and not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "Oxford County", "file copy of final budget with State Auditor", [], [], "", "", "forms approved by State Auditor", [], ""⟩,
        ⟨.duty, "State Auditor", "retain budget for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "Oxford County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "maximum previous year budget", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s894 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Oxford County commissioners", "set salaries of all county officers", [], ["their own salaries"], "", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "set salaries of county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s895 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Somerset County Budget Committee", "established", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "budget committee", "Somerset County Budget Committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county commissioners", "county commissioners of Somerset County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Somerset County Budget Committee", "consists of 9 voting members", [], [], "", "9 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.procedure, "municipal officers", "caucus and elect members from district", [], [], "at least 100 days before year-end", "", "", [], ""⟩,
        ⟨.effect, "commissioner district", "has 2 municipal officers, 1 municipal official", [], [], "", "3 members per district", "", [], ""⟩,
        ⟨.prohibition, "municipality", "represented by more than one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.effect, "committee members", "serve 3-year terms", [], ["initial staggered terms"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "budget committee member", "resign membership", ["ceases being municipal officer or official"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "elect qualified person for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 2⟩, [], true⟩,
    ⟨⟨x88, "3", some 3⟩, [⟨.duty, "budget committee", "select chair annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s897 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Somerset County commissioners", "submit itemized estimates to budget committee", [], [], "at least 60 days before year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "budget committee", "review budget and prepare proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [⟨.duty, "budget committee", "record explanation for suggested changes in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [⟨.duty, "budget committee", "balance estimated revenues, county tax, and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.duty, "budget committee", "hold public hearing on proposed budget", [], [], "before fiscal year-end", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "give notice of hearing in county newspapers", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "send notice and proposed budget to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officials of proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [⟨.duty, "budget committee", "adopt final budget and transmit to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/A", some 6⟩, [⟨.prohibition, "county commissioners", "alter committee budget", [], ["unanimous vote of county commissioners"], "", "", "", [], ""⟩,
        ⟨.power, "budget committee", "reject commissioner changes", ["by 2/3 vote of membership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final budget", "not subject to further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 7⟩, [⟨.effect, "adopted budget", "final authorization for assessment of county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s898 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Somerset County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "maximum previous year budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s899 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "budget committee", "file final budget with State Auditor", [], [], "", "", "forms approved by State Auditor", [], ""⟩,
        ⟨.duty, "State Auditor", "retain forms for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s899_A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "joint standing committee on county government", "review budget committee operation", [], [], "before February 1, 1997", "", "", [], ""⟩,
        ⟨.power, "joint standing committee on county government", "introduce legislation amending or repealing article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "continues in effect", ["committee fails to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county commissioners", "appropriate money according to approved budget", [], [], "", "", "Washington County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Washington County", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "maximum 80% previous budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Washington County Budget Advisory Committee", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "municipal officers", "choose budget advisory committee members", [], ["subsections 2 and 2-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.duty, "county commissioners", "notify municipal officers to caucus", [], [], "at least 100 days before year-end", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "represented by more than one officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "serve as nonvoting moderator for district caucus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district caucus", "receive nominations and elect member by plurality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "record and forward names to county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.effect, "committee members", "serve 3-year terms", [], ["initial 1992 terms"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "committee member", "vacate membership", ["ceases to be municipal officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district caucus", "elect municipal officer for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officer member", "name designee to serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.duty, "Washington County legislative delegation", "select resident legislator as nonvoting member", [], [], "prior to October 15, 2025", "", "", [], ""⟩,
        ⟨.duty, "Washington County legislative delegation", "select resident legislator as voting member", [], [], "by October 15 odd years from 2025", "2-year term", "", [], ""⟩,
        ⟨.duty, "Washington County legislative delegation", "select replacement member for unexpired term", ["legislator resigns"], [], "", "", "", [], ""⟩,
        ⟨.power, "Washington County legislative delegation", "replace selected member", ["by 2/3 vote of delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-A", some 4⟩, [⟨.duty, "county commissioners", "select unorganized territory resident member", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.duty, "budget advisory committee", "select chair annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s900_B_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Washington County commissioners", "publish, deliver, and make available financial statement", [], [], "at least 100 days before year-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_C : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Washington County commissioners", "hold public hearings on budget estimate", [], [], "at least 90 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "Washington County commissioners", "hold informational meeting with legislative delegation", [], [], "at least 30 days before year-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_D : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Washington County commissioners", "submit budget estimate to advisory committee", [], [], "at least 90 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "review estimate and make recommendations", [], [], "at least 45 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "act on budget", [], [], "at least 15 days before year-end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "schedule negotiation meetings with advisory committee", [], [], "at least 15 days before year-end; i:commissioners wish to make changes", "", "", [], ""⟩,
        ⟨.duty, "budget advisory committee", "adopt final budget and transmit to commissioners", ["negotiated budget not approved in time"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "change committee-adopted budget", ["majority vote of commissioners"], [], "", "", "", [], ""⟩,
        ⟨.power, "budget advisory committee", "reject commissioner change", ["by 2/3 vote of membership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget", "final and not subject to further action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "complete entire budget approval process", [], [], "by last day of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_E : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Washington County", "file final budget estimates with State Auditor", [], [], "", "", "forms approved by State Auditor", [], ""⟩,
        ⟨.duty, "State Auditor", "retain final budget estimates for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_K : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "budget committee", "Penobscot County Budget Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "municipal official", "elected member of Penobscot County municipal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s900_L : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Penobscot County commissioners", "appropriate money per finalized article budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_M : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "Penobscot County Budget Committee", "established to carry out article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.effect, "budget committee", "includes two members elected per commissioner district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.effect, "budget committee", "includes two municipal officials appointed per commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.effect, "budget committee", "includes one county legislative delegation member appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [⟨.duty, "county commissioners", "notify municipal officials to caucus", [], [], "no later than 75 days", "", "", [], ""⟩,
        ⟨.duty, "each county commissioner", "serve as nonvoting caucus moderator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caucus", "receive nominations from the floor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominee receiving most votes", "becomes budget committee member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caucus", "record and forward elected member's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.effect, "budget committee members", "serve 2-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "budget committee member", "vacates membership upon ceasing municipal official status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "appoint replacement from district", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s900_N : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "county commissioners", "hold public hearings on budget", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "Penobscot County commissioners", "submit coming year's budget to committee", [], [], "no later than 50 days", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "review budget and make changes by majority", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "county commissioners", "unanimous vote required to override committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "budget adopted under subsection 2", "final authorization for assessing county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax authorized", "apportioned and collected under section 706", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "county", "file final budget copy with State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain final budget copy for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "county", "operate on interim budget", ["budget not approved before fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.appropriation, "county", "expend funds for firefighter insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "county commissioners", "operate or contract for solid waste services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "contract with entities for solid waste services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "county solid waste system", "serve public and private solid waste producers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county solid waste system", "serve adjoining county producers with commissioners' approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "require producers to join or be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "county commissioners", "assess service costs equitably among users", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "consider nature and quantity of solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "determine assessment amounts annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "include municipal assessments in section 706 warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "certify unorganized territory assessments under section 5903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "county commissioners", "employ additional administrative personnel solely for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "county commissioners", "enter energy conservation improvement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "county commissioners", "acquire, maintain, renew or recontract improvement", [], [], "at agreement termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "expenditures under section", "subject to county budgetary approval process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s903_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.definition, "Aggregator", "defined in Title 35-A, section 3201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.definition, "Competitive electricity provider", "defined in Title 35-A, section 3201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.definition, "Retail access", "defined in Title 35-A, section 3201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.power, "county commissioners", "establish county electricity agency as public aggregator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [], true⟩,
    ⟨⟨x107, "3/A", some 6⟩, [⟨.power, "agency", "aggregate electric service needs by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 7⟩, [⟨.power, "agency", "exercise powers expressly delegated by commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "require electricity consumer to join or serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 8⟩, [⟨.duty, "board of 9 persons", "manage affairs of agency", [], [], "", "9 persons", "", [], ""⟩,
        ⟨.duty, "county commissioners", "appoint resident board members; district limit 3", [], [], "", "at most 3 per district", "", [], ""⟩,
        ⟨.effect, "board members", "serve 3-year terms; initial terms staggered", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/A", some 9⟩, [⟨.effect, "three initial board members", "serve one-year term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/B", some 10⟩, [⟨.effect, "three initial board members", "serve 2-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/C", some 11⟩, [⟨.effect, "three initial board members", "serve 3-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "county commissioners", "appoint person to fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 12⟩, [⟨.duty, "agency", "authorize all funding and expenditures in budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "impose clearly identified charges on served consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "segregate and separately account revenues and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency debt or liability", "responsibility of agency or county, not State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or county", "pledge faith and credit of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or county", "include liability disclaimer statement in all contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 13⟩, [⟨.prohibition, "person with provider interest", "hold office as agency board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 14⟩, [⟨.effect, "section", "does not limit other county service powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 15⟩, [⟨.effect, "agency", "subject to Title 35-A provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "county commissioners", "provide food program and expend county funds", [], [], "", "", "under federal regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.appropriation, "county commissioners", "expend county funds for priority social services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "participate in programs through departmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.appropriation, "Cumberland County commissioners", "expend funds for authorized nonwelfare programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Kennebec County commissioners", "contract, assess and fund Unity Township fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.appropriation, "Piscataquis County commissioners", "expend county funds for child and family services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.appropriation, "Piscataquis County commissioners", "expend funds for ambulance service in plantations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Piscataquis County commissioners", "raise ambulance service funds by tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Piscataquis County commissioners", "contract and enter reciprocal ambulance service agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.appropriation, "county", "raise or appropriate money for advisory organizations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Maine County Commissioners' Association", "recognized as nonprofit advisory organization and county instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine County Commissioners' Association", "deliver assets upon dissolution to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory organization", "receive federal grants or contributions for county problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.appropriation, "county", "receive federal grants for broadcast translator stations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more counties", "act jointly in authorized translator station operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "sections 5801 and 5802", "apply equally to counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "exercise powers and duties of municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "county commissioners", "specify purpose, amount and report to Auditor", [], [], "before establishing account", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "expend only for specified purpose", [], ["Auditor states purpose no longer needed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "county commissioners", "transfer funds within department upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transfer request", "must bear written approval of majority commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.establishment, "contingent account", "established in each county", [], ["Sagadahoc County max 4%"], "", "at most 1.5% or $100,000", "", [], ""⟩,
        ⟨.appropriation, "each county", "available funds may be used for contingent account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "use contingent fund for emergency purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "transfer unencumbered funds annually to restore account", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "county treasurer", "keep record of specific line or contingent transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "certify transfer record within 30 days", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unexpended capital expenditure balance", "does not lapse; carried forward until completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "county commissioners", "use unencumbered surplus funds only as provided", [], [], "in following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "county commissioners", "first restore contingent account from surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "county commissioners", "use remaining surplus funds to reduce tax levy", [], [], "following fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "apply unencumbered surplus exceeding statutory percentage to reduce levy", [], [], "", "excess of 20%", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "commit taxes before complying with subsection", [], [], "any fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "county commissioners", "use surplus for charter commission or capital reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "retain unused surplus as working capital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "carry forward correctional unencumbered surplus as correctional balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "expend correctional services funds only for corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "unencumbered surplus funds", "actual revenue excess, unexpended balances, overlay and carryforwards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "personal and real property in county", "may be taken to pay county debt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "recover from county under Title 14, section 4953", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7210, c_s7211, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s739, c_s739_A, c_s739_B, c_s739_C, c_s739_D, c_s741_A, c_s742_A, c_s743_A, c_s747, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s751, c_s752, c_s753, c_s754, c_s755, c_s757, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s791, c_s792, c_s793, c_s794, c_s795, c_s796, c_s8, c_s81, c_s82, c_s821, c_s822, c_s823, c_s824, c_s825, c_s826, c_s827, c_s831, c_s832, c_s833, c_s834, c_s835, c_s836, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s861, c_s862, c_s863, c_s864, c_s866, c_s871, c_s872, c_s873, c_s874, c_s875, c_s881, c_s882, c_s883, c_s884, c_s885, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s899_A, c_s900, c_s900_A, c_s900_B, c_s900_B_1, c_s900_C, c_s900_D, c_s900_E, c_s900_K, c_s900_L, c_s900_M, c_s900_N, c_s901, c_s902, c_s903, c_s903_A, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s921, c_s922, c_s923, c_s924, c_s931]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7210, c_s7211, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s739, c_s739_A, c_s739_B, c_s739_C, c_s739_D, c_s741_A, c_s742_A, c_s743_A, c_s747, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s751, c_s752, c_s753, c_s754, c_s755, c_s757, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s791, c_s792, c_s793, c_s794, c_s795, c_s796, c_s8, c_s81, c_s82, c_s821, c_s822, c_s823, c_s824, c_s825, c_s826, c_s827, c_s831, c_s832, c_s833, c_s834, c_s835, c_s836, c_s851, c_s852, c_s853].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s854, c_s855, c_s856, c_s857, c_s861, c_s862, c_s863, c_s864, c_s866, c_s871, c_s872, c_s873, c_s874, c_s875, c_s881, c_s882, c_s883, c_s884, c_s885, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s899_A, c_s900, c_s900_A, c_s900_B, c_s900_B_1, c_s900_C, c_s900_D, c_s900_E, c_s900_K, c_s900_L, c_s900_M, c_s900_N, c_s901, c_s902, c_s903, c_s903_A, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s921, c_s922, c_s923, c_s924, c_s931].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30_A.N9
