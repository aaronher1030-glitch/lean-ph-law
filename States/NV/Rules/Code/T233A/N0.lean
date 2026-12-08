import UsLaw.Kernel.Norm
import States.NV.Code.T233A.S0

namespace States.NV.Rules.Code.T233A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T233A.«s233A.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T233A.«s233A.003»
noncomputable abbrev x2 : Sec := States.NV.Code.T233A.«s233A.1003»
noncomputable abbrev x3 : Sec := States.NV.Code.T233A.«s233A.1005»
noncomputable abbrev x4 : Sec := States.NV.Code.T233A.«s233A.1007»
noncomputable abbrev x5 : Sec := States.NV.Code.T233A.«s233A.1009»
noncomputable abbrev x6 : Sec := States.NV.Code.T233A.«s233A.1011»
noncomputable abbrev x7 : Sec := States.NV.Code.T233A.«s233A.1013»
noncomputable abbrev x8 : Sec := States.NV.Code.T233A.«s233A.1015»
noncomputable abbrev x9 : Sec := States.NV.Code.T233A.«s233A.1017»
noncomputable abbrev x10 : Sec := States.NV.Code.T233A.«s233A.1019»
noncomputable abbrev x11 : Sec := States.NV.Code.T233A.«s233A.1021»
noncomputable abbrev x12 : Sec := States.NV.Code.T233A.«s233A.1023»
noncomputable abbrev x13 : Sec := States.NV.Code.T233A.«s233A.1025»
noncomputable abbrev x14 : Sec := States.NV.Code.T233A.«s233A.1027»
noncomputable abbrev x15 : Sec := States.NV.Code.T233A.«s233A.1041»
noncomputable abbrev x16 : Sec := States.NV.Code.T233A.«s233A.1043»
noncomputable abbrev x17 : Sec := States.NV.Code.T233A.«s233A.1045»
noncomputable abbrev x18 : Sec := States.NV.Code.T233A.«s233A.1047»
noncomputable abbrev x19 : Sec := States.NV.Code.T233A.«s233A.1049»
noncomputable abbrev x20 : Sec := States.NV.Code.T233A.«s233A.1061»
noncomputable abbrev x21 : Sec := States.NV.Code.T233A.«s233A.1063»
noncomputable abbrev x22 : Sec := States.NV.Code.T233A.«s233A.110»
noncomputable abbrev x23 : Sec := States.NV.Code.T233A.«s233A.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T233A.«s233A.130»
noncomputable abbrev x25 : Sec := States.NV.Code.T233A.«s233A.200»
noncomputable abbrev x26 : Sec := States.NV.Code.T233A.«s233A.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T233A.«s233A.220»
noncomputable abbrev x28 : Sec := States.NV.Code.T233A.«s233A.230»
noncomputable abbrev x29 : Sec := States.NV.Code.T233A.«s233A.240»
noncomputable abbrev x30 : Sec := States.NV.Code.T233A.«s233A.250»
noncomputable abbrev x31 : Sec := States.NV.Code.T233A.«s233A.260»
noncomputable abbrev x32 : Sec := States.NV.Code.T233A.«s233A.270»
noncomputable abbrev x33 : Sec := States.NV.Code.T233A.«s233A.280»
noncomputable abbrev x34 : Sec := States.NV.Code.T233A.«s233A.400»
noncomputable abbrev x35 : Sec := States.NV.Code.T233A.«s233A.410»
noncomputable abbrev x36 : Sec := States.NV.Code.T233A.«s233A.420»
noncomputable abbrev x37 : Sec := States.NV.Code.T233A.«s233A.430»
noncomputable abbrev x38 : Sec := States.NV.Code.T233A.«s233A.440»
noncomputable abbrev x39 : Sec := States.NV.Code.T233A.«s233A.450»

