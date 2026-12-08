import UsLaw.Kernel.Norm
import States.KY.Code.T108.S0

namespace States.KY.Rules.Code.T108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T108.«s108.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T108.«s108.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T108.«s108.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T108.«s108.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T108.«s108.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T108.«s108.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T108.«s108.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T108.«s108.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T108.«s108.075»
noncomputable abbrev x9 : Sec := States.KY.Code.T108.«s108.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T108.«s108.090»
noncomputable abbrev x11 : Sec := States.KY.Code.T108.«s108.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T108.«s108.105»
noncomputable abbrev x13 : Sec := States.KY.Code.T108.«s108.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T108.«s108.115»
noncomputable abbrev x15 : Sec := States.KY.Code.T108.«s108.120»
noncomputable abbrev x16 : Sec := States.KY.Code.T108.«s108.130»
noncomputable abbrev x17 : Sec := States.KY.Code.T108.«s108.140»
noncomputable abbrev x18 : Sec := States.KY.Code.T108.«s108.150»
noncomputable abbrev x19 : Sec := States.KY.Code.T108.«s108.160»
noncomputable abbrev x20 : Sec := States.KY.Code.T108.«s108.170»
noncomputable abbrev x21 : Sec := States.KY.Code.T108.«s108.175»
noncomputable abbrev x22 : Sec := States.KY.Code.T108.«s108.180»

