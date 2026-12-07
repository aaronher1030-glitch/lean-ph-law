import UsLaw.Kernel.Norm
import States.WV.Code.T24C.S0

namespace States.WV.Rules.Code.T24C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T24C.«s24C-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T24C.«s24C-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T24C.«s24C-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T24C.«s24C-1-2»
noncomputable abbrev x4 : Sec := States.WV.Code.T24C.«s24C-1-2a»
noncomputable abbrev x5 : Sec := States.WV.Code.T24C.«s24C-1-2b»
noncomputable abbrev x6 : Sec := States.WV.Code.T24C.«s24C-1-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T24C.«s24C-1-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T24C.«s24C-1-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T24C.«s24C-1-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T24C.«s24C-1-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T24C.«s24C-1-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T24C.«s24C-1-9»

noncomputable def c_s24C_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "enhance safety and protect underground facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24C_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "article", "does not alter Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24C_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "operator", "install underground facilities in locatable manner", [], [], "on or after July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24C_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Board", "Underground Facilities Damage Prevention Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Commission", "Public Service Commission of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Damage", "contact with or weakening of underground facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Demolish", "wrecking, razing, or moving material with tools", [], ["authorized mining earth-disturbing activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [], true⟩,
    ⟨⟨x3, "_5/1", some 5⟩, [⟨.definition, "Emergency", "condition constituting clear and present danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5/2", some 6⟩, [⟨.definition, "Emergency", "condition requiring immediate correction for continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 7⟩, [⟨.definition, "Equipment operator", "individual in physical control of powered equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 8⟩, [⟨.definition, "Excavate", "moving earth with tools or explosives", [], ["mining", "agricultural tilling", "shallow road maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 9⟩, [⟨.definition, "Excavator", "person intending or engaged in excavation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 10⟩, [⟨.definition, "Fund", "Underground Damage Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 11⟩, [⟨.definition, "Member", "member of the one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 12⟩, [⟨.definition, "One-call system", "communication system transmitting excavation notifications to operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 13⟩, [⟨.definition, "Operator", "person who operates an underground facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 14⟩, [⟨.definition, "Person", "individual, firm, entity, agency, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_14", some 15⟩, [⟨.definition, "Powered equipment", "equipment energized by engine, motor, or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_15", some 16⟩, [⟨.definition, "Underground facility", "regulated buried facility, pipeline, cable, or appurtenance", [], ["coal mine operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_16", some 17⟩, [⟨.definition, "Workday", "any day except weekend or legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_17", some 18⟩, [⟨.definition, "Work site", "location of excavation or demolition work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24C_1_2a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Legislature", "Underground Facilities Damage Prevention Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "board", "retain collected civil penalties for exclusive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "board", "investigate underground facility damage and assess penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "obtain liens on property for unpaid penalties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "consult with Public Service Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect consultation expenses from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish electronic investigation reports to commission", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.establishment, "Governor", "appoint 10 voting members to board", [], [], "four-year terms", "10 members", "", [], ""⟩,
        ⟨.power, "board", "establish subcommittees in performing tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.establishment, "Governor", "appoint Miss Utility president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.establishment, "Governor", "appoint excavation, utility, or construction representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.establishment, "Governor", "appoint natural resource extraction industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 7⟩, [⟨.establishment, "Governor", "appoint West Virginia Municipal League representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 8⟩, [⟨.establishment, "Governor", "appoint West Virginia Rural Water Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 9⟩, [⟨.establishment, "Governor", "appoint gas transmission or liquid representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 10⟩, [⟨.establishment, "Governor", "appoint electric, cable, or communications representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/8", some 11⟩, [⟨.establishment, "Governor", "appoint water or wastewater services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/9", some 12⟩, [⟨.establishment, "Governor", "appoint general public representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/10", some 13⟩, [⟨.establishment, "Governor", "appoint Chairman of Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 14⟩, [⟨.duty, "board", "meet at least twice per year", [], [], "upon at least five days' notice", "at least twice per year", "", [], ""⟩,
        ⟨.permission, "board", "hold meetings and vote electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 15⟩, [⟨.effect, "six members of board", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "board", "transact business by majority vote of present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 16⟩, [⟨.exemption, "members of board", "immune from civil liability", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 17⟩, [⟨.prohibition, "members of board", "compensation and expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring organization", "compensate representative member on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 18⟩, [⟨.duty, "board", "elect chair and officers from members", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24C_1_2b : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "Underground Damage Facilities Prevention Board", "Underground Damage Prevention Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Underground Damage Facilities Prevention Board", "deposit all board funds collected into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Underground Damage Facilities Prevention Board", "unexpended fund moneys remain in fund", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.power, "Underground Damage Facilities Prevention Board", "expend fund moneys to carry out duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Underground Damage Facilities Prevention Board", "use excess funds for damage prevention purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Public Service Commission or board", "apply for available grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with grant restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Public Service Commission or board", "use grants to fund services or grant purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "one-call system", "apportion and collect operating costs from operators", ["annual service costs exceed available funds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Service Commission", "pay board operating costs from special revenue funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24C_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "operator of underground facility", "be member of one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "member", "provide name to one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "member", "provide facility geographic locations to one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "member", "provide office address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "member", "revise required information in writing", [], [], "within 180 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 7⟩, [⟨.duty, "operator of underground facility", "provide approximate location and type of facilities", [], [], "within 48 hours of notification; excluding weekends and legal holidays", "within two feet horizontally", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 8⟩, [⟨.duty, "operator of underground facility", "notify excavator no lines in proposed area", [], [], "within 48 hours of notification; excluding weekends and legal holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 9⟩, [⟨.power, "excavator and operator", "waive 48-hour period by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 10⟩, [⟨.prohibition, "operator not complying with article", "recover costs for damaged facilities", [], ["damage from willful or intentional act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 11⟩, [⟨.right, "member", "have right to recover determined by common law", ["timely response but nonmetallic lines unlocatable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24C_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "one-call system", "operate on not-for-profit basis", ["to qualify for certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.permission, "underground facility operator", "operate certified one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.permission, "private contractor", "operate certified one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.permission, "state or local government agency", "operate certified one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.permission, "eligible person", "operate certified one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "one-call system", "obtain Public Service Commission certification before operating", [], ["in operation prior to January 1, 1996"], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "certify qualifying one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.duty, "one-call system", "receive and record excavator information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.duty, "one-call system", "promptly transmit excavator information to affected members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 9⟩, [⟨.duty, "one-call system", "maintain record of each notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 10⟩, [⟨.duty, "one-call system", "inform notifier of members having facilities nearby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 11⟩, [⟨.duty, "one-call system", "assign and provide serial number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24C_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "person intending excavation or demolition", "notify one-call system of intended work", [], ["section seven of article"], "48 hours to 10 work days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "person intending excavation or demolition", "provide name of individual making notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.duty, "person intending excavation or demolition", "provide company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [⟨.duty, "person intending excavation or demolition", "provide telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/D", some 5⟩, [⟨.duty, "person intending excavation or demolition", "provide company address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/E", some 6⟩, [⟨.duty, "person intending excavation or demolition", "provide work site location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/F", some 7⟩, [⟨.duty, "person intending excavation or demolition", "provide work to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/G", some 8⟩, [⟨.duty, "person intending excavation or demolition", "provide whether explosives use is planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/H", some 9⟩, [⟨.duty, "person intending excavation or demolition", "provide contact name and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/I", some 10⟩, [⟨.duty, "person intending excavation or demolition", "provide starting date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 11⟩, [⟨.duty, "person intending excavation or demolition", "notify one-call system of schedule change", [], [], "not less than 24 hours in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 12⟩, [], true⟩,
    ⟨⟨x8, "a/3/A", some 13⟩, [⟨.duty, "person intending excavation or demolition", "instruct equipment operator to avoid facility damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 14⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to report damage and allow repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/C", some 15⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to immediately alert public of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/D/i", some 17⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to immediately report emergency damage", ["emergency damage created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/D/ii", some 18⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to notify one-call system of damage", ["non-emergency damage", "t:within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/E", some 19⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to maintain necessary clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/F", some 20⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to protect and preserve markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/G", some 21⟩, [⟨.duty, "person intending excavation or demolition", "instruct operator to provide equivalent facility support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 22⟩, [⟨.effect, "noncompliant person damaging facility", "liable to operator for total repair cost", ["operator satisfies membership and notice conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 23⟩, [⟨.duty, "operator", "be member of one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 24⟩, [⟨.duty, "operator", "comply with section three of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 25⟩, [⟨.effect, "person damaging nonmember facility", "liability determined solely by common law", ["operator not required member and nonmember"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 26⟩, [⟨.effect, "person causing damage to property", "liability determined solely by common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 27⟩, [⟨.penalty, "person violating section", "misdemeanor with fine up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 28⟩, [⟨.effect, "nonmember operator not required to join", "rights and duties governed by other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s24C_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "operators and excavators", "use white for proposed excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "operators and excavators", "use pink for temporary survey markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "operators and excavators", "use red for electric power lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "operators and excavators", "use yellow for gas, oil, or petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "operators and excavators", "use orange for communication, alarm, or signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "operators and excavators", "use blue for potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "operators and excavators", "use purple for reclaimed water or irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "operators and excavators", "use green for sewer or drain lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24C_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "person in emergency excavation", "exempt from standard notification requirements", ["gives oral notification as soon as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "person in emergency excavation", "begin excavation immediately", ["reasonable precautions taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system", "accept emergency notifications and immediately notify members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "repair of traffic control device", "considered an emergency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local or state government", "exempt from notice requirements for traffic repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24C_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "legislature", "liberally construe article to effectuate public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "state agency", "retains existing sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24C_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.penalty, "first violator", "complete training course determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.penalty, "second violator within five years", "complete training course or pay civil penalty", [], [], "", "maximum $500 per incident", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.penalty, "third or subsequent violator within five years", "pay civil penalty determined by board", [], [], "", "maximum $2,500 per incident", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.penalty, "grossly negligent or willful violator", "complete training course and pay civil penalty", [], [], "", "maximum $5,000 per incident", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.duty, "person required to take training", "pay cost of training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "course of training", "training developed by or under board direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.power, "board", "order noncompliant excavator to cease or delay work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.right, "person", "pursue additional civil remedies allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 9⟩, [⟨.duty, "board", "appoint hearing officer upon nonpayment or noncompliance", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "conduct hearing in county where excavation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 10⟩, [⟨.right, "person aggrieved by final order", "petition intermediate court of appeals for review", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s24C_1_1, c_s24C_1_10, c_s24C_1_11, c_s24C_1_2, c_s24C_1_2a, c_s24C_1_2b, c_s24C_1_3, c_s24C_1_4, c_s24C_1_5, c_s24C_1_6, c_s24C_1_7, c_s24C_1_8, c_s24C_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24C_1_1, c_s24C_1_10, c_s24C_1_11, c_s24C_1_2, c_s24C_1_2a, c_s24C_1_2b, c_s24C_1_3, c_s24C_1_4, c_s24C_1_5, c_s24C_1_6, c_s24C_1_7, c_s24C_1_8, c_s24C_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T24C.N0
