import UsLaw.Kernel.Norm
import States.IA.Code.TV.S0
import States.IA.Code.TV.S1

namespace States.IA.Rules.Code.TV.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s161C.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s161C.4»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s161C.7»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s161D.1»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s161D.11»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s161D.12»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s161D.13»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s161D.2»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s161D.3»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s161D.4»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s161D.5»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s161D.6»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s161D.7»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s161D.8»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s161D.9»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s161E.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s161E.10»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s161E.11»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s161E.12»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s161E.13»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s161E.14»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s161E.15»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s161E.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s161E.3»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s161E.4»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s161E.5»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s161E.6»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s161E.7»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s161E.8»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s161E.9»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s161F.1»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s161F.2»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s161F.3»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s161F.4»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s161F.5»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s161F.6»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s161G.1»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s161G.2»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s161G.3»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s162.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s162.10»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s162.10A»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s162.10B»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s162.10C»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s162.10D»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s162.11»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s162.12»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s162.12A»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s162.13»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s162.14»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s162.15»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s162.16»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s162.19»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s162.2»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s162.20»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s162.2A»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s162.2B»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s162.2C»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s162.3»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s162.4»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s162.4A»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s162.5»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s162.5A»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s162.6»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s162.7»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s162.8»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s162.9A»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s163.1»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s163.10»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s163.11»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s163.12»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s163.14»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s163.15»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s163.17»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s163.18»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s163.19»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s163.2»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s163.20»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s163.23»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s163.24»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s163.25»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s163.26»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s163.27»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s163.2A»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s163.3»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s163.30»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s163.32»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s163.33»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s163.34»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s163.35»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s163.36»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s163.37»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s163.3A»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s163.3B»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s163.3C»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s163.3D»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s163.3E»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s163.3F»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s163.3G»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s163.4»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s163.40»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s163.41»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s163.42»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s163.43»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s163.44»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s163.45»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s163.46»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s163.47»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s163.5»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s163.51»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s163.6»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s163.61»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s163.62»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s163.7»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s163.8»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s163.9»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s163A.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s163A.10»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s163A.12»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s163A.5»