noncomputable def c_s233A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Commission", "Nevada Indian Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of Nevada Indian Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "Department of Native American Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Museum", "Stewart Indian School Cultural Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233A_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "chapter does not infringe tribal sovereignty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_1003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Department of Native American Affairs", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "Executive Director", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "Nevada Indian Commission", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "Stewart Indian School Museum", "part of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233A_1005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Nevada Indian Commission", "created within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Nevada Indian Commission", "consists of five Governor-appointed members", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_1007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Governor", "appoint three Indian members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Governor", "appoint two general public members", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s233A_1009 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Commission", "study welfare of Nevada American Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Commission", "recommend action, policy, and legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "Commission", "advise Executive Director on Department administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "Commission", "provide direction on Department reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "Commission", "receive reports and direct effectiveness measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "Commission", "report findings and recommendations", [], [], "at least biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233A_1011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Department", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Department", "negotiate and contract with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Department", "cooperate with public and tribal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Department", "provide information to Department of Wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233A_1013 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioners", "designate Chair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "meet regularly at least four times", [], [], "at least 4 times yearly", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe regulations for own management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of Commission", "constitute quorum exercising full authority", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_1015 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "non-state employee commissioners", "receive salary up to $80 daily", [], [], "", "up to $80 per day", "", [], ""⟩,
        ⟨.duty, "state employee commissioners", "serve without additional salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "member and employee of Commission", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "Commission", "make expense claims on vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233A_1017 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "Commission", "incur necessary expenses within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_1019 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Governor", "appoint qualified Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "Executive Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Executive Director", "devote entire time to office duties", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233A_1021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Executive Director", "oversee all Department functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Executive Director", "direct technical and administrative Commission activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Executive Director", "attend Commission meetings and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Executive Director", "report to Governor and Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "request Commission advice on policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Executive Director", "compile biennial report for Governor", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "Executive Director", "serve as contracting officer for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "Executive Director", "attend special study committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "Executive Director", "appoint, supervise, and empower Museum Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "Executive Director", "perform lawful acts necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s233A_1023 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Executive Director", "appoint professional, technical, clerical, operational staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_1025 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.appropriation, "Account for Stewart Indian School", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Account interest and income", "credited to Account; nonreverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Executive Director", "apply for and accept grants gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Executive Director", "expend Account money for school maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Executive Director", "consult advisory committee before expending money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.effect, "State Lands Administrator", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.effect, "Historic Preservation Administrator", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 7⟩, [⟨.effect, "Public Works Division Administrator", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 8⟩, [⟨.effect, "Executive Director or designee", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.power, "State Lands Administrator", "lease or sell designated Carson City parcels", [], [], "", "approx 100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 10⟩, [⟨.effect, "northeast quarter parcel", "subject to lease or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 11⟩, [⟨.effect, "southeast and southwest quarter parcels", "subject to lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Lands Administrator", "deposit net lease or sale proceeds", [], [], "", "", "Account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s233A_1027 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "Department of Native American Affairs Gift Fund", "created as special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish gift accounts in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit received gifts in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against Fund", "approved by Executive Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Department", "sell or exchange non-money property gifts", [], ["violates terms of gift"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "sell property below 90 percent value", [], [], "", "minimum 90 percent", "", [], ""⟩,
        ⟨.duty, "Department", "deposit sale proceeds in Gift Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "spend sale proceeds only for Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_1041 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "designated school buildings and grounds", "under management of Museum Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Museum Director", "designate buildings for special events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Museum Director", "authorize special use permits by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.duty, "Museum Director", "pay special event money to Treasury", [], [], "", "", "Department Gift Fund", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.appropriation, "Department", "use special event money for school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233A_1043 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Museum Director", "in classified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Museum Director", "report to and follow Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Museum Director", "exercise statutory and assigned powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s233A_1045 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Museum Director", "prepare and present Museum exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Museum Director", "provide for Museum security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Museum Director", "supervise Museum staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Museum Director", "adopt operational guidelines and plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233A_1047 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Museum Director", "establish stores for gifts and souvenirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_1049 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Museum Director", "establish Museum petty cash account", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.appropriation, "Museum Director", "reimburse petty cash from appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Museum Director", "establish store change account", [], [], "", "up to $1,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s233A_1061 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Department", "designated coordinating agency for school uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_1063 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Department", "invite officials to honor American Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Department", "schedule activities between state tribal leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s233A_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "subject Indians", "entitled to all State services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "federally recognized Indian tribes", "provisions do not preclude tribal self-government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribal court or organization", "deny constitutional rights to any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "administrative agencies", "jurisdiction over tribal lands not increased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Agreement", "written agreement or contract of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Indian tribe", "federally recognized American Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Policy", "official agency public policy creating practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Program", "official program of a state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "State agency", "entity of Executive Department of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Department", "develop policy promoting tribal communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Department", "develop policy promoting government relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "Department", "develop policy promoting cultural competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "Department", "develop policy establishing employee notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "Department", "consult Indian tribes and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "state agency", "collaborate with tribes on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.duty, "state agency", "designate tribal liaison reporting to head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [⟨.duty, "tribal liaison", "assist agency head with policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.duty, "tribal liaison", "maintain ongoing communication with affected tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 10⟩, [⟨.duty, "tribal liaison", "ensure staff training is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 11⟩, [⟨.duty, "tribal liaison", "notify agency head of tribal issue", ["tribal representative contacts agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head and tribal liaison", "follow policy to resolve tribal issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 12⟩, [⟨.duty, "Department", "publish list of tribal leaders liaisons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s233A_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Governor", "meet with tribal leaders in summit", [], [], "", "at least once each year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "agency heads, managers, employees", "complete DOHRM training on tribal communication", [], [], "", "", "ongoing communication with tribes", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.purpose, "training", "support effective communication and collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.purpose, "training", "support positive government-to-government relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.purpose, "training", "support cultural competency in services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "state agency", "submit report to Department", [], [], "on or before July 1 annually; s:communicates with tribes regularly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 6⟩, [⟨.procedure, "state agency", "include tribal program personnel contact info", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 7⟩, [⟨.procedure, "state agency", "include actions on tribal policy", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 8⟩, [⟨.procedure, "state agency", "include DOHRM training completion certification", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 9⟩, [⟨.procedure, "state agency", "include program descriptions and funding amounts", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 10⟩, [⟨.procedure, "state agency", "include employee notification method description", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 12⟩, [⟨.duty, "Department", "submit compilation of reports periodically", [], [], "", "", "to Governor and Legislative Commission", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 13⟩, [⟨.duty, "Department", "submit Department activities, findings, recommendations periodically", [], [], "", "", "to Governor and Legislative Commission", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s233A_280 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "bring private action or seek review", [], [], "", "", "under NRS 233A.200 to 233A.280", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Council", "Tribal Health Authority Council", [], [], "", "", "NRS 233A.400 to 233A.450", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233A_410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "Tribal Health Authority Council", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "participating tribal health care directors", "voting members of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 4⟩, [⟨.effect, "Indian Health Service representative", "nonvoting member of Council", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 5⟩, [⟨.effect, "state agency appointees", "nonvoting members of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.power, "state health care agency", "appoint nonvoting Council liaison member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.prohibition, "Council members", "receive compensation, per diem, travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.duty, "State or political subdivision", "relieve Council member without pay loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "require makeup time or leave use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 9⟩, [⟨.definition, "Indian tribe", "federally recognized American Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s233A_420 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "Council", "meet at least once quarterly", [], [], "", "at least once quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "Council", "meet upon call of Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.permission, "Council member", "participate through remote technology system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council member", "remote participation equals in-person participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.effect, "majority of voting members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present quorum", "sufficient for official Council action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.effect, "alternate member", "assumes regular member rights and duties", [], [], "duration of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.duty, "Council", "elect Chair and Vice Chair", [], [], "", "majority vote of voting members", "", [], ""⟩,
        ⟨.procedure, "Chair and Vice Chair", "serve until July 1 next year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chair and Vice Chair", "be reelected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "fill vacancy in original manner", [], [], "", "", "remainder of unexpired term", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.definition, "remote technology system", "meaning in NRS 241.015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s233A_430 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Executive Director of Department", "appoint Coordinator of the Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "Coordinator", "in unclassified service; serves at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "Coordinator", "perform duties directed by Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "Coordinator", "be member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "Department", "provide personnel, facilities, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233A_440 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Council", "advise Department, Governor, Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Council", "periodically assess American Indian health and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "Council", "adopt and periodically update health plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "include program and project recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Council", "identify unresolved health issues; engage entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233A_450 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "Account for Tribal Health", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "Account", "continuing account without reversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "money in Account", "invested as other state accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interest and income", "credited to Account after charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against Account", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Department", "apply for and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Department", "use Account money to support Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s233A_001, c_s233A_003, c_s233A_1003, c_s233A_1005, c_s233A_1007, c_s233A_1009, c_s233A_1011, c_s233A_1013, c_s233A_1015, c_s233A_1017, c_s233A_1019, c_s233A_1021, c_s233A_1023, c_s233A_1025, c_s233A_1027, c_s233A_1041, c_s233A_1043, c_s233A_1045, c_s233A_1047, c_s233A_1049, c_s233A_1061, c_s233A_1063, c_s233A_110, c_s233A_120, c_s233A_130, c_s233A_200, c_s233A_210, c_s233A_220, c_s233A_230, c_s233A_240, c_s233A_250, c_s233A_260, c_s233A_270, c_s233A_280, c_s233A_400, c_s233A_410, c_s233A_420, c_s233A_430, c_s233A_440, c_s233A_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233A_001, c_s233A_003, c_s233A_1003, c_s233A_1005, c_s233A_1007, c_s233A_1009, c_s233A_1011, c_s233A_1013, c_s233A_1015, c_s233A_1017, c_s233A_1019, c_s233A_1021, c_s233A_1023, c_s233A_1025, c_s233A_1027, c_s233A_1041, c_s233A_1043, c_s233A_1045, c_s233A_1047, c_s233A_1049, c_s233A_1061, c_s233A_1063, c_s233A_110, c_s233A_120, c_s233A_130, c_s233A_200, c_s233A_210, c_s233A_220, c_s233A_230, c_s233A_240, c_s233A_250, c_s233A_260, c_s233A_270, c_s233A_280, c_s233A_400, c_s233A_410, c_s233A_420, c_s233A_430, c_s233A_440, c_s233A_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T233A.N0