noncomputable def c_s108_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "urban services district", "created as public corporate body and subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban services district", "exercise municipal powers and eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of directors", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "urban services district council", "provide police and fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "urban services district council", "construct and maintain streets and walks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "urban services district council", "provide library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "urban services district council", "provide trash collection and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "urban services district council", "provide street lighting and cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "urban services district council", "acquire, maintain, and operate parks and playgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "urban services district council", "provide sewer, drainage, and treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.power, "urban services district council", "collect fees and levy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.power, "urban services district council", "provide other services directly or by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.prohibition, "urban services district", "provide sanitation service covered by existing district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "district council and district director", "vested with governmental and corporate district authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district director", "veto actions of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.establishment, "council", "composed of 5 elected members", [], [], "", "5 members; 4-year term", "", [], ""⟩,
        ⟨.duty, "council members", "be qualified voters of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council member moving outside district", "vacates council position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill council vacancies for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "council", "establish departments, offices, or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet regularly at least monthly", [], [], "", ">=1 per month", "", [], ""⟩,
        ⟨.power, "director or three council members", "call special council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "council", "determine rules and adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "fix council member salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "council", "appoint director to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "give notice and hearing before removing director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint and remove department heads with council approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint, remove, and supervise district employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "fix director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "no residence qualification required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "fill vacancy in office of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "council", "designate administrative officer as acting director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "urban services district", "created under procedures of KRS 65.810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Governor", "appoint five initial council members", [], [], "immediately upon certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "council", "establish civil service system under KRS 90.110-90.230", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "district council and city or district", "add area by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council and county judge/executive", "add unincorporated territory upon approval", ["petition signed by 51% registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "urban services district", "include territory in multiple counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive and county clerk", "perform district duties for county territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board of the district", "change district name at regular meeting", ["district expanded", "two-thirds majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "District", "emergency ambulance service district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Board", "board of directors of ambulance district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "County", "incorporated and unincorporated areas thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "City", "incorporated city of any class", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "General Assembly", "allow territory organized into ambulance district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "allow contiguous unincorporated area join district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "fiscal court", "create district as provided in KRS 65.182", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "exercise fiscal court powers on petition", ["boundaries coterminous or wholly within city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "special ad valorem tax", "not exceed $0.10 per $100 valuation", [], [], "", "$0.10 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "created district", "taxing district under Section 157 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "city", "collect single city ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "property valuation administrator", "note taxpayers and valuation on rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "county clerk", "compute tax on tax bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.effect, "special ad valorem tax", "in addition to other ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 7⟩, [⟨.duty, "sheriff", "collect tax and turn over to board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "fee of four percent collected", [], [], "", "4% fee", "ambulance district tax", [], ""⟩,
        ⟨.right, "sheriff", "fee of one percent collected", [], [], "", "1% fee", "all other special ad valorem taxes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "General Assembly", "create alternative means of creating district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "county", "create district under this section", ["service not established under prior sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "fiscal court or legislative body", "create district and tax by ordinance", [], [], "", "not exceeding $0.10 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "tax collector", "collect tax as provided in statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use tax solely for ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "other operational matters", "governed by KRS 108.080 to 108.180", [], ["conflict with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.right, "cities and counties", "establish joint ambulance service district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "city legislative body", "appoint three members to board", ["district consists of one city"], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "larger city legislative body", "appoint two directors", ["district consists of two cities"], [], "", "2 directors", "", [], ""⟩,
        ⟨.power, "other city legislative body", "appoint third director", ["district consists of two cities"], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "largest city legislative body", "appoint two directors", ["district exceeds two cities"], [], "", "2 directors", "", [], ""⟩,
        ⟨.power, "remaining cities' legislative bodies", "appoint one director", ["district exceeds two cities"], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "county judge/executive", "appoint three or five members", ["district consists of one county"], [], "", "3 or 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "larger county judge/executive", "appoint two directors", ["district consists of two counties"], [], "", "2 directors", "", [], ""⟩,
        ⟨.power, "other county judge/executive", "appoint third director", ["district consists of two counties"], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.power, "largest county judge/executive", "appoint two directors", ["district exceeds two counties"], [], "", "2 directors", "", [], ""⟩,
        ⟨.power, "remaining county judges/executive", "appoint one director each", ["district exceeds two counties"], [], "", "1 director each", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.power, "qualifying city legislative body", "appoint one additional director", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.power, "county judge/executive", "appoint up to two unincorporated residents", ["part of district is unincorporated", "approval of fiscal court"], [], "term of two years", "up to 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.duty, "each board member", "reside within district and appointing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.duty, "appointing authority", "appoint board within 30 days", [], [], "within 30 days of establishment", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint minority for initial one-year terms", [], [], "initially", "", "", [], ""⟩,
        ⟨.effect, "board directorship", "terms of two years; fill unexpired", [], [], "terms of 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.procedure, "appointing authority", "remove board member under KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s108_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of each district", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "each director", "take and subscribe oath; file records", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.prohibition, "each director", "be interested in district contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "members of the board", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the board", "reimbursement for necessary actual expenses", ["receipts for expenses over $4", "approved by board"], [], "", "expenses over $4", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board", "employ or retain licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "attend all board meetings", [], ["executive sessions when presence not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "board", "appropriate salary or commission for attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board of directors", "provide ambulance service to district inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board of directors", "purchase vehicles, equipment, and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board of directors", "establish civil service system for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "board of directors", "adopt rules and regulations for ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "board of directors", "employ daily operations administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "board of directors", "compensate district employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "board of directors", "apply for and receive government funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "board of directors", "acquire real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "board of directors", "establish system of service charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service charge rate", "fixed to not exceed net costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "board of directors", "contract with private entities for service", ["vehicles, equipment, personnel meet requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s108_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "keep appropriately bound minute book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file copy with designated clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect book and contents at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "fiscal court or legislative body", "adopt resolution submitting dissolution question", ["sufficient certified petition or court determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court or legislative body", "file certified resolution with county clerk", [], [], "by second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "place dissolution question before voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "county clerk", "format question substantially as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "clerk or tax collector", "remove tax levy from bills", ["majority favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "dissolved by court or body order", ["majority favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "continued; no vote for 4 years", ["less than majority favors dissolution"], [], "four years later", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "dissolution resolution", "without legal effect until obligations met", ["contractual obligations assumed prior not met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "multicounty or multicity districts", "dissolved following KRS 108.160 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "voters in unincorporated area", "file certified petition with fiscal court", [], [], "", "simple majority or 100 voters", "", [], ""⟩,
        ⟨.duty, "fiscal court", "adopt resolution submitting joinder question", [], [], "", "tax not to exceed $0.10", "", [], ""⟩,
        ⟨.duty, "fiscal court", "file certified resolution with county clerk", [], [], "at least 60 days before election", "", "", [], ""⟩,
        ⟨.duty, "county court clerk", "place question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "county court clerk", "format question substantially as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "unincorporated area", "established as part of taxing district", ["majority favors joinder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "pay cost of election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "member city, county, unincorporated area", "withdraw membership following KRS 108.160 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "continues with remaining members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member city, county, unincorporated area", "withdraw without satisfying contractual obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s108_010, c_s108_015, c_s108_020, c_s108_030, c_s108_040, c_s108_050, c_s108_060, c_s108_070, c_s108_075, c_s108_080, c_s108_090, c_s108_100, c_s108_105, c_s108_110, c_s108_115, c_s108_120, c_s108_130, c_s108_140, c_s108_150, c_s108_160, c_s108_170, c_s108_175, c_s108_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108_010, c_s108_015, c_s108_020, c_s108_030, c_s108_040, c_s108_050, c_s108_060, c_s108_070, c_s108_075, c_s108_080, c_s108_090, c_s108_100, c_s108_105, c_s108_110, c_s108_115, c_s108_120, c_s108_130, c_s108_140, c_s108_150, c_s108_160, c_s108_170, c_s108_175, c_s108_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T108.N0
