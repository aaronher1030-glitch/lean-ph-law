import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S5
import States.CA.Code.Tgov_2.S6

namespace States.CA.Rules.Code.Tgov_2.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s4477»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s4478»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s45002»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s45003»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s45052»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s45053»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s45082»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s45083»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s45203»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s45210»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s4526.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s4527»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s4529.12»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s4529.13»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s45301.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s45302»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s4532»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s4533»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s45343»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s45344»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s4553»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s4554»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s4562»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s4563»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s5002»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s50022.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s50022.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s5003»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s50052»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s50052.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s50061»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s50061.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s50075.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s50075.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s50078.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s50078.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s50079.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s50079.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s50081.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s50081.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s50112»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s50113»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s50142»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s50143»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s502»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s50232»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s50233»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s50262»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s50263»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s50271»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s50272»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s50281»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s50281.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s503»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s50302»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s50303»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s50331»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s50332»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s50362»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s50363»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s50472»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s50473»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s50485.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s50485.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s50492»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s50493»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s5052»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s5053»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s50532»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s50533»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s50552»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s50553»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s50570»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s50572»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s50577»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s50578»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s50592»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s50593»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s50612»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s50613»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s50622»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s50623»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s50632»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s50633»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s50662»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s50663»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s50665.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s50665.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s50703»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s50704»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s50717»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s50718»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s50762»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s50788»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s50789»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s50795»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s50796»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s50798.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s50798.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s50802»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s50803»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s50832»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s50833»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s50871.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s50872»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s50912»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s50913»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s50922»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s50927»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s50952»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s50955»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s50956»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s50960»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s50961»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s50966»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s50967»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s50974»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s50979»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s50992»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s50993»