noncomputable def c_s161C_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "soil and water conservation districts", "enter agreements with governmental entities for water protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "soil and water conservation districts", "accept federal water quality funds and expend them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161C_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "division", "water protection fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water protection fund", "revolving fund for loans, grants, and cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "division", "divide fund into two accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "use projects account for water contamination protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "use practices account for individual landowner practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "use 25 percent for woodlands, native grasses", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "district commissioners", "give priority to resource conservation plan practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "division", "contract, sue and be sued, adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "pledge credit of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "division", "authorize payment for costs, commissions, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161C_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department of agriculture and land stewardship", "implement and administer watershed protection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "annually establish prioritized list of watersheds", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "target assistance to prioritized watersheds practically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "soil and water conservation district", "submit assistance application with protection strategy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture and land stewardship", "grant funds to district upon application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "water protection fund", "watershed protection account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "distribute account moneys under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "administrative rules for water quality projects", "apply to watershed protection program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161D_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "loess hills authority", "created", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified counties", "one voting member each on authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified counties", "membership or participation not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint member for at least one year", [], [], "", "minimum 1 year", "", [], ""⟩,
        ⟨.exemption, "appointee", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "reimburse actual expenses of appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "meet, organize, and adopt procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "loess hills authority", "appoint working committees with other individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "loess hills authority", "develop and coordinate project plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "cooperate with state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "cooperate with appropriate federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "use available technical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "loess hills authority", "administer, deposit, and expend fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.establishment, "hungry canyons alliance", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hungry canyons alliance board", "govern alliance under authority direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hungry canyons alliance bylaws", "subject to authority review and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "subchapter", "does not affect DNR public lands authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "state agencies", "coordinate, cooperate, and consult with authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161D_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "southern Iowa authority", "created", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified counties", "one voting member each on authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified counties", "membership or participation not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint member for at least one year", [], [], "", "minimum 1 year", "", [], ""⟩,
        ⟨.exemption, "appointee", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "reimburse actual expenses of appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "southern Iowa authority", "meet, organize, and adopt procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "southern Iowa authority", "appoint working committees with other individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "southern Iowa authority", "develop and coordinate project plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "southern Iowa authority", "cooperate with state agencies and districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "southern Iowa authority", "cooperate with appropriate federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "southern Iowa authority", "use available technical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "southern Iowa authority", "administer, deposit, and expend fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "section", "does not affect DNR public lands authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161D_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "southern Iowa fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "southern Iowa authority", "administer fund for section 161D.11 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "southern Iowa authority", "accept gifts, bequests, moneys, in-kind contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "southern Iowa authority", "deposit receipts and credit interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161D_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "southern Iowa authority", "submit annual report to designated agencies", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "southern Iowa authority", "identify performance goals and progress in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "auditor of state", "annually audit fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161D_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "loess hills fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "administer hungry canyons and alliance accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "use account proceeds for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "loess hills authority", "accept gifts, bequests, moneys, in-kind contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "deposit receipts and interest in accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161D_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Alliance", "loess hills alliance created in 161D.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Authority", "loess hills development and conservation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Fund", "loess hills development and conservation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s161D_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "loess hills alliance", "create common vision protecting loess hills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161D_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "loess hills alliance", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills alliance", "carry out responsibilities under authority direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loess hills alliance", "encompasses specified seven counties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counties", "membership and project participation not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "participating county board", "appoint three board members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "loess hills authority", "appoint seven experienced voting members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "board of directors", "include agricultural producers owning loess hills property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "voting member", "be resident of eligible county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loess hills authority", "determine directors' terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alliance directors", "carry out responsibilities pursuant to bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161D_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "alliance board of directors", "prepare and adopt comprehensive plan", ["subject to authority approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "alliance board of directors", "apply for, accept, and expend funds", ["subject to authority approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "alliance board of directors", "study options for protecting significant areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "alliance board of directors", "make recommendations and coordinate with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "alliance board of directors", "develop and implement pilot protection projects", ["subject to authority approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "alliance board of directors", "report annually to general assembly", [], [], "not later than January 15", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161D_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "DNR", "coordinate blufflands protection program with alliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161D_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "loess hills authority", "submit annual report to designated agencies", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.duty, "loess hills authority", "identify performance goals and progress in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.duty, "auditor of state", "annually audit fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161D_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "authority or alliance board", "enter agreement involuntarily regulating private landowner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "board of supervisors", "construct, operate, maintain, or assist projects", ["participating in cooperative water project"], [], "", "", "", [], ""⟩,
        ⟨.effect, "water and erosion projects", "presumed for county tax base and welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter", "contemplates project direction by district or federal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or state subdivisions", "commit to care and maintenance of project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "counties", "maintain structures in highway maintenance manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cooperative agreements", "conform as to proportion of maintenance cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "federal flood control payments", "payable to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county treasurer", "credit 25 percent to secondary road funds", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "determine principally affected roads and fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county auditor", "determine principally affected school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute 65 percent to school districts", [], [], "", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county auditor", "certify school district allocations to executive council", [], [], "on January 2 annually", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "allocate up to 10 percent to fire", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.duty, "county", "divide unallocated fire funds equally between funds", ["allocated fire funds less than 10%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161E_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county treasurer", "cancel non-lien taxes on federal flood land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "county", "accept federal funds for water project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "cooperate with federal or local entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "assume proportion of project cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "assume undischarged maintenance costs on county lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "counties and districts", "advise and consult with each other", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and districts", "cooperate with entities to conduct water projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "county road structures cost", "considered part of road construction cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "county", "may assume only maintenance costs", ["construction completed on private easement lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "government engineer", "report construction and maintenance costs separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "board of supervisors", "record cooperative arrangement", ["plan approved and project established"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "use authorized county funds for project costs", ["plan approved and project established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161E_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county", "maintain dedicated private land projects like county-owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "conservation commissioners", "inspect flood structures on private easement land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation commissioners", "furnish available technical repair estimates without cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation commissioners", "report needed repairs to board of supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161E_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "county board of supervisors", "annually levy agricultural land tax", [], [], "", "up to 6.75 cents/$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161F_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "State of Iowa", "soil conservation and flood control public benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161F_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board of supervisors", "establish soil conservation and flood districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "establish mining area soil conservation districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "strip coal miner", "replace surface soil to original position", ["surface soil removed after 1949-07-04", "essential for conservation and flood control"], [], "upon abandonment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161F_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "districts", "combine soil conservation, flood, drainage functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161F_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of supervisors", "establish new district combining old district", ["petition filed by levee or drainage district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "old district indebtedness", "assessed only against old district lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161F_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "board of supervisors", "establish district without soil district commissioners approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "establish district without DNR approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161F_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "chapter 468 provisions", "apply to districts under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "drainage", "soil erosion and flood control combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "drainage certificates or bonds", "certificates or bonds for chapter districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.definition, "drainage district", "districts for soil conservancy or flood control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161G_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "fund", "Mississippi river basin healthy watersheds initiative fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161G_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "department", "Mississippi river basin healthy watersheds initiative fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.appropriation, "fund", "composed of appropriations and federal or other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.purpose, "department", "support Mississippi river basin initiative from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.prohibition, "state", "transfer, use, or encumber fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161G_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department", "implement Mississippi river basin health voluntary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department", "implement program consistent with USDA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.power, "department", "provide for conservation runoff systems", [], [], "", "", "Mississippi river basin initiative", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.power, "department", "assist producers with soil and water practices", [], [], "", "", "Mississippi river basin initiative", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.power, "department", "avoid, control, and trap nutrient runoff", [], [], "", "", "Mississippi river basin initiative", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 6⟩, [⟨.power, "department", "partner with landowners on stewardship practices", [], [], "", "", "Mississippi river basin initiative", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.purpose, "chapter", "ensure humane care for dogs and cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.purpose, "chapter", "regulate commercial dog and cat transportation and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.purpose, "chapter", "regulate pet shop care of vertebrate animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.purpose, "chapter", "authorize sale of disease-free animals only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.purpose, "chapter", "protect public from zoonotic disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.exemption, "livestock or agricultural animals", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "animal rescue organization", "nonprofit placing unwanted dogs or cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/1", some 3⟩, [⟨.definition, "qualified research facility", "facility experimenting on dogs or cats with government moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 4⟩, [⟨.definition, "qualified research facility", "facility experimenting in collaboration with qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 5⟩, [⟨.definition, "retired animal", "previously experimented dog or cat no longer needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.duty, "qualified research facility", "establish adoption program for retired animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired animal", "eligible for adoption", [], ["substantial medical condition", "public safety risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 8⟩, [⟨.duty, "qualified research facility", "offer transfer to shelter or rescue organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified research facility", "enter agreement with participating shelters or rescues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 9⟩, [⟨.duty, "qualified research facility", "offer transfer to person for private placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s162_10A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.duty, "commercial establishment", "provide adequate feed, water, housing, sanitary, grooming", [], ["no adverse health or suffering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "commercial establishment", "provide veterinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.duty, "commercial establishment", "provide standard of care for dogs and cats", [], ["research facility or pet shop"], "", "", "", [], ""⟩,
        ⟨.duty, "research facility or pet shop", "provide standard of care for vertebrate animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [⟨.duty, "commercial establishment", "comply with rules implementing subsection 1", [], ["permittee as provided in paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 7⟩, [⟨.exemption, "permittee", "rules implementing standard of care for licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules regulating permittee standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt prescriptive rules relating to standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "meets standard of care by voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "USDA finding of compliance", "not conclusive as to standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [⟨.effect, "commercial establishment", "fails standard of care on abuse, neglect, torture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s162_10B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "inspect premises during normal working hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect records required by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain administrative search warrant on refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_10C : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "department", "monitor commercial establishment during working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor solely for section 162.10A compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain administrative search warrant on refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department", "have reasonable cause before entering premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "oral or written complaint", "supports reasonable cause", ["includes name, address, and phone"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint record", "confidential", [], ["monitoring used in proceeding", "sought in discovery", "non-individual complainant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.effect, "USDA report requiring correction", "supports reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "dedicating hours to viewing USDA reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.power, "department", "cooperate with USDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report section 162.10D enforcement findings to USDA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_10D : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "department", "suspend or revoke authorization", ["violating chapter 162, 717B, or 714.16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "department", "require completion of continuing education program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "voluntarily participate in continuing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "department", "administer continuing education program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "compensate persons providing instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require attendees to pay reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select instructors consulting commercial establishment organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "department", "establish criteria for continuing education program", [], [], "", "3 to 8 instruction hours", "", [], ""⟩,
        ⟨.duty, "department", "provide program beginning and ending dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "complete program in twelve months or less", [], [], "12 months or less", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.exemption, "federal licensee", "chapter does not apply", [], ["enumerated sections apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "section 162.1(1)", "applies to federal licensee to implement (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "section 162.16", "applies to federal licensee to implement (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.exemption, "supervised veterinary hospital", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervised veterinary hospital", "comply with boarding or kennel licensing", ["boarding or grooming for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.exemption, "noncommercial hobby kennel", "chapter does not apply", ["dogs or cats used for hobby"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncommercial hobby kennel", "keep dogs or cats for breeding consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "secretary", "deny registration or license after public hearing", ["inadequate housing or care practices"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke registration or license after public hearing", ["inadequate housing or care practices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant or state licensee", "keep premises open for inspection", [], [], "", "", "during normal business hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_12A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "establish, impose, and assess civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish schedule of civil penalties by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected civil penalties into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.penalty, "authorized commercial establishment", "civil penalty up to $500 per violation", [], [], "", "maximum $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "departmental official", "provide corrective plan within 15 days", [], [], "compliance period 15 days maximum; s:housing standard of care violation", "", "", [], ""⟩,
        ⟨.penalty, "commercial establishment", "civil penalty up to $500 first day", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.prohibition, "department", "impose civil penalty during compliance period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commercial establishment", "separate offense each day after compliance period", ["fails to correct violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.penalty, "unauthorized commercial establishment", "civil penalty up to $1,000 per violation", [], [], "", "maximum $1000 per day", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s162_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "unauthorized operator", "simple misdemeanor each day of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "violator of standard of care", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animals lacking standard of care", "subject to seizure, impoundment, sale, destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for humane animal destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "failure to meet section requirements", "cause for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.permission, "regulated person", "humanely destroy permitted vertebrate animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for humane animal destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.prohibition, "dealer", "knowingly ship a diseased animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer knowingly shipping diseased animal", "fine up to $100 per animal", [], [], "", "maximum $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "animal warden", "immediately make record upon taking custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal warden", "add complete disposition information immediately after disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator animal warden", "simple misdemeanor per animal handled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_16 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "adopt rules and promulgate forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "unclaimed animal left under agreement", "deemed abandoned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian or kennel", "send abandonment notice by certified mail", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.right, "owner", "reclaim animal upon paying reasonable charges", [], [], "within 14 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "owner", "deemed to waive all rights", [], [], "after 14 days of mailing", "", "", [], ""⟩,
        ⟨.permission, "veterinarian or kennel", "humanely destroy abandoned animal", ["owner not found within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "veterinarian or kennel", "warn patrons conspicuously of section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "adequate feed", "suitable wholesome food served in clean dish", [], [], "", "<= 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "adequate water", "sanitary potability access at suitable intervals", [], [], "", "<= 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "animal shelter", "nonprofit facility housing dogs or cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "animal warden", "employee or officer aiding animal law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Animal Welfare Act", "federal Animal Welfare Act and USDA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "authorization", "state license, registration certificate, or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "boarding kennel", "establishment sheltering dogs or cats for consideration", [], ["pound or animal shelter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "commercial breeder", "person breeding and transferring dogs or cats", [], ["<= 3 breeding animals owned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "commercial establishment", "covered animal facilities, breeders, dealers, auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.definition, "commercial kennel", "kennel performing grooming, boarding, or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.definition, "dealer", "person buying or selling dogs or cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.definition, "euthanasia", "humane destruction causing painless loss of consciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 13⟩, [⟨.definition, "federal license", "USDA dealer or exhibitor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 14⟩, [⟨.definition, "federal licensee", "person issued a federal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 15⟩, [⟨.definition, "housing facilities", "room, building, or area containing primary enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 16⟩, [⟨.definition, "permittee", "commercial breeder, dealer, auction issued permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "18", some 17⟩, [⟨.definition, "person", "person as defined in chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "19", some 18⟩, [⟨.definition, "pet shop", "facility selling retail non-reared vertebrate animals", [], ["facility under financial or volume thresholds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "19/a", some 19⟩, [⟨.exemption, "facility", "pet shop definition", ["< $1,000 sales in 12 months"], [], "", "< $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "19/b", some 20⟩, [⟨.exemption, "facility", "pet shop definition", ["< 12 animals sold in 12 months"], [], "", "< 12 animals", "", [], ""⟩], true⟩,
    ⟨⟨x53, "20", some 21⟩, [⟨.definition, "pound", "public or contract facility impounding animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "21", some 22⟩, [⟨.definition, "primary enclosure", "structure immediately restricting animal space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "22", some 23⟩, [⟨.definition, "public auction", "place where dogs or cats auctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "23", some 24⟩, [⟨.definition, "registrant", "pound, shelter, or research facility issued registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "24", some 25⟩, [⟨.definition, "research facility", "school, lab, or hospital investigating living organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "25", some 26⟩, [⟨.definition, "state fiscal year", "fiscal year described in section 3.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "26", some 27⟩, [], true⟩,
    ⟨⟨x53, "26/a", some 28⟩, [⟨.definition, "state licensee", "boarding kennel, commercial kennel, or pet shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "26/b", some 29⟩, [⟨.definition, "state licensee", "commercial breeder, dealer, auction issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "27", some 30⟩, [⟨.definition, "vertebrate animal", "vertebrate animals excluding livestock and ratites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s162_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "pound or animal shelter", "transfer dog or cat ownership without sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sterilization", "procedure permanently destroying capacity to reproduce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pound or animal shelter", "provide sterilization or agreement before relinquishing custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.procedure, "veterinarian", "perform sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "custodian", "have dog or cat sterilized by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.power, "pound or animal shelter", "require reimbursement for incurred sterilization expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 5⟩, [⟨.effect, "sterilization agreement", "may be on departmental prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "sign sterilization agreement with recipient's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 6⟩, [⟨.duty, "custodian", "complete sterilization prior to ownership transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pound or animal shelter", "grant extension based on veterinarian determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 7⟩, [⟨.duty, "pound or animal shelter", "transfer ownership conditioned on veterinarian receipt confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/d", some 8⟩, [⟨.duty, "noncompliant person", "return animal within 24 hours of demand", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/a", some 10⟩, [⟨.penalty, "violator of agreement", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 11⟩, [⟨.penalty, "person failing to return animal", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 12⟩, [⟨.penalty, "pound or animal shelter", "civil penalty up to $200 per violation", [], [], "", "maximum $200", "", [], ""⟩,
        ⟨.power, "department", "enforce and collect civil penalties by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit penalties to general fund for adoption", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke certificate upon third offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bring district court action to enjoin transfers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "alleging lack of adequate legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 13⟩, [], false⟩,
    ⟨⟨x54, "5/a", some 14⟩, [⟨.exemption, "pound or animal shelter", "returning dog or cat to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 15⟩, [⟨.exemption, "pound or animal shelter", "transferring animal under annual enforcement waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pound or shelter", "apply annually for enforcement waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant waiver if local ordinance is stricter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge waiver application fee up to $10", [], [], "", "maximum $10", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit waiver fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/c", some 16⟩, [⟨.exemption, "pound or animal shelter", "transfer to research facility or class B dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "class B dealer", "sterilize animal or transfer to research facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "class B dealer", "transfer racing greyhound to facility without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s162_2A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "department", "provide for commercial establishments by authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.procedure, "department", "issue pound, shelter, or research registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.procedure, "department", "issue boarding, commercial kennel, pet shop license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.procedure, "department", "issue commercial breeder, dealer, auction authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal licensee", "apply for permit or state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.duty, "person", "obtain separate authorization for each establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "person", "apply for authorization on required department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 6⟩, [⟨.procedure, "applicant", "include person's name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 7⟩, [⟨.procedure, "applicant", "include principal office or place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 8⟩, [⟨.procedure, "applicant", "include establishment name, address, and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.procedure, "authorization", "expires on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial establishment", "renew authorization annually", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a", some 11⟩, [⟨.duty, "permit applicant", "provide proof of federal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 12⟩, [⟨.prohibition, "department", "require entering premises to issue permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require entering premises to renew permit", [], ["reasonable cause to monitor establishment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s162_2B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "establish, assess, and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commercial establishment", "pay authorization fees to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.effect, "certificate of registration fee", "seventy-five dollars", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.effect, "state license or permit fee", "one hundred seventy-five dollars", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "department", "retain fees exclusively to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "considered appropriated receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "appropriate moneys necessary for chapter administration", [], [], "each state fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_2C : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "department", "commercial establishment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.appropriation, "fund", "composed of fees, appropriations, and other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.appropriation, "moneys in fund", "appropriated to department exclusively for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 4⟩, [⟨.effect, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 5⟩, [⟨.effect, "unexpended fund moneys", "do not revert to any other fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s162_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "pound", "operate without certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pound", "sell dogs or cats under control", ["allowed by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pound", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "animal shelter", "operate without certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "sell dogs or cats", ["allowed by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_4A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "research facility", "operate without certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research facility", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "research facility", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "pet shop", "operate without state license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet shop", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pet shop", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_5A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "boarding kennel", "operate without state license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boarding kennel", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boarding kennel", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "commercial kennel", "operate without state license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial kennel", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial kennel", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "dealer", "operate without state license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer who is licensee", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer who is permittee", "exempt from maintaining records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "commercial breeder", "operate without state license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial breeder licensee", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial breeder permittee", "exempt from maintaining records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial breeder", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_9A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "public auction", "operate without state license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public auction licensee", "maintain required records for department compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public auction permittee", "exempt from maintaining records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public auction", "purchase dog or cat from unauthorized establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "administer and enforce chapter and adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "department", "provide for quarantining diseased or exposed animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "department", "determine and employ means to control disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "department", "establish, maintain, enforce, and regulate quarantine measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "department", "disinfect suspected premises and destroy animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "department", "enter place to examine diseased or exposed animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "department", "regulate or prohibit animal movement and detain animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.power, "department", "regulate or prohibit detrimental movement into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.power, "department", "cooperate with and arrange assistance from USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.power, "department", "impose civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refer cases for prosecution to attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s163_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "department", "quarantine or destroy exposed or diseased animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "person", "move animal into state without disease clearance", [], ["public livestock market with federal inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "person", "bring cattle for dairy or breeding into state", [], ["tested negative for contagious abortion within thirty days"], "within thirty days prior to importation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.permission, "person", "bring feeding animals without inspection under rules", [], ["swine"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "certificate of veterinary inspection", "establishes freedom from disease under section 163.11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "attach certificate copy to shipment waybill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "deliver certificate copy to the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_14 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "person moving animal intrastate", "have animal inspected and accompanied by certificate", [], ["immediate slaughter", "points where federal inspection maintained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "secretary of agriculture", "formulate eradication program condemning and destroying animals", ["tuberculosis outbreak threatens welfare or public health"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program of eradication", "effective only upon approval by executive council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "all local boards of health", "assist department in disease control and eradication", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "knowingly misrepresent animal shipment to avoid inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "owner or custodian", "sell diseased animal for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or custodian", "permit diseased animal to run at large", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or custodian", "permit diseased animal contact with other animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Certificate of veterinary inspection", "official inspection record showing animal health compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Control", "prevention suppression or eradication of animal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Foot and mouth disease", "picornaviridae aphthovirus including distinct serotypes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "Infectious or contagious disease", "specified animal diseases or department designated diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.definition, "Move or movement", "ship transport or deliver an animal", [], ["subchapter III"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s163_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "owner or custodian", "permit animal with glanders on any highway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "keeper of a public barn", "knowingly permit glandered animal stabled in barn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "veterinarian", "issue certificate of inspection knowing animal differed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "otherwise falsify a certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "conduct animal transaction using known mismatched certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use altered or false certificate in transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "person", "remove or alter authorized identification tag or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.prohibition, "person", "falsify certificate of vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.prohibition, "person", "falsify certificate of veterinary inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_26 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "garbage", "putrescible animal and vegetable food wastes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "processed animals heated to 212F for 30min", "not garbage for purposes of chapter", [], [], "", "212 degrees Fahrenheit for thirty minutes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_27 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "feed garbage to animal", [], ["heated to 212F 30min", "household garbage to own animals"], "", "212 degrees Fahrenheit for thirty minutes", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "person", "feed public or commercial garbage to swine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_2A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "department", "adopt emergency rules under 17A", ["emergency rules required for animal disease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules", "effective immediately upon filing", [], ["later date specified in rules"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish emergency rules as intended action notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Animal", "livestock or agricultural animal under 717A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Interested person", "owner, carer, or perfected lienholder under 554", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s163_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "section", "applies to interstate and intrastate swine movement", [], ["moved directly to slaughter or immediate slaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.definition, "Dealer", "person buying, selling, or exchanging swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.definition, "Move or movement", "ship, transport, or deliver swine", [], ["relocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.definition, "Relocate or relocation", "intrastate transport without change of swine ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 5⟩, [⟨.definition, "Separate and apart", "holding swine without physical contact with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.prohibition, "person", "act as dealer without dealer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a", some 7⟩, [⟨.effect, "dealer's license fee", "ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "dealer's license", "expires first day second July after issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain same license number on subsequent licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 8⟩, [⟨.duty, "license applicant", "file ten thousand dollar surety bond", [], ["bonded under federal Packers and Stockyards Act"], "", "$10,000", "", [], ""⟩,
        ⟨.power, "department", "require licensee file evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 9⟩, [⟨.duty, "employee or agent of dealer", "obtain department permit to do swine business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish application and issue approved permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit fee and expiration", "fee six dollars; expires first day second July", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d", some 10⟩, [⟨.prohibition, "permittee", "represent more than one dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke permit or license after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "make rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold public hearing on proposed rule with notice", [], [], "giving twenty days' notice", "", "", [], ""⟩,
        ⟨.right, "any person", "file request for hearing notice with fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "request fee", "added to operating fund of the department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request listing", "expires semiannually on January 1 and July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 12⟩, [⟨.duty, "person moving swine", "individually identify swine with ear tag or alternative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make ear tags available at cost-limited price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 13⟩, [⟨.duty, "seller, dealer and market operator", "keep records of ear tags and origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller, dealer and market operator", "make records available to state or federal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 14⟩, [⟨.duty, "person moving swine", "accompany swine with certificate of veterinary inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person moving swine", "complete movement within seventy-two hours", [], ["extension of time granted by department"], "within seventy-two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/a", some 15⟩, [⟨.exemption, "intrastate swine moved to market", "exempt from identification or certification until arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 16⟩, [⟨.exemption, "registered swine individually identified", "excepted from identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/c", some 17⟩, [⟨.exemption, "native Iowa swine farm-to-farm movement", "excepted from identification requirement", ["written non-commingling agreement executed and provided"], [], "for thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 18⟩, [⟨.power, "department", "combine veterinary inspection certificate with chapter 166D certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 19⟩, [⟨.power, "department", "require movement permits prior to certain swine movements", ["movement threatens classical swine fever eradication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 20⟩, [⟨.duty, "person moving swine", "quarantine swine separate and apart at destination", [], ["animals moving directly to slaughter"], "thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 21⟩, [⟨.effect, "dealer transfer", "maximum one transfer involving at most two markets", [], [], "", "1 transfer, at most 2 markets", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 22⟩, [⟨.duty, "person using serum", "use anti-classical swine fever serum under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 23⟩, [⟨.duty, "person", "immediately return diseased swine to consignor's premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignor", "quarantine returned diseased swine separate and apart", [], [], "for fifteen days", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move quarantined swine from premises", [], ["accompanied by certificate", "sent to slaughter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s163_32 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.definition, "exhibition", "event on Iowa state fairgrounds under chapter 173", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "exhibition", "fair event under control of chapter 174 fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.definition, "exhibition", "event classified as exhibition by department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.effect, "section", "applies to swine moved to exhibition location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.duty, "sponsor of an exhibition", "retain licensed veterinarian to supervise swine health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor of an exhibition", "submit exhibition report to the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 6⟩, [⟨.duty, "sponsor of an exhibition", "include exhibition name and location in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 7⟩, [⟨.duty, "sponsor of an exhibition", "include name and address of veterinarian in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 8⟩, [⟨.duty, "sponsor of an exhibition", "include date of exhibition in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 9⟩, [⟨.duty, "sponsor of an exhibition", "include swine owner name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/e", some 10⟩, [⟨.duty, "sponsor of an exhibition", "include origin premises and subsequent premises in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s163_33 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Feral swine", "any swine running at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "person", "knowingly release swine to become feral swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "department", "destroy or order destruction of feral swine", [], ["reasonable inquiry determines ownership"], "", "", "", [], ""⟩,
        ⟨.power, "department", "call upon peace officer or agency for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.permission, "person", "destroy feral swine on or damaging property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "immediately notify department and allow possible testing", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.effect, "section", "does not limit other statutory powers of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_34 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "subchapter", "establish identification of boars, sows, and stags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Livestock dealer, livestock market operator...", "person engaged in business of dealing swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Person", "person as defined in section 4.1(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Slaughtering establishment", "person slaughtering or receiving live animals for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Stag", "male swine castrated after use for breeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_36 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "dealer or market operator", "identify boars, sows, and stags at concentration", [], [], "", "", "at first point of concentration", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "consignee", "identify farm-consigned boars, sows, and stags", [], [], "", "", "at first point of concentration", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_37 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "person identifying animals", "use tattoo or identification conforming to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "person identifying animals", "record identification details on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "person identifying animals", "maintain records at concentration point for inspection", [], [], "", "", "at point of concentration", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_3A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "department", "provide veterinary emergency preparedness response services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "response services", "may include identifying segregating treating destroying animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "department", "direct response services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "response services", "part of governor's declared emergency measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with health homeland security local agencies", ["part of governor's declared measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "secretary or designee", "appoint qualified veterinarians or professionals to teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "provide registration of appointed persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "cooperate with board of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.effect, "registered team member acting authorized", "considered state employee under chapter 669", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered team member acting authorized", "protection under section 669.21", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered team member acting authorized", "considered state employee under chapter 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.duty, "department", "provide and update registered member list", [], [], "", "", "department of administrative services", [], ""⟩,
        ⟨.duty, "department of administrative services", "seek executive council authorization to pay benefits", [], [], "upon notification of compensable loss", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s163_3B : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "general assembly", "foreign animal disease response fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriations credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "obtain or accept other moneys for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.appropriation, "department", "moneys appropriated for foreign animal strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.appropriation, "department", "moneys appropriated for disease response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/a", some 6⟩, [⟨.appropriation, "state treasury", "credit interest or earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 7⟩, [⟨.appropriation, "state treasury", "unexpended moneys do not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s163_3C : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department", "develop foreign animal disease response strategy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strategy", "may be part of veterinary emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "strategy", "provide expertise resources to increase biosecurity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with interested persons listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x94, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x94, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x94, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x94, "2", some 9⟩, [⟨.duty, "department", "implement strategy", ["necessary to prevent foreign animal diseases"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "utilize emergency response measures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "consult with interested persons implementing strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 11⟩, [⟨.permission, "department", "collect maintain use premises registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x94, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x94, "3/a/3", some 14⟩, [], true⟩,
    ⟨⟨x94, "3/b", some 15⟩, [⟨.effect, "premises information", "confidential record under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disclose confidential record to assist strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s163_3D : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "department", "seize abandoned animals under emergency authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.effect, "authorization", "governor proclamation secretary order or subtitle law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x95, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x95, "1/c", some 6⟩, [⟨.effect, "less restrictive authorized measure", "prevails over standards in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 7⟩, [⟨.power, "department", "appoint veterinary assistants or special assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.effect, "abandoned animal subject to measures", "presumed exposed to infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.power, "department", "impound and retain custody of animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "identify test segregate treat destroy exposed animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a", some 11⟩, [⟨.power, "department", "seize animal on reasonable abandonment suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 12⟩, [⟨.power, "department", "enter property or vehicle with warrant", [], ["consistent with constitutional law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x95, "5/c/1", some 14⟩, [⟨.duty, "department", "provide written notice to interested persons", [], [], "", "", "before seizing abandoned animal", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c/1/a", some 15⟩, [], true⟩,
    ⟨⟨x95, "5/c/1/b", some 16⟩, [], true⟩,
    ⟨⟨x95, "5/c/1/c", some 17⟩, [], true⟩,
    ⟨⟨x95, "5/c/1/d", some 18⟩, [], true⟩,
    ⟨⟨x95, "5/c/1/e", some 19⟩, [], true⟩,
    ⟨⟨x95, "5/c/2", some 20⟩, [⟨.duty, "department", "deliver and post constructive notice", ["direct notice not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/d", some 21⟩, [⟨.power, "department", "seize animal", ["no written response received next day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/e", some 22⟩, [⟨.power, "department", "enter property without warrant seize animal", ["exigent circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 23⟩, [⟨.duty, "department", "post conspicuous notice at seizure location", ["animal is seized"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s163_3E : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "department", "file disposition petition with district court", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "court", "notify department and interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear matter", [], [], "within twenty-four hours of filing", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance upon motion or petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "post maintenance bond for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.power, "administrative law judge", "conduct dispositional proceeding", ["department determines exigent circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "notify department and interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor proclamation or secretary order", "may supplement or modify procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x96, "3/a/1", some 6⟩, [⟨.effect, "disposition order finding no interest", "extinguishes interests and grants department ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/2", some 7⟩, [⟨.effect, "disposition order finding disease suspicion", "provides disposition as disease-exposed animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/3", some 8⟩, [⟨.duty, "disposition order finding no suspicion", "direct department transfer custody to person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "damage claims for emergency quarantine seizure", ["animal returned to interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 9⟩, [⟨.effect, "department reasonable suspicion", "based on credible evidence without testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 10⟩, [⟨.duty, "court or administrative law judge", "order transfer to owner or best carer", ["multiple interested persons"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "party to action contesting transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/a", some 12⟩, [⟨.power, "court or administrative law judge", "award department seizure maintenance adjudication expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/a/1", some 13⟩, [], true⟩,
    ⟨⟨x96, "4/a/2", some 14⟩, [], true⟩,
    ⟨⟨x96, "4/b", some 15⟩, [⟨.power, "court", "award department court costs attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/c", some 16⟩, [⟨.duty, "interested party or owner", "pay award ordered under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award amount", "subtracted from proceeds or taxed as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/d", some 17⟩, [⟨.duty, "court or administrative law judge", "calculate contributions based on interest percentage", ["multiple interested persons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount paid to department", "sufficient to repay fund and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s163_3F : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "person", "interfere with department official disease act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.effect, "department official act", "may be performed by employee or assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_3G : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "secretary or designee", "appoint licensed veterinarians as assistant veterinarians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "appoint special assistants in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "assistant veterinarians", "perform acts relating to animal diseases", [], [], "", "", "under direction of department", [], ""⟩,
        ⟨.duty, "department", "furnish necessary supplies and materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "supplies paid from disease eradication appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Breeding bull", "male bovine animal used for breeding purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Lease", "physically deliver breeding bull pursuant to lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Licensee", "person required to obtain section 163.41 license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s163_41 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "person", "lease breeding bull without license and registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee and expiration", "fee twenty dollars; expires first day second July", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "license applicant", "apply on department form containing required bull details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "person", "engaged in leasing business if leasing more than once", ["leases to Iowa resident for a fee"], [], "", "more than once in calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_42 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "issue permanent identification tag or mark to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "permanently attach tag or mark to breeding bull", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify department of bull's disposition and buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue tag or mark for additional bull without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_43 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "person", "be party to breeding bull lease without certificate", ["lessor is licensee", "leased to Iowa resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "licensed veterinarian", "examine bull and sign certificate of veterinary inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.duty, "licensed veterinarian", "certify breeding bull apparently free from disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.duty, "licensed veterinarian", "certify bull reacted negatively to brucellosis test", [], [], "within six months prior to signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.duty, "licensed veterinarian", "certify imported bull satisfies applicable importation requirements", ["bull does not originate from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.duty, "licensed veterinarian", "include bull identification number in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/e", some 6⟩, [⟨.duty, "licensed veterinarian", "include certificate issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.effect, "certificate of veterinary inspection", "invalid after lease expires or bull moved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to lease", "obtain new certificate after original expires or moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 8⟩, [⟨.duty, "licensed veterinarian", "issue certificate copies to licensee and lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain certificate in business records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "show certificate upon request to department designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s163_44 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee", "maintain records of each breeding bull lease", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee or department agent", "inspect leased bull records upon demand to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department of agriculture", "refuse, suspend, or revoke bull leasing license", ["violation of subchapter or bull leasing rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_46 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "breeding bull owner", "sell bull semen for artificial insemination", [], ["certificate of inspection within six months"], "", "", "within this state", [], ""⟩,
        ⟨.effect, "certificate of inspection", "invalid if bull moved before collection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of inspection", "must show negative brucellosis and disease-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_47 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "4-H or FFA organizations", "provisions of subchapter do not apply", ["engaged in breeding programs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "assistant veterinarians", "administer oaths and affirmations to appraisers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_51 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "department", "establish security measures against foot and mouth", [], [], "", "", "in this state", [], ""⟩,
        ⟨.power, "department", "adopt rules to control disease outbreaks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue orders consistent with veterinary principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [⟨.power, "department", "provide for quarantine condemnation destruction of animal", ["animal infected or exposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish quarantined areas and regulate activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "destroy personal property other than animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2", some 3⟩, [⟨.power, "department", "inspect animal's premises and perform tests", ["animal infected or exposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take blood or tissue sample from animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/3", some 4⟩, [⟨.power, "department", "compel owner to provide animal information", ["animal infected or exposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue subpoena for relevant testimony or records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order person to show cause or testify", ["failure to provide testimony or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 5⟩, [⟨.power, "department", "clean and disinfect contaminated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x109, "2/a/1", some 8⟩, [⟨.duty, "department", "notify governor or designee of outbreak", ["suspected outbreak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a/2", some 9⟩, [⟨.duty, "department", "notify USDA administrative unit of outbreak", ["suspected outbreak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 10⟩, [⟨.duty, "department", "cooperate with governor and agencies on information", ["confirmed outbreak"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with agricultural producer organizations", ["confirmed outbreak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 11⟩, [⟨.duty, "department", "cooperate with federal state law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and law enforcement agencies", "assist department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/a", some 13⟩, [⟨.effect, "section 163.15", "applies to destroyed animal loss", [], ["owner otherwise compensated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 14⟩, [⟨.duty, "department", "submit property compensation plan to executive council", ["requested by executive council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property compensation plan", "requires approval of three council members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay compensation as provided in section 163.15", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "submit compensation claim prior to implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "apply compensation plan retroactively", [], [], "not earlier than June 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [⟨.effect, "section", "does not limit department regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s163_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], ["USDA otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.definition, "Slaughtering establishment", "business slaughtering animals under chapter 189A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.power, "department", "require blood samples at slaughtering establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughtering establishment or authorized person", "collect approved blood samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x110, "3", some 6⟩, [⟨.right, "authorized person collecting samples", "access areas where animals are confined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify slaughtering establishment in writing for samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 7⟩, [⟨.right, "authorized person", "enter premises and access routine employee facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 8⟩, [⟨.duty, "slaughtering establishment", "provide secure, collection, and refrigerated storage areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughtering establishment", "locate collection area adjacent to killing area", [], ["another area selected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.exemption, "department", "compensating slaughtering establishment for authorized collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s163_61 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "establish civil penalties by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "cooperate in civil penalty assessment and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "violator of chapter or rule", "civil penalty of $100 to $1,000", [], ["subsection 3"], "", "daily max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.penalty, "falsifier of certificate", "civil penalty up to $5,000", [], [], "", "per animal; max $25,000", "", [], ""⟩,
        ⟨.effect, "falsified chapter 166D certificate", "penalized under this section or 166D.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.penalty, "unlicensed dealer doing business", "civil penalty of $1,000 to $5,000", [], [], "", "daily max $25,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.penalty, "person interfering with official act", "civil penalty of $100 to $10,000", [], [], "", "daily max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 6⟩, [⟨.appropriation, "department", "deposit civil penalties into state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163_62 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department or attorney general", "apply to district court for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no bond or lack of legal remedy", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order prohibitory or mandatory equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "rules on interstate shipments cannot conflict federal", [], ["malignant contagious disease outbreak"], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "place embargo on locality, state, or territory", ["malignant contagious disease outbreak"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "assistant veterinarians", "enforce all rules of the department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant veterinarians", "call to assistance any peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "dean of veterinary college", "use college equipment to assist department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163A_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Accredited veterinarian", "veterinarian licensed approved and accredited by USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Brucellosis", "porcine infection with brucella microorganisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Brucellosis test", "test approved and administered per department techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Certificate of veterinary inspection", "same as defined in section 163.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Infected animal", "animal giving positive brucellosis test reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Licensed veterinarian", "veterinarian licensed to practice in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Negative animal", "animal not giving positive brucellosis reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Official brucellosis test report", "legible record on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x116, "9/a/1", some 10⟩, [⟨.definition, "Validated brucellosis-free herd", "herd tested negative over six months old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/a/2", some 11⟩, [⟨.definition, "Validated brucellosis-free herd", "herd tested pursuant to approved department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/b", some 12⟩, [⟨.effect, "herd validation under 9/a/1", "effective for one year and annually renewable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "herd validation under 9/a/2", "effective and renewable as specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/c", some 13⟩, [⟨.prohibition, "department", "make herd validation rules less restrictive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s163A_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator of chapter or rule", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163A_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "department", "designate veterinarian to inspect and test swine", ["owner requests and agrees to rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing expense", "paid as provided in section 164.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163A_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "breeding swine shipper", "accompany swine with certificate of inspection", [], ["subsection 2"], "", "age four months and over; entry", "", [], ""⟩,
        ⟨.effect, "certificate of inspection", "must show state requirements met and negative", [], [], "within thirty days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x119, "2/a/1", some 3⟩, [⟨.exemption, "swine from brucellosis-free herd", "enter or exhibit without brucellosis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/2", some 4⟩, [⟨.exemption, "swine from brucellosis-free state", "enter or exhibit without brucellosis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 5⟩, [⟨.duty, "swine shipper", "accompany swine with certificate of veterinary inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "swine shipper", "indicate free state or herd number test", ["swine from brucellosis-free herd"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s161C_3, c_s161C_4, c_s161C_7, c_s161D_1, c_s161D_11, c_s161D_12, c_s161D_13, c_s161D_2, c_s161D_3, c_s161D_4, c_s161D_5, c_s161D_6, c_s161D_7, c_s161D_8, c_s161D_9, c_s161E_1, c_s161E_10, c_s161E_11, c_s161E_12, c_s161E_13, c_s161E_14, c_s161E_15, c_s161E_2, c_s161E_3, c_s161E_4, c_s161E_5, c_s161E_6, c_s161E_7, c_s161E_8, c_s161E_9, c_s161F_1, c_s161F_2, c_s161F_3, c_s161F_4, c_s161F_5, c_s161F_6, c_s161G_1, c_s161G_2, c_s161G_3, c_s162_1, c_s162_10, c_s162_10A, c_s162_10B, c_s162_10C, c_s162_10D, c_s162_11, c_s162_12, c_s162_12A, c_s162_13, c_s162_14, c_s162_15, c_s162_16, c_s162_19, c_s162_2, c_s162_20, c_s162_2A, c_s162_2B, c_s162_2C, c_s162_3, c_s162_4, c_s162_4A, c_s162_5, c_s162_5A, c_s162_6, c_s162_7, c_s162_8, c_s162_9A, c_s163_1, c_s163_10, c_s163_11, c_s163_12, c_s163_14, c_s163_15, c_s163_17, c_s163_18, c_s163_19, c_s163_2, c_s163_20, c_s163_23, c_s163_24, c_s163_25, c_s163_26, c_s163_27, c_s163_2A, c_s163_3, c_s163_30, c_s163_32, c_s163_33, c_s163_34, c_s163_35, c_s163_36, c_s163_37, c_s163_3A, c_s163_3B, c_s163_3C, c_s163_3D, c_s163_3E, c_s163_3F, c_s163_3G, c_s163_4, c_s163_40, c_s163_41, c_s163_42, c_s163_43, c_s163_44, c_s163_45, c_s163_46, c_s163_47, c_s163_5, c_s163_51, c_s163_6, c_s163_61, c_s163_62, c_s163_7, c_s163_8, c_s163_9, c_s163A_1, c_s163A_10, c_s163A_12, c_s163A_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s161C_3, c_s161C_4, c_s161C_7, c_s161D_1, c_s161D_11, c_s161D_12, c_s161D_13, c_s161D_2, c_s161D_3, c_s161D_4, c_s161D_5, c_s161D_6, c_s161D_7, c_s161D_8, c_s161D_9, c_s161E_1, c_s161E_10, c_s161E_11, c_s161E_12, c_s161E_13, c_s161E_14, c_s161E_15, c_s161E_2, c_s161E_3, c_s161E_4, c_s161E_5, c_s161E_6, c_s161E_7, c_s161E_8, c_s161E_9, c_s161F_1, c_s161F_2, c_s161F_3, c_s161F_4, c_s161F_5, c_s161F_6, c_s161G_1, c_s161G_2, c_s161G_3, c_s162_1, c_s162_10, c_s162_10A, c_s162_10B, c_s162_10C, c_s162_10D, c_s162_11, c_s162_12, c_s162_12A, c_s162_13, c_s162_14, c_s162_15, c_s162_16, c_s162_19, c_s162_2, c_s162_20, c_s162_2A, c_s162_2B, c_s162_2C, c_s162_3, c_s162_4, c_s162_4A, c_s162_5, c_s162_5A, c_s162_6, c_s162_7, c_s162_8, c_s162_9A, c_s163_1, c_s163_10, c_s163_11, c_s163_12, c_s163_14, c_s163_15, c_s163_17, c_s163_18, c_s163_19, c_s163_2, c_s163_20, c_s163_23, c_s163_24, c_s163_25, c_s163_26, c_s163_27, c_s163_2A, c_s163_3, c_s163_30, c_s163_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s163_33, c_s163_34, c_s163_35, c_s163_36, c_s163_37, c_s163_3A, c_s163_3B, c_s163_3C, c_s163_3D, c_s163_3E, c_s163_3F, c_s163_3G, c_s163_4, c_s163_40, c_s163_41, c_s163_42, c_s163_43, c_s163_44, c_s163_45, c_s163_46, c_s163_47, c_s163_5, c_s163_51, c_s163_6, c_s163_61, c_s163_62, c_s163_7, c_s163_8, c_s163_9, c_s163A_1, c_s163A_10, c_s163A_12, c_s163A_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N1