noncomputable def c_s4477 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state agency", "contract with environmental polluter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4478 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "chapter provisions", "not apply below threshold", ["value below bidding threshold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "civil service system", "include library employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "class inclusion", "operative from system inception", ["made prior to September 1947"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45052 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article", "does not authorize hiring retirees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "work in city employment", ["receiving city retirement allowance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45082 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "legislative body", "grant rights to emergency appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45083 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "war", "period of declared war plus year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "war", "period of proclaimed national emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "employee or applicant", "discipline for unauthorized training material", ["used during duty hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person violating article", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4526_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state agency head", "follow PCC 6106", ["entering contract under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4527 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state agency head", "encourage firms submit qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "state agency head", "announce and evaluate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "local agency head", "undertake selection procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4529_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "public agency", "procure services fairly and competitively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4529_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "act provisions", "not alter standards or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45301_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "local agency", "maintain sex-based rates or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "city legislative body", "adopt resolution of intention", [], [], "before adopting retirement ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4532 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "California-based company", "California office and domiciled owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "California-based company", "major California office employing residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.definition, "Distressed area", "census tract in top quartile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.definition, "Person with high risk", "member of federal target group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.definition, "Person with high risk", "person qualifying under federal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [⟨.definition, "Person with high risk", "member of identified group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.definition, "Poverty", "federal poverty level as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 9⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 10⟩, [⟨.definition, "Worksite", "business within distressed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 11⟩, [⟨.definition, "Worksite", "business in directly adjoining blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4533 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "state", "award 5 percent workplace preference", ["solicitation exceeds $100000", "worksite in distressed area"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "state", "award workforce preference", ["solicitation exceeds $100000", "workforce high risk of unemployment"], [], "", "1% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.prohibition, "state", "exceed maximum preference cost", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45343 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "retirement system", "accumulate sufficient retirement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45344 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "employer", "meet prior service benefits", ["service rendered prior to membership"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "fund prior service over years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4553 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "assignor", "recover legal costs and overcharges", ["body receives monetary recovery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding body", "include section text in contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4554 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "assignee", "reassign cause of action", ["assignor injured", "assignor demands in writing"], [], "within one year of demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4562 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "state office building", "chapter does not apply", ["working drawings approved prior"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4563 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "state transportation facilities", "exempt from child care statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "state", "lease space for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.prohibition, "state", "provide funds to operator", [], ["open without regard to religion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.prohibition, "state", "provide funds to operator", [], ["no religious instruction included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.prohibition, "state", "provide funds to operator", [], ["space not used fostering religion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.purpose, "Legislature", "child care serves public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "public officer", "use statutory bond registration statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50022_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "local agency", "adopt code by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50022_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "legislative body", "schedule public hearing", [], [], "after first reading of title", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "publish notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "registered owner", "receive principal and interest", ["bond registered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50052 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "interested party", "file claim with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "withhold unclaimed money under litigation", [], [], "court action filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50052_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "treasurer", "release unclaimed money to depositor", [], ["deposited under Probate Code 7663"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "treasurer", "release unclaimed money to relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.permission, "treasurer", "release money to parent", ["minor is blood relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.permission, "treasurer", "release money under Probate 3401", ["amount $5000 or less"], [], "", "<= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "parent", "hold money in trust", ["amount $60000 or less"], [], "", "<= $60000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.procedure, "claimant", "submit affidavit under perjury penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "held harmless and completely discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50061 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "district", "establish uniform assessment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "district", "assess commercial agricultural land", ["legislative body makes determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.procedure, "legislative body", "determine special benefit to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.procedure, "legislative body", "determine practice elimination or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.effect, "assessment proceedings", "division 4.5 applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50061_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "legislative body", "file improvement plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "legislative body", "file cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "legislative body", "file district diagram and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "legislative body", "file assessment amount and maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "legislative body", "file assessment duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "legislative body", "file assessment basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.duty, "legislative body", "file assessment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.duty, "legislative body", "file protest and hearing description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 9⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 10⟩, [⟨.duty, "legislative body", "file principal amount estimate", ["bonds or notes will issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 11⟩, [⟨.duty, "legislative body", "file habitat program and cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50075_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "chief fiscal officer", "report funds collected and expended", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "chief fiscal officer", "report project status", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50075_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Local agency", "local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "Special district", "special district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50078_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "district", "establish uniform fire assessment schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "district", "levy assessment in responsibility area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50078_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "assessment ordinance", "presumed compliant with requirements", ["conforms with model ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50079_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "unified school district", "continue former qualified special taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50079_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "school district", "impose special tax", ["approved by district voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "segregate and use tax revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50081_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "legislative body", "furnish boots and riding breeches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "legislative body", "furnish leather jacket and gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "legislative body", "furnish plastic safety helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "legislative body", "furnish eye protective glasses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50081_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "legislative body", "furnish fireproof equipment to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "legislative body", "furnish flight boots to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "legislative body", "furnish safety helmet to officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "return safety equipment", [], [], "upon request of local agency", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50112 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "comparing persons", "make affidavit of true copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian officer", "certify true copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "certified copy", "prima facie evidence of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50142 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "person", "sewer construction or maintenance districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sewer district", "include charges in assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50143 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "payment of fee", "deemed payment of both fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Alameda county seat distance", "84 miles to Sacramento", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50232 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "legislative body", "describe nuisance property in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "specify required abatement method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50233 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "local agency", "include multiple parcels in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50262 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "governing body", "create human relations commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "consider diversity when appointing members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50263 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governing body", "assign personnel or permit hiring", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "make appropriation for commission expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50271 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "mayor", "designate representative for committee meeting", ["unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "vice mayor", "serves as voting member", ["designated member unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/A", some 4⟩, [⟨.effect, "ranking council member", "serves as voting member", ["mayor and vice mayor absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 5⟩, [⟨.effect, "ranking council member", "determined by seniority of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s50272 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "majority of cities' representatives", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meeting", "postponed or adjourned", ["quorum not present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50281 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "contracting parties", "include 10-year minimum contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "contracting parties", "include historical property preservation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "contracting parties", "include five-year inspection provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "contracting parties", "bind successors in interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50281_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "legislative body", "require property owner pay fee", [], [], "", "reasonable cost of service", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Alpine County seat", "225 miles to Sacramento", [], [], "", "225 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "property transaction", "article not applicable to public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50303 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "local agency", "receive excess charge", [], ["all conditions exist"], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "repay excess amount with interest", [], ["all conditions exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "condition 1", "property not occupied by tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "condition 2", "improvements not lawfully constructed maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "condition 3", "property sold to highest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50331 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "local agency", "acquire land for agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "local agency", "acquire land for exhibiting products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "local agency", "acquire land for historical museums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50332 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "local agency", "donate and convey land buildings", ["four-fifths vote of body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50362 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "legislative body", "convey land to United States", ["four-fifths vote approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50363 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "legislative body", "incur indebtedness by bonds", ["desirable for general welfare"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50472 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "local agency", "incur debt and issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50473 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "local agency", "levy taxes to raise funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50485_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "legislature", "declare airport hazards public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50485_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "city or county", "adopt airport zoning regulations", ["airport hazard area within limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50492 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "legislative body", "lease or use nonconforming property", [], ["petition filed"], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "lease or use property", ["conforms to petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50493 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "petition", "provide lease to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petition", "state terms for property lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5052 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "Legislature", "declare purpose of registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.purpose, "Legislature", "declare purpose of registration flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5053 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "issuer", "establish obligation registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.duty, "official or body", "establish and maintain system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.duty, "issuer", "describe system in official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.duty, "system", "define transfer and payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [⟨.permission, "issuer", "regularly issue both obligation types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 8⟩, [⟨.permission, "issuer", "include tax covenants in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 9⟩, [⟨.permission, "issuer", "maintain copy of official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 10⟩, [⟨.permission, "issuer", "convert to other obligation forms", ["interest remains tax exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 11⟩, [⟨.effect, "other laws", "apply to registered public obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50532 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "legislative body", "adopt resolution declaring intention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "refer resolution to planning agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50533 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "legislative body", "provide public square used site", ["highest and best use found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50552 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "legislative body", "adopt resolution of intention", [], [], "15-40 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50553 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "clerk", "publish resolution of intention", [], [], "once a week two weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50570 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "local agency", "transfer excess real property", ["for low-moderate income housing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance instrument", "provide reversion to local agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50572 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "property", "transferred under article", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50577 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50578 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Clerk", "clerk of legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50592 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "clerk", "present report to legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "approve or modify report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50593 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "legislative body", "adopt ordinance of intention", ["public interest convenience require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "ordinance of intention", "describe exterior boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "ordinance of intention", "describe maintenance and open areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "ordinance of intention", "state annual assessment may levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "ordinance of intention", "state amounts billed regular taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "ordinance of intention", "state hearing day hour place", [], [], "15 to 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50612 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "legislative body", "levy annual special assessment", [], [], "", "not exceeding $0.50 per $100", "", [], ""⟩,
        ⟨.procedure, "local agency", "levy and collect assessments", [], [], "with general taxes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50613 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "treasurer", "place proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "transfer general fund to special", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50622 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "legislative body", "direct clerk to publish notice", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50623 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "legislative body", "hear and pass upon proposal", [], [], "at time fixed for hearing", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "proceed further", ["majority property owners object"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50632 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "treasurer", "apply fund to next bonds", ["not presented within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50633 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "treasurer", "keep register", ["directed by legislative body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "enter coupon presenter details register", [], [], "upon presentation of coupon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50662 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "local agency", "issue negotiable bonds and coupons", ["authorized by charter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and coupons", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50663 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "local agency", "provide facsimile signatures", [], ["at least one autograph signature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "local agency", "provide all signatures by facsimile", ["manually signed by authenticating agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.power, "local agency", "provide registration of bonds coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.power, "local agency", "provide bonds coupons payable treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.power, "local agency", "provide deposit of payment money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50665_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "legislative body", "include public works costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "legislative body", "include fees, elections, and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50665_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "proceedings", "initiated", [], [], "majority passes initiating resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50703 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "cause cost estimate report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "board", "cause income estimate report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "board", "cause maintenance estimate report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50704 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board", "adopt resolution authorizing project", ["report approved by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize revenue bonds issuance", ["report approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50717 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "enter indentures for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indenture provisions", "incorporate into bonds and bind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50718 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "indenture", "include board covenants and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50762 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "board", "incorporate indenture into project contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract payments", "subject to rate increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50788 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "cooperate with United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50789 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "authorize local agency perform services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "authorize services before funds available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50795 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board", "pay bond principal and interest", [], [], "during construction and 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50796 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "construction fund moneys", "invested in eligible obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income or interest", "added to construction fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50798_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Revenue", "all project income and revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50798_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Board", "board of supervisors or council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50802 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Fund", "designated relief and pension funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50803 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Department", "constituted fire or police department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50832 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "choose chairman and appoint secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50833 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "local agency treasurer", "ex officio fund treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50871_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "governing body", "provide comparable retirement benefits", ["all defined members agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50872 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "retire disabled member with pension", ["physically disabled in duty performance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50912 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "legislative body", "direct payment of member rewards", [], [], "at annual tax levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "legislative body", "direct payment of member fines", [], [], "at annual tax levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "legislative body", "direct payment of half fines", [], [], "at annual tax levy", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50913 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "local agency auditor", "report amount disbursed during year", [], [], "on June 30th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "local agency auditor", "report amount to fund credit", [], [], "on June 30th annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50922 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "local agency", "not required to extend benefits", ["acting for outside compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "local agency", "not required to extend benefits", ["activity expressly prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "peace officer", "arrest authority not enlarged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50927 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "public entity", "not required to extend benefits", ["acting for outside compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "public entity", "not required to extend benefits", ["activity expressly prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50952 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Actuarial interest rate", "interest rate fixed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Annual interest rate", "interest rate fixed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Award", "monthly payments for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Award recipient", "eligible former member receiving award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "Award system", "Volunteer Firefighters Length Service System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.definition, "Board", "board of named corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.definition, "Certified prior service credit", "certified credit before contract date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.definition, "Certified service credit", "credit certified for member services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 8⟩, [⟨.definition, "Contract operative date", "first day of following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 9⟩, [⟨.definition, "Custodian of the fund", "qualified trustee financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 10⟩, [], true⟩,
    ⟨⟨x109, "k/1", some 11⟩, [⟨.definition, "Department", "regularly organized local fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/2", some 12⟩, [⟨.definition, "Department", "regularly organized town fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 13⟩, [⟨.definition, "Fund", "qualified trust or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 14⟩, [⟨.definition, "Member", "volunteer certified by review commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "n", some 15⟩, [⟨.definition, "Service credit", "aggregate of certified service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "o", some 16⟩, [⟨.definition, "Service year", "July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p", some 17⟩, [⟨.definition, "Volunteer", "registered volunteer department member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50955 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "board", "fix annual interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "board", "keep actuarial data quadrennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "board", "adopt actuarial assumptions", ["data insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50956 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "board", "adopt tables and change contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "board", "credit contributions with annual interest", [], [], "compounded each June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "official or employee", "divulge filed individual record", [], ["to member, representative, or department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "volunteer member and department", "file required information with board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50960 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "volunteer", "credit current service year", ["certified satisfactory service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "board", "credit initial full year", ["department satisfies board requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "service year credit", "determined by specified participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.duty, "contracting departments", "maintain participation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x112, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x112, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x112, "d/5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50961 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "governing body", "establish qualifications review commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "qualifications review commission", "certify qualified volunteers to board", [], [], "prior to October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "member", "receive excess years of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "qualifications review commission", "publish guidelines and certify credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50966 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "request quotation from board", ["employee organization requests", "employee organization pays cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish quotation copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50967 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "furnish data concerning volunteers", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50974 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "board", "retain amount for awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "board", "retain administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "board", "refund balance to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50979 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter", "operative March 1 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50992 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "related to another person", "related under federal tax code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50993 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "short-term rental facilitator", "report short-term rental physical addresses", ["requested by local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.power, "local agency", "request assessor parcel number", ["address information not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.power, "local agency", "request specific listing URL", ["address information not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.power, "local agency", "request unit identification information", ["address information not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.effect, "reporting period", "at most every 3 months", [], ["provided in subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [⟨.effect, "reporting period", "monthly", ["remittance required monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 7⟩, [⟨.power, "local agency", "impose administrative fine or penalty", ["facilitator fails to report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s4477, c_s4478, c_s45002, c_s45003, c_s45052, c_s45053, c_s45082, c_s45083, c_s45203, c_s45210, c_s4526_5, c_s4527, c_s4529_12, c_s4529_13, c_s45301_5, c_s45302, c_s4532, c_s4533, c_s45343, c_s45344, c_s4553, c_s4554, c_s4562, c_s4563, c_s5002, c_s50022_2, c_s50022_3, c_s5003, c_s50052, c_s50052_5, c_s50061, c_s50061_5, c_s50075_3, c_s50075_5, c_s50078_2, c_s50078_3, c_s50079_2, c_s50079_3, c_s50081_1, c_s50081_2, c_s50112, c_s50113, c_s50142, c_s50143, c_s502, c_s50232, c_s50233, c_s50262, c_s50263, c_s50271, c_s50272, c_s50281, c_s50281_1, c_s503, c_s50302, c_s50303, c_s50331, c_s50332, c_s50362, c_s50363, c_s50472, c_s50473, c_s50485_2, c_s50485_3, c_s50492, c_s50493, c_s5052, c_s5053, c_s50532, c_s50533, c_s50552, c_s50553, c_s50570, c_s50572, c_s50577, c_s50578, c_s50592, c_s50593, c_s50612, c_s50613, c_s50622, c_s50623, c_s50632, c_s50633, c_s50662, c_s50663, c_s50665_3, c_s50665_4, c_s50703, c_s50704, c_s50717, c_s50718, c_s50762, c_s50788, c_s50789, c_s50795, c_s50796, c_s50798_2, c_s50798_3, c_s50802, c_s50803, c_s50832, c_s50833, c_s50871_5, c_s50872, c_s50912, c_s50913, c_s50922, c_s50927, c_s50952, c_s50955, c_s50956, c_s50960, c_s50961, c_s50966, c_s50967, c_s50974, c_s50979, c_s50992, c_s50993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4477, c_s4478, c_s45002, c_s45003, c_s45052, c_s45053, c_s45082, c_s45083, c_s45203, c_s45210, c_s4526_5, c_s4527, c_s4529_12, c_s4529_13, c_s45301_5, c_s45302, c_s4532, c_s4533, c_s45343, c_s45344, c_s4553, c_s4554, c_s4562, c_s4563, c_s5002, c_s50022_2, c_s50022_3, c_s5003, c_s50052, c_s50052_5, c_s50061, c_s50061_5, c_s50075_3, c_s50075_5, c_s50078_2, c_s50078_3, c_s50079_2, c_s50079_3, c_s50081_1, c_s50081_2, c_s50112, c_s50113, c_s50142, c_s50143, c_s502, c_s50232, c_s50233, c_s50262, c_s50263, c_s50271, c_s50272, c_s50281, c_s50281_1, c_s503, c_s50302, c_s50303, c_s50331, c_s50332, c_s50362, c_s50363, c_s50472, c_s50473, c_s50485_2, c_s50485_3, c_s50492, c_s50493, c_s5052, c_s5053, c_s50532, c_s50533, c_s50552, c_s50553, c_s50570, c_s50572, c_s50577, c_s50578, c_s50592, c_s50593, c_s50612, c_s50613, c_s50622, c_s50623, c_s50632, c_s50633, c_s50662, c_s50663, c_s50665_3, c_s50665_4, c_s50703, c_s50704, c_s50717, c_s50718, c_s50762, c_s50788, c_s50789, c_s50795, c_s50796, c_s50798_2, c_s50798_3, c_s50802, c_s50803, c_s50832, c_s50833, c_s50871_5, c_s50872, c_s50912, c_s50913, c_s50922, c_s50927, c_s50952, c_s50955, c_s50956, c_s50960, c_s50961, c_s50966, c_s50967, c_s50974, c_s50979, c_s50992, c_s50993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N23
