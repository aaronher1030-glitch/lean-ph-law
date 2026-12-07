import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_1.S5

namespace States.CA.Rules.Code.Tedc_1.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s38082»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s38090»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s38091»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s38093»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s38100»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s38101»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s38103»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s38110»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s38111»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s38112»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s38130»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s38131»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s38133»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s39800»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s39800.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s39800.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s39820»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s39830»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s39830.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s39831»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s39860»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s39875»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s39877»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s39878»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s4000»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s4001»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s4002»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s40070»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s40080»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s40081»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s40082»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s4020»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s4021»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s4022»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s41000»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s41001»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s41002»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s41010»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s41011»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s41011.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s41030»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s41031»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s41032»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s41050»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s41052»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s41053»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s41200»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s41202»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s41202.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s41203~1989-06-30»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s41204»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s41207»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s41300»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s41300.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s41301»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s41320»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s41320.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s41320.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s41325»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s41326»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s41326.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s41329.50»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s41329.51»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s41329.52»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s41330»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s41332»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s41333»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s41352»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s41353»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s41360»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s41365»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s41366.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s41370»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s41371»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s41372»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s41400»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s41401»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s41402»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s41420»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s41421»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s41422»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s41470»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s41471»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s41472»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s41480»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s41490»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s41540»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s41541»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s41542»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s41570»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s41580»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s41585»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s41590»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s41600»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s41601»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s41601.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s41760.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s41790»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s41800»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s41830»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s41835»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s41840»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s41841.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s41841.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s41850»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s41850.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s41851.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s41880»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s41881»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s41886.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s41900»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s41901»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s41902»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s41930»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s41931»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s41932»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s41950»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s41960»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s41962»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s41963»

noncomputable def c_s38082 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "cafeteria operator", "sell food to non-pupils", [], ["authorized persons or board exemption"], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "exempt persons from food prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "school district", "pay receipts into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38091 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "school district", "expend cafeteria funds", [], ["authorized as necessary for cafeterias"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "governing board", "expend cafeteria fund for equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38093 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing board", "establish cafeteria bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "deposit and expend cafeteria receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "local educational agencies", "make meal infrastructure upgrades", ["department approves prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "school district board", "reimburse district funds from cafeteria", ["board deems necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "school district board", "charge food-related costs to cafeteria", ["complies with laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.definition, "cafeteria fund", "nonprofit school food service account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "governing board", "authorize specified cafeteria fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "governing board", "authorize expenditures to provide meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/A", some 4⟩, [⟨.permission, "school district", "charge mobile food facility purchase", ["prior department approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/B", some 5⟩, [⟨.duty, "local educational agency", "use mobile facility for child nutrition", ["purchased with federal reimbursements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.prohibition, "school district", "double charge food service program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "indirect cost", "capped at specified lesser rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.duty, "school district", "document date and purpose of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.effect, "section", "does not authorize prohibited charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.duty, "Superintendent", "direct transfer or adjust apportionments", ["departments concur district violated section"], [], "", "double amount improperly transferred", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 11⟩, [⟨.purpose, "Legislature", "declare intent for district accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 12⟩, [⟨.power, "Superintendent", "waive transfer amount", ["noncompliance minor or inadvertent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 13⟩, [⟨.definition, "cafeteria fund", "nonprofit school food service account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governing board", "employ food personnel in classified", [], ["senior meal volunteer programs"], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "order cafeteria fund reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county board of education", "establish supply purchasing rules", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governing board", "purchase necessary furniture and apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "purchase uniforms and regalia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "governing board", "purchase school supplies directly", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "elementary school district", "purchase directly via cooperative", ["under 2500 ADA", "cooperative exceeds 2500 ADA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Civic Center Act", "title of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "state", "civic center at school facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veterans' organizations", "specified Military and Veterans Code groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "governing board", "grant use for public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "governing board", "grant use for public discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "governing board", "grant use for religious services", ["fee charged pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.power, "governing board", "grant use for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.power, "governing board", "grant use for examinations or instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.power, "governing board", "grant use for youth sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.power, "governing board", "grant use for youth center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.power, "governing board", "grant use for veterans' celebrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.power, "governing board", "grant use for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38133 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "governing board", "promulgate rules aiding authorized activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "governing board", "promulgate rules preserving order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "governing board", "promulgate rules ensuring consistent use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "school district board", "provide pupil transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "municipally owned transit system", "transit system owned by city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39800_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "local educational agency", "develop and update transportation plan", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "local educational agency", "describe services for disabled/homeless pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "local educational agency", "describe free access for unduplicated pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.duty, "local educational agency", "develop plan with specified stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.duty, "governing board", "adopt plan in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.permission, "local educational agency", "partner with municipal transit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.effect, "transportation plan", "does not preclude free passes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39800_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "school or operator", "authorize 15-passenger van operation", [], ["driver has class B license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "school or operator", "authorize 15-passenger van operation", [], ["driver has passenger endorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.definition, "15-passenger van", "van manufactured for 15 passengers", [], ["dual rear wheels 11500+ lbs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.definition, "15-passenger van", "excludes 11500+ lb dual rear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s39820 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "school district board", "provide transportation for qualifying pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39830 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "schoolbus", "pupil transportation motor vehicle", [], ["excluded under subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "household vehicle", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "motortruck or small vehicle", "schoolbus definition", [], ["transporting 2+ wheelchair pupils"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "common carrier or transit", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "school pupil activity bus", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "interstate carrier vehicle", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.exemption, "developmental services hospital vehicle", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39830_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "school pupil activity bus", "motor vehicle transporting pupils", [], ["carrier licensed by ICC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39831 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "State Board of Education", "adopt schoolbus use regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "govern safe operation of schoolbuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Highway Patrol", "adopt safe schoolbus operation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39860 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "governing board", "contract and pay transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "governing board", "require unattended pupil prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39875 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "article scope", "applies to LEA-funded drivers", [], ["exempt under subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.exemption, "municipal transit driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.exemption, "congregate care driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.exemption, "county human services driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.exemption, "homeless serving entity driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.exemption, "county probation agency driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.exemption, "non-LEA government agency driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [⟨.exemption, "foster family agency driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 9⟩, [⟨.exemption, "tribal authority driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 11⟩, [⟨.exemption, "parent or relative driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 12⟩, [⟨.exemption, "guardian driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 13⟩, [⟨.exemption, "custodial caregiver driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 14⟩, [⟨.exemption, "educational rights holder driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 15⟩, [⟨.exemption, "special advocate driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 16⟩, [⟨.exemption, "pupil self-driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 17⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 18⟩, [⟨.duty, "local educational agency", "seek qualified driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 19⟩, [⟨.duty, "local educational agency", "notify parent of unqualified driver", [], ["notice jeopardizes pupil privacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 20⟩, [⟨.exemption, "emergency transport driver", "pupil driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 21⟩, [⟨.exemption, "foster youth transition driver", "pupil driver requirements", [], [], "within one month of ride", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 22⟩, [⟨.exemption, "distant field trip driver", "pupil driver requirements", ["destination over 200 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s39877 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "small vehicle pupil driver", "hold valid California driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "small vehicle pupil driver", "be at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "small vehicle pupil driver", "pass criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/4/A", some 5⟩, [⟨.prohibition, "small vehicle pupil driver", "have 2+ point violation", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4/B", some 6⟩, [⟨.prohibition, "small vehicle pupil driver", "have driving privilege suspended", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4/C", some 7⟩, [⟨.prohibition, "small vehicle pupil driver", "be negligent or incompetent operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 8⟩, [⟨.prohibition, "small vehicle pupil driver", "demonstrate irrational behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 9⟩, [⟨.prohibition, "small vehicle pupil driver", "have specified convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 12⟩, [⟨.duty, "small vehicle pupil driver", "provide record and pull-notice participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 13⟩, [⟨.duty, "small vehicle pupil driver", "comply with drug alcohol testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9/A", some 15⟩, [⟨.duty, "small vehicle pupil driver", "complete initial medical examination", [], [], "not more than two years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9/B", some 16⟩, [⟨.duty, "small vehicle pupil driver", "complete medical examination every two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9/C", some 17⟩, [⟨.duty, "small vehicle pupil driver", "complete medical examination annually", [], [], "reaching 65 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/10", some 18⟩, [⟨.duty, "small vehicle pupil driver", "clear tuberculosis risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/11", some 19⟩, [⟨.prohibition, "small vehicle pupil driver", "drive over hours limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12", some 20⟩, [], true⟩,
    ⟨⟨x22, "a/12/A", some 21⟩, [⟨.duty, "small vehicle pupil driver", "gain pretrip inspection proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/B", some 22⟩, [⟨.duty, "small vehicle pupil driver", "gain passenger loading proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/C", some 23⟩, [⟨.duty, "small vehicle pupil driver", "gain safety restraint proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/D", some 24⟩, [⟨.duty, "small vehicle pupil driver", "gain emergency handling proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/E", some 25⟩, [⟨.duty, "small vehicle pupil driver", "gain disability accommodations proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/F", some 26⟩, [⟨.duty, "small vehicle pupil driver", "gain defensive driving proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/G", some 27⟩, [⟨.duty, "small vehicle pupil driver", "gain inclement weather proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12/H", some 28⟩, [⟨.duty, "small vehicle pupil driver", "gain impaired visibility proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/13", some 29⟩, [], true⟩,
    ⟨⟨x22, "a/13/A", some 30⟩, [⟨.duty, "small vehicle pupil driver", "initial daily lights check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/13/B", some 31⟩, [⟨.duty, "small vehicle pupil driver", "initial daily fluid leaks check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/13/C", some 32⟩, [⟨.duty, "small vehicle pupil driver", "initial daily brakes check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/14", some 33⟩, [⟨.duty, "small vehicle pupil driver", "complete or hold first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 34⟩, [⟨.duty, "vehicle operator", "use only specified street-legal vehicles", ["capacity 8 or fewer passengers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 35⟩, [⟨.effect, "additional safety training rules", "not limited by article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s39878 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "pupil transportation driver", "hold commercial license passenger endorsed", ["vehicle capacity exceeds 10 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "pupil transportation driver", "comply with specified requirements", ["vehicle capacity exceeds 10 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "article", "does not reduce driver requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "county committee", "county committee on district organization", [], ["county is city and county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unified district governing board", "constitutes county committee", ["county territory in unified district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county superintendent", "appoint county committee members", ["fewer than six districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "State Department of Education", "develop or approve driver course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "State Department of Education", "train personnel and approve plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "article scope", "governs driver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40081 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "develop or approve driver courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "department", "train or approve instructional personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "course provider", "obtain department approval and certified instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "certified transit instructor", "approve courses and train drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40082 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "schoolbus certificate applicant", "complete 40-hour instruction course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "endorsement holder", "complete five hours instruction", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "driver", "receive schoolbus certificate", ["instructor certified under 40081(d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "state board of education", "order county board act as committee", ["petition submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "state board of education", "approve or reject transfer petition", [], [], "within 90 days after receiving", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4021 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "county board of education", "succeeds county committee powers", [], [], "upon State Board order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4022 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "State Board Education", "reestablish county committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "State Board Education", "vote on reestablishment petition", [], [], "next regular board meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41000 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "assessor collector or treasurer", "charge or receive fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector or assessor", "pay school moneys to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "school district governing board", "pay moneys into county treasury", [], [], "daily unless authorized less frequently", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41002 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "school district", "deposit specified moneys in general fund", [], ["required in separate fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "school district", "use California School Accounting Manual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved accounting manual", "affect program content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41011 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "salaries of classroom teachers", "full-time teacher salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "salaries of classroom teachers", "teaching portion of part-time salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "salaries of classroom teachers", "instructional aide salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41011_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "local educational agency", "design accounting for specified claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "local educational agency", "design accounting for other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "local educational agency", "specified educational entities and JPAs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "school district", "invest surplus bequests or gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41031 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "governing board", "place investment gifts in Foundation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41032 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "district governing board", "accept gifts subject to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "district governing board", "expend foundation money for gift", [], ["invested pursuant to article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "district governing board", "reconvey unfeasible land to donor", ["accepted on school purpose condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41050 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "County or counties", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41052 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "school district", "receive replacement revenue from state", ["assessed valuation reduced", "30 percent or more exempt"], ["assessed valuation increased 250 percent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41053 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "adults and minors", "persons 21+ and under 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41200 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "chapter title", "John B Mockler Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "Legislature", "declare constitutionally guaranteed school funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.purpose, "Legislature", "express intent for Budget Bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Moneys applied by State", "GF appropriations allocated to districts", [], ["withheld, impounded, or unallocated"], "", "", "", [], ""⟩,
        ⟨.definition, "Moneys applied by State", "GF appropriations allocated to districts", [], ["withheld, impounded, or unallocated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "General Fund revenues", "GF tax proceeds per constitution", [], [], "computed consistent with 1986 Budget", "", "", [], ""⟩,
        ⟨.definition, "General Fund revenues", "GF tax proceeds per constitution", [], [], "computed consistent with 1986 Budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "GF revenues for schools", "sum of allocations to schools", [], ["reappropriations of prior year funds"], "", "", "", [], ""⟩,
        ⟨.definition, "GF revenues for schools", "sum of allocations to schools", [], ["reappropriations of prior year funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "GF revenues for colleges", "sum of college district allocations", [], ["reappropriations of prior year funds"], "", "", "", [], ""⟩,
        ⟨.definition, "GF revenues for colleges", "sum of college district allocations", [], ["reappropriations of prior year funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "Total allocations from GF", "sum of school and college allocations", [], ["reappropriations of prior year funds"], "", "", "", [], ""⟩,
        ⟨.definition, "Total allocations from GF", "sum of school and college allocations", [], ["reappropriations of prior year funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [], true⟩,
    ⟨⟨x47, "f/1", some 6⟩, [⟨.exemption, "General Fund revenues", "exclude appropriations not for districts", [], ["preschool or ASES programs"], "", "", "", [], ""⟩,
        ⟨.exemption, "General Fund revenues", "exclude appropriations not for districts", [], ["preschool or ASES programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 7⟩, [⟨.exemption, "General Fund revenues", "exclude retirement fund appropriations", [], ["pre-1988 reimbursable state mandates"], "", "", "", [], ""⟩,
        ⟨.exemption, "General Fund revenues", "exclude retirement fund appropriations", [], ["pre-1988 reimbursable state mandates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 8⟩, [⟨.exemption, "General Fund revenues", "exclude voter-approved public debt appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Fund revenues", "exclude voter-approved public debt appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4", some 9⟩, [⟨.exemption, "General Fund revenues", "exclude child care act funds", [], [], "commencing 2011-12 fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "General Fund revenues", "exclude child care act funds", [], [], "commencing 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5", some 10⟩, [⟨.exemption, "General Fund revenues", "exclude recognized budgetary amounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Fund revenues", "exclude recognized budgetary amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 11⟩, [⟨.definition, "Allocated local proceeds, schools", "local revenues offsetting state aid", [], ["revenues per 42238.02(j)(5)"], "", "", "", [], ""⟩,
        ⟨.definition, "Allocated local proceeds, schools", "local revenues offsetting state aid", [], ["revenues per 42238.02(j)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 12⟩, [⟨.definition, "Allocated local proceeds, colleges", "local revenues offsetting state aid", [], ["student fees"], "", "", "", [], ""⟩,
        ⟨.definition, "Allocated local proceeds, colleges", "local revenues offsetting state aid", [], ["student fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 13⟩, [⟨.definition, "total required per 8(b)", "GF aid required for schools", [], ["allocated local proceeds of taxes"], "", "", "", [], ""⟩,
        ⟨.definition, "total required per 8(b)", "GF aid required for schools", [], ["allocated local proceeds of taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 16⟩, [⟨.effect, "section repeal", "repealed", ["2012 initiative not approved", "personal income taxes not operative"], [], "January 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "section repeal", "repealed", ["2012 initiative not approved", "personal income taxes not operative"], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s41202_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "b", some 3⟩, [], true⟩,
    ⟨⟨x48, "c", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.effect, "1986-87 revenues", "excludes specified childcare programs", [], [], "2011-12 fiscal year and later", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [⟨.effect, "total allocations to school districts", "excludes specified childcare programs", [], [], "2010-11 fiscal year and later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41203_1989_06_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state", "calculate funding as single aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure districts receive 1986-87 portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "state funding percentage", "recalculate without redirected tax revenues", ["1986-87 GF tax redirected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "additional GF support", "not counted toward required support", ["1986-87 local tax redirected", "percentage adjusted for reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.prohibition, "state", "credit non-historical program appropriations", ["not ordinary or historical responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41207 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter", "repealed", [], ["SCA 1 ratified June 1990"], "July 1 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41300 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State", "expend transferred funds for aid", [], [], "commencing July 1 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41300_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "transferee", "expend funds for instructional improvement", [], [], "during fiscal year received", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.definition, "instructional improvement", "lowering pupil-teacher ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.definition, "instructional improvement", "supplies, equipment, materials, support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.definition, "instructional improvement", "direct student academic progress services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.definition, "instructional improvement", "teacher-designed staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.definition, "instructional improvement", "compensation of teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [⟨.duty, "school district", "deposit funds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "supplement not supplant other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "controller", "expend $26.95 times ADA", [], [], "", "$26.95 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "controller", "expend $14.35 times ADA", [], [], "", "$14.35 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.procedure, "controller", "expend $38.30 times ADA", [], [], "", "$38.30 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.procedure, "controller", "expend $4.50 times ADA", [], [], "", "$4.50 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.procedure, "controller", "expend $3.69 times ADA", [], [], "", "$3.69 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.procedure, "controller", "expend $1364.71 times ADA", [], [], "", "$1364.71 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.procedure, "controller", "expend $20.70 times ADA", [], [], "", "$20.70 times ADA", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.procedure, "controller", "expend $0.90 times ADA", [], [], "", "$0.90 times ADA", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41320 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "school district", "submit audit review and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "county superintendent", "review and comment on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "county superintendent", "submit copies upon plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.right, "school district", "eligible for collaborative assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "county superintendent", "certify realistic corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "school district", "develop loan repayment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "school district", "reimburse county superintendent costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41320_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "designated officials", "appoint trustee and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "school district", "bear expenses of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "county superintendent", "set terms, supervise trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "trustee and staff", "serve until conditions met", [], [], "no less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "loan recipient", "select auditor to audit systems", [], [], "before loan repaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.effect, "submitted reports", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.exemption, "section", "exempt from specified contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.right, "appointed department employee", "return to former position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 8⟩, [⟨.duty, "FCMAT team", "consider criteria and allow input", [], [], "selecting pool of candidates", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.power, "trustee", "stay or rescind board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.power, "county superintendent", "stay or rescind board action", [], [], "after trustee serves", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A", some 12⟩, [], true⟩,
    ⟨⟨x56, "c/2/B", some 13⟩, [], true⟩,
    ⟨⟨x56, "c/3", some 14⟩, [⟨.duty, "county superintendent", "report to Legislature", [], [], "on or before December 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 15⟩, [⟨.power, "superintendent", "reduce apportionment up to $200", [], [], "", "up to $200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 16⟩, [⟨.duty, "Controller", "transfer funds to department", ["county superintendent requests", "Superintendent approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 17⟩, [⟨.duty, "Controller", "cause district audit conducted", [], [], "annually until district solvent", "", "", [], ""⟩,
        ⟨.duty, "designated officials", "meet before audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 18⟩, [⟨.effect, "trustee", "deemed local educational agency employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "deemed department employee", ["appointed under (a)(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 19⟩, [⟨.effect, "appointed trustee", "member of retirement system", [], ["elects in writing otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "require trustee placed on payroll", ["appointed under (a)(7)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41320_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "district governing board", "request emergency apportionment", ["revenues insufficient for expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.purpose, "Legislature", "clarify no cashflow loans intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.purpose, "Legislature", "require specific appropriation for apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41325 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "control of insolvent school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.purpose, "Legislature", "implement fiscal changes and bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.purpose, "Legislature", "revise educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.purpose, "Legislature", "encourage sharing recovery burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.purpose, "Legislature", "consult board, unions, parents, community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.purpose, "Legislature", "consult county superintendent and Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.power, "designated officials", "appoint trustee with administrator powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41326 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "administrator", "serve under county superintendent", [], ["terminated with concurrence"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "serve under county superintendent", [], ["terminated with concurrence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.effect, "administrator", "recognized management and finance expertise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "recognized management and finance expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.exemption, "section", "exempt from specified contracting provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "exempt from specified contracting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x59, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.effect, "administrator", "employee for workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "employee for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 8⟩, [⟨.duty, "qualifying school district", "add administrator to liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying school district", "add administrator to liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 9⟩, [⟨.duty, "county superintendent", "establish salary and benefits", ["concurrence obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "establish salary and benefits", ["concurrence obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/9", some 10⟩, [⟨.power, "county superintendent or administrator", "employ necessary staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent or administrator", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x59, "b/10/A", some 12⟩, [⟨.power, "administrator", "implement fiscal policy changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "implement fiscal policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10/B", some 13⟩, [⟨.power, "administrator", "revise educational program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "revise educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10/C", some 14⟩, [⟨.power, "administrator", "encourage sharing fiscal recovery burden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "encourage sharing fiscal recovery burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10/D", some 15⟩, [⟨.power, "administrator", "consult with stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "consult with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10/E", some 16⟩, [⟨.power, "administrator", "consult with specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "consult with specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10/F", some 17⟩, [⟨.power, "administrator", "enter agreements and change rules", ["approved by county superintendent"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "enter agreements and change rules", ["approved by county superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10/G", some 18⟩, [⟨.power, "administrator", "request California Collaborative assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "request California Collaborative assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 19⟩, [⟨.duty, "FCMAT", "consider criteria and provide input", [], [], "selecting administrator candidate pool", "", "", [], ""⟩,
        ⟨.duty, "FCMAT", "consider criteria and provide input", [], [], "selecting administrator candidate pool", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 21⟩, [⟨.effect, "governing board", "advisory body without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board", "advisory body without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/A", some 23⟩, [⟨.permission, "governing board", "conduct annual advisory evaluation", [], [], "after one fiscal year", "", "", [], ""⟩,
        ⟨.permission, "governing board", "conduct annual advisory evaluation", [], [], "after one fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/B", some 24⟩, [], true⟩,
    ⟨⟨x59, "d/2/B/i", some 25⟩, [⟨.effect, "advisory evaluation", "include consistent goals and standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory evaluation", "include consistent goals and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/B/ii", some 26⟩, [⟨.effect, "advisory evaluation", "include commendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory evaluation", "include commendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/B/iii", some 27⟩, [⟨.effect, "advisory evaluation", "include recommendations for improvement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory evaluation", "include recommendations for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/C", some 28⟩, [⟨.duty, "governing board", "submit advisory evaluation", [], [], "upon conducting evaluation", "", "", [], ""⟩,
        ⟨.duty, "governing board", "submit advisory evaluation", [], [], "upon conducting evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 29⟩, [⟨.effect, "district superintendent", "no longer district employee", [], [], "upon administrator appointment", "", "", [], ""⟩,
        ⟨.effect, "district superintendent", "no longer district employee", [], [], "upon administrator appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 30⟩, [⟨.procedure, "district superintendent severance compensation", "determined pursuant to subdivision (k)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district superintendent severance compensation", "determined pursuant to subdivision (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 31⟩, [⟨.power, "administrator", "terminate specified district administrators", ["hearing held", "failure to document warnings"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "terminate specified district administrators", ["hearing held", "failure to document warnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 32⟩, [], true⟩,
    ⟨⟨x59, "f/1/A", some 34⟩, [⟨.effect, "authority under section", "continues until compliance determined probable", [], [], "after one fiscal year", "", "", [], ""⟩,
        ⟨.effect, "authority under section", "continues until compliance determined probable", [], [], "after one fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/1/B", some 35⟩, [⟨.power, "county superintendent", "return specific powers to board", ["concurrence obtained", "performance demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "return specific powers to board", ["concurrence obtained", "performance demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 36⟩, [⟨.effect, "authority under section", "continues until plans approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority under section", "continues until plans approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/3", some 37⟩, [⟨.effect, "authority under section", "continues until bargaining ratified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority under section", "continues until bargaining ratified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/4", some 38⟩, [⟨.effect, "authority under section", "continues until reports completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority under section", "continues until reports completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/5", some 39⟩, [⟨.effect, "authority under section", "continues until future compliance determined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority under section", "continues until future compliance determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 40⟩, [⟨.effect, "district governing board", "regain legal rights and powers", [], [], "conditions met and 60 days", "", "", [], ""⟩,
        ⟨.duty, "specified parties", "appoint trustee", [], [], "until statutory conditions met", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 41⟩, [⟨.power, "county superintendent", "reassume district board powers", ["district violates recovery plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "return reassumed powers to board", [], [], "future compliance probable or 1 yr", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 42⟩, [⟨.effect, "Article 2 provisions", "apply to article", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 43⟩, [⟨.purpose, "Legislature", "subcommittees conduct annual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/1", some 45⟩, [⟨.right, "district superintendent", "due process hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final compensation", "0 to 6 times monthly salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report outcome to superintendent, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/2", some 46⟩, [⟨.effect, "subdivision", "applies to contracts after June 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/1", some 48⟩, [⟨.duty, "FCMAT", "review county fiscal oversight", [], [], "county superintendent assumes control", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/2", some 49⟩, [⟨.duty, "FCMAT", "report findings to Legislature, others", [], [], "within 3 months of assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/3", some 50⟩, [⟨.duty, "FCMAT", "begin annual reviews of oversight", [], [], "year after initial report", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/4", some 51⟩, [⟨.power, "Superintendent", "exercise county superintendent authority", ["county superintendent failed responsibilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "require remediation and further investigate", ["county superintendent failed oversight"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s41326_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "administrator", "discuss options and consider information", [], [], "within 30 days and monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "d", some 3⟩, [], true⟩,
    ⟨⟨x60, "e", some 4⟩, [], true⟩,
    ⟨⟨x60, "f", some 5⟩, [], true⟩,
    ⟨⟨x60, "g", some 6⟩, [], true⟩,
    ⟨⟨x60, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41329_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Bank", "California Infrastructure Economic Development Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Bonds", "meaning in Government Code 63010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "Loan and emergency apportionments", "specified financing advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.definition, "School district", "requesting district or community college", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41329_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "emergency apportionment", "financing provided under specified articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, bank, Superintendent", "promptly perform emergency apportionment duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41329_52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "school district", "receive two-part financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "school district", "repay interim loan", [], [], "mutually agreed time", "", "", [], ""⟩,
        ⟨.prohibition, "General Fund", "advance money to district", [], ["district agrees", "bank adopts resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "school district", "enter lease financing with bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "issue bonds for lease financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41330 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Superintendent Public Instruction", "certify estimated apportionment amounts", [], [], "on or before July 20th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41332 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Superintendent", "apportion first principal apportionment", [], [], "on or before February 20th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41333 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "additional hired teachers", "deemed hired beginning school year", ["hired by November 10th"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41352 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department of Education", "make monthly allowances and reimbursements", [], ["meal reimbursement state only"], "within 45 days of claim", "", "", [], ""⟩,
        ⟨.duty, "program providers", "submit monthly claims", [], ["meal reimbursement state only"], "within 10 days month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Department of Education", "make annual allowances and reimbursements", ["meal reimbursement state only"], [], "within 45 days claim deadline", "", "", [], ""⟩,
        ⟨.duty, "program providers", "submit annual claims", ["meal reimbursement state only"], [], "within 10 days year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41353 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Superintendent", "expend for administrative expenses", [], [], "", "not to exceed 20%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Superintendent", "expend for child nutrition entities", [], [], "", "not to exceed 80%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41360 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "newly organized districts", "receive loan from revolving fund", ["certified and approved by Superintendent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use loan for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.duty, "Controller", "deduct loan repayment from apportionments", [], [], "during two successive fiscal years", "one-half loaned amount yearly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41365 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "Charter School Revolving Loan Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "California School Finance Authority", "administer fund", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "California School Finance Authority", "make loans to chartering entities", [], [], "", "not to exceed $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "California School Finance Authority", "consider listed criteria for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x70, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x70, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x70, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x70, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x70, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x70, "e", some 10⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 11⟩, [⟨.effect, "new charter schools", "first priority for startup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 12⟩, [⟨.effect, "disaster-damaged charter schools", "second priority", [], [], "until July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/1", some 14⟩, [⟨.duty, "Controller", "deduct annual repayment from apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/2", some 15⟩, [⟨.right, "disaster-damaged charter schools", "request deferred repayment start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/3/A", some 17⟩, [⟨.effect, "repayment period", "not to exceed 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/3/B", some 18⟩, [⟨.effect, "disaster-damaged charter repayment period", "not to exceed 8 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/1", some 22⟩, [⟨.prohibition, "California School Finance Authority", "lend directly to charter school", [], ["established operating under Part 26.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/2", some 23⟩, [⟨.effect, "charter and managing entity", "liable for loan default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 24⟩, [⟨.power, "California School Finance Authority", "adopt emergency rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 22, some 23, some 24]⟩

noncomputable def c_s41366_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "loan interest rate", "PMIA or 50% G.O. rate", [], [], "", "at least 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "charter school", "pay interest in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "charter school", "pay interest into specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s41370 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "governing educational bodies", "use apportioned money exclusively for schools", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "school districts and others", "expend minimum funding on college", [], ["enrolled before July 1, 2020"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41371 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "school district", "expend balance for claims or next-year", ["unexpended balance at year end"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41372 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "salaries of classroom teachers", "meaning under Section 41011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "Current expense of education", "gross total expended under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1", some 2⟩, [], true⟩,
    ⟨⟨x74, "_1/1", some 3⟩, [⟨.duty, "elementary school district", "expend 60 percent on salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/2", some 4⟩, [⟨.duty, "high school district", "expend 50 percent on salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/3", some 5⟩, [⟨.duty, "county superintendent", "designate deficiency in apportionments", ["audit shows percentage not spent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "enforce requirements and adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41400 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Legislature", "improve education and emphasize teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41401 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "Administrative employee", "certificated employee not pupil-services or teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "Classified employee", "employee not requiring certification qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "Pupil services employee", "credentialed employee performing direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.definition, "Teacher", "certificated employee providing direct instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.power, "Los Angeles Unified", "include certain teachers in definition", [], [], "2022-23 to 2024-25 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x76, "d/2/B", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41402 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "administrative ratio elementary", "9 per 100 teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "administrative ratio unified", "8 per 100 teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "administrative ratio high school", "7 per 100 teachers", [], ["one or fewer administrators"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41420 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "school district", "receive attendance apportionment", ["under 175 days school year"], ["newly formed district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Superintendent Public Instruction", "withhold portion of district apportionment", ["school fails 175 day requirement"], [], "", "0.01143 times apportionment per day", "", [], ""⟩,
        ⟨.power, "State Board Education", "establish qualifying day standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41421 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "school district", "newly formed district", [], [], "until close of formation year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41422 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "school district", "receive standard apportionment", ["emergency prevents minimum days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "section applicability", "applies to specified funding qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.prohibition, "school district", "receive standard apportionment", ["COVID-19 closure", "between 9/1/2021 and 6/30/2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/A", some 5⟩, [⟨.permission, "school district", "receive credit for instructional days", ["instruction offered via independent study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/B", some 6⟩, [⟨.duty, "superintendent or administrator", "certify independent study offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/3/A", some 8⟩, [⟨.permission, "school district", "receive standard apportionment", ["COVID-19 staff quarantine shortage"], [], "9/1/2021 to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3/B", some 9⟩, [⟨.duty, "school district", "exhaust certificated staff coverage options", [], [], "9/1/2021 to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3/C", some 10⟩, [⟨.duty, "school district", "exhaust classified staff coverage options", [], [], "9/1/2021 to 6/30/2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41470 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "West Contra Costa USD", "dispose of excess district properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Contra Costa USD", "use proceeds exclusively repaying loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Contra Costa USD", "use state-encumbered properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Contra Costa USD", "specify utilization in recovery plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41471 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "loan obligations", "emergency apportionment loan", [], [], "", "$9,525,000 less principal payments", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "loan obligations", "court ordered loan", [], [], "", "$19,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "interest charges", "daily investment rate PMIA", [], [], "beginning February 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "loans", "consolidated into one outstanding debt", [], [], "", "$28,525,000 less principal payments", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41472 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "school district", "prepay loan obligation without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "consolidated debt payment", "determined according to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "remaining debt", "repaid straight-line over 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "Controller", "withhold defaulted payment from apportionment", ["payment unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.power, "Director of Finance", "amend payment schedule", ["warranted and in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.effect, "scheduled interest cost", "reduced by property sale prepayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41480 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.appropriation, "Superintendent", "block grant funding", [], [], "", "$1,500,000,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion funds equally per FTE", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "block grant funding", [], [], "", "$1,500,000,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion funds equally per FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.permission, "local educational agency", "expend block grant funds", [], [], "2021-22 to 2025-26 fiscal years", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "coordinate federal Title II funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "expend block grant funds", [], [], "2021-22 to 2025-26 fiscal years", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "coordinate federal Title II funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.purpose, "Legislature", "support educator professional development", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "support educator professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.duty, "local educational agency", "expend funds for staff coaching", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for staff coaching", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.duty, "local educational agency", "expend funds for standards-aligned instruction", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for standards-aligned instruction", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 7⟩, [⟨.duty, "local educational agency", "expend funds for pupil reengagement", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for pupil reengagement", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 8⟩, [⟨.duty, "local educational agency", "expend funds for pupil well-being", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for pupil well-being", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 9⟩, [⟨.duty, "local educational agency", "expend funds for positive climate", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for positive climate", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 10⟩, [⟨.duty, "local educational agency", "expend funds for inclusive practices", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for inclusive practices", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 11⟩, [⟨.duty, "local educational agency", "expend funds for English learners", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for English learners", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8", some 12⟩, [⟨.duty, "local educational agency", "expend funds for learning networks", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for learning networks", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/9", some 13⟩, [⟨.duty, "local educational agency", "expend funds for ethnic studies", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for ethnic studies", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/10", some 14⟩, [⟨.duty, "local educational agency", "expend funds for early education", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for early education", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/11/A", some 16⟩, [⟨.duty, "local educational agency", "expend funds for teacher retention", ["selected focus area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "expend funds for teacher retention", ["selected focus area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/11/B", some 17⟩, [⟨.duty, "local educational agency", "supplement not supplant teacher retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "supplement not supplant teacher retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 18⟩, [⟨.effect, "local educational agency", "allow related professional learning costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local educational agency", "allow related professional learning costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 19⟩, [⟨.duty, "local educational agency", "provide quality professional learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide quality professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 20⟩, [⟨.duty, "local educational agency", "align learning to academic standards", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "align learning to academic standards", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 21⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 22⟩, [⟨.duty, "local educational agency", "adopt expenditure plan", [], [], "on or before March 31, 2023", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "adopt expenditure plan", [], [], "on or before March 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 23⟩, [⟨.duty, "local educational agency", "report expenditure info to department", [], [], "by September 30, 2023 and 2026", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report expenditure info to department", [], [], "by September 30, 2023 and 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 24⟩, [⟨.prohibition, "local educational agency", "charge employee fee for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "charge employee fee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 25⟩, [⟨.duty, "department", "submit expenditure summary reports", [], [], "by January 2024 and November 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "submit expenditure summary reports", [], [], "by January 2024 and November 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 26⟩, [⟨.effect, "grant funding", "subject to annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant funding", "subject to annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 27⟩, [⟨.effect, "appropriation", "deemed General Fund school revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed General Fund school revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s41490 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.appropriation, "Superintendent", "apportion $50,000,000 to Orange County", [], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.duty, "Orange County DE", "encumber or expend apportioned funds", [], [], "on or before June 30, 2026", "", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "apportion $50,000,000 to Orange County", [], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.duty, "Orange County DE", "encumber or expend apportioned funds", [], [], "on or before June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Orange County DE", "award MTSS grants to LEAs", [], [], "", "at least $30,000,000", "", [], ""⟩,
        ⟨.duty, "Orange County DE", "award MTSS grants to LEAs", [], [], "", "at least $30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "LEAs", "use grants for MTSS practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEAs", "use grants for MTSS practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x85, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 7⟩, [⟨.duty, "Orange County DE", "prioritize LEAs serving unduplicated pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Orange County DE", "prioritize LEAs serving unduplicated pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 8⟩, [⟨.duty, "LEAs receiving funds", "report implementation fidelity annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEAs receiving funds", "report implementation fidelity annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4/A", some 10⟩, [⟨.duty, "Orange County DE", "submit annual report to Superintendent", [], [], "on or before September 30", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "provide report copies to entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Orange County DE", "submit annual report to Superintendent", [], [], "on or before September 30", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "provide report copies to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4/B", some 11⟩, [⟨.procedure, "Orange County DE", "submit report per statutory procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Orange County DE", "submit report per statutory procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 13⟩, [⟨.power, "Superintendent", "select partner entity with Orange County", [], [], "on or before February 15, 2022", "up to $20,000,000", "", [], ""⟩,
        ⟨.power, "Superintendent", "select partner entity with Orange County", [], [], "on or before February 15, 2022", "up to $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 14⟩, [⟨.duty, "partner entity", "support Orange and Butte County offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner entity", "support Orange and Butte County offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2/A", some 15⟩, [], true⟩,
    ⟨⟨x85, "c/2/B", some 16⟩, [], true⟩,
    ⟨⟨x85, "c/2/C", some 17⟩, [], true⟩,
    ⟨⟨x85, "c/2/C/i", some 18⟩, [], true⟩,
    ⟨⟨x85, "c/2/C/ii", some 19⟩, [], true⟩,
    ⟨⟨x85, "c/3", some 20⟩, [⟨.duty, "partner entity", "leverage research and consult experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner entity", "leverage research and consult experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 21⟩, [⟨.definition, "high quality professional learning", "content-focused active learning with coaching", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high quality professional learning", "content-focused active learning with coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 22⟩, [⟨.duty, "recipient LEA", "provide outcome data and evaluate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient LEA", "provide outcome data and evaluate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 23⟩, [⟨.permission, "Orange County DE", "expend funds for administration", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "Orange County DE", "expend admin funds without approval", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "Orange County DE", "expend funds for administration", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "Orange County DE", "expend admin funds without approval", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1", some 25⟩, [⟨.effect, "unawarded grant funds", "available for fire emergency support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unawarded grant funds", "available for fire emergency support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1/A", some 26⟩, [], true⟩,
    ⟨⟨x85, "f/1/B", some 27⟩, [], true⟩,
    ⟨⟨x85, "f/1/C", some 28⟩, [], true⟩,
    ⟨⟨x85, "f/2", some 29⟩, [⟨.permission, "Orange County DE", "expend funds for administrative costs", [], [], "", "up to 15 percent", "", [], ""⟩,
        ⟨.permission, "Orange County DE", "expend funds for administrative costs", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 30⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/1", some 32⟩, [⟨.permission, "subgrantee", "expend encumbered grant funds", [], [], "until June 30, 2027", "", "", [], ""⟩,
        ⟨.permission, "subgrantee", "expend encumbered grant funds", [], [], "until June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/2", some 33⟩, [⟨.permission, "Orange County DE", "utilize unencumbered funds for emergency", [], [], "until June 30, 2027", "", "", [], ""⟩,
        ⟨.permission, "Orange County DE", "utilize unencumbered funds for emergency", [], [], "until June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 34⟩, [⟨.effect, "appropriation", "deemed General Fund revenues for schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed General Fund revenues for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s41540 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "targeted instructional improvement block grant", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion block grant funds proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "school district", "expend funds for authorized purposes", [], ["violating desegregation court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "school district", "includes eligible county office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county office block grant", "based on 2003-04 eligible programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.right, "charter school", "receive proportionate share from district", ["converted school meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x86, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.exemption, "charter school", "subdivision (d) does not apply", ["receiving categorical block grant"], [], "on and after July 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41541 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "block grant", "include targeted instructional improvement funding", [], [], "apportioned prior to January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "block grant", "include supplemental grant funding", [], [], "apportioned prior to January 1, 2005", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41542 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "article funding", "adjusted for inflation and growth", [], ["Budget Act provides otherwise"], "commencing 2006-07 fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41570 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.purpose, "Legislature", "address persistent academic achievement gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize factors contributing low performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.purpose, "Legislature", "support pupils with evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.appropriation, "Controller", "transfer $300,000,000 to Section A", [], [], "2018-19 fiscal year", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.establishment, "Low-Performing Students Block Grant", "establish funding initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/1/A", some 8⟩, [⟨.effect, "eligible pupil", "criteria for block grant allocation", ["level 1 in both subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/B", some 9⟩, [⟨.effect, "eligible pupil", "criteria for block grant allocation", ["level 1 and level 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/C", some 10⟩, [⟨.effect, "eligible pupil", "criteria for block grant allocation", ["level 1 without other score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 11⟩, [⟨.effect, "eligible pupil", "criteria for block grant allocation", ["not unduplicated pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 12⟩, [⟨.effect, "eligible pupil", "criteria for block grant allocation", ["not identified special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 13⟩, [⟨.permission, "eligible LEAs", "expend funds evidence-based services", [], [], "through 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 15⟩, [⟨.duty, "recipient LEA", "develop and adopt plan", ["receiving grant funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 16⟩, [⟨.duty, "grant recipients", "report adopted plan and implementation", [], [], "by March 2019, November 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/3", some 17⟩, [⟨.duty, "department", "submit reports to Legislature", [], [], "by July 2019, February 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 18⟩, [⟨.effect, "appropriation", "deemed General Fund revenues", [], [], "2017-18 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41580 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.appropriation, "Controller", "transfer $200,000,000 to Section A", [], [], "", "$200,000,000", "", [], ""⟩,
        ⟨.appropriation, "Controller", "transfer $200,000,000 to Section A", [], [], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.establishment, "College Readiness Block Grant", "establish block grant", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "College Readiness Block Grant", "establish block grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Superintendent", "allocate funds per unduplicated pupil", [], [], "through 2018-19 fiscal year", "min $75,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate funds per unduplicated pupil", [], [], "through 2018-19 fiscal year", "min $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.permission, "eligible LEAs", "use funds for professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.permission, "eligible LEAs", "use funds for counseling services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [⟨.permission, "eligible LEAs", "use funds for college readiness materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for college readiness materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 7⟩, [⟨.permission, "eligible LEAs", "use funds for advising plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for advising plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/5", some 8⟩, [⟨.permission, "eligible LEAs", "use funds for collaborative partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for collaborative partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/6", some 9⟩, [⟨.permission, "eligible LEAs", "use funds for AP fee subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for AP fee subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/7", some 10⟩, [⟨.permission, "eligible LEAs", "use funds for A-G coursework access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible LEAs", "use funds for A-G coursework access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 11⟩, [⟨.duty, "eligible LEAs", "develop and adopt plan", ["receiving grant funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible LEAs", "develop and adopt plan", ["receiving grant funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 12⟩, [⟨.duty, "grant recipients", "report impact measurement to Superintendent", [], [], "by January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "report impact measurement to Superintendent", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 13⟩, [⟨.duty, "Superintendent", "post list of high schools", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "post list of high schools", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 14⟩, [⟨.effect, "appropriation", "deemed General Fund revenues", [], [], "2015-16 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed General Fund revenues", [], [], "2015-16 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41585 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "department", "administer competitive grant program", ["appropriation by Legislature"], [], "beginning by January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "administer competitive grant program", ["appropriation by Legislature"], [], "beginning by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 6⟩, [⟨.duty, "department", "provide planning or expansion grant", [], [], "", "up to $250,000 or $100,000", "", [], ""⟩,
        ⟨.duty, "department", "provide planning or expansion grant", [], [], "", "up to $250,000 or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 7⟩, [⟨.duty, "department", "provide CCAP partnership grant", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.duty, "department", "provide CCAP partnership grant", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 8⟩, [⟨.duty, "department", "provide renewal grant", [], ["in active grant period"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal grant", [], ["in active grant period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 9⟩, [⟨.permission, "local educational agency", "use unexpended funds for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use unexpended funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 10⟩, [⟨.permission, "local educational agency", "use unexpended funds for training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use unexpended funds for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 11⟩, [⟨.permission, "local educational agency", "request grants from specified opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "request grants from specified opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 12⟩, [⟨.duty, "local educational agency", "develop plan and commit support", [], [], "no less than 3 years", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "develop plan and commit support", [], [], "no less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 14⟩, [⟨.procedure, "local educational agency", "submit grant application to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local educational agency", "submit grant application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x91, "c/2/A", some 16⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/B", some 17⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/C", some 18⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/D", some 19⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/E", some 20⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/F", some 21⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/G", some 22⟩, [⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application", "receive funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 23⟩, [⟨.duty, "department", "allocate additional grant", ["expanding to justice-involved youth"], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "department", "allocate additional grant", ["expanding to justice-involved youth"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 24⟩, [⟨.duty, "department", "begin disbursing approved funds", [], [], "on or before December 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "begin disbursing approved funds", [], [], "on or before December 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 25⟩, [⟨.duty, "department", "begin disbursing approved funds", [], [], "on or before January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "begin disbursing approved funds", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 27⟩, [⟨.effect, "dual enrollment courses", "meet structured requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual enrollment courses", "meet structured requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 28⟩, [], true⟩,
    ⟨⟨x91, "d/2/A", some 29⟩, [⟨.purpose, "Legislature", "transfer-level course exception", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "transfer-level course exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2/B", some 30⟩, [⟨.permission, "local educational agency", "place pupil in remediation course", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "place pupil in remediation course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 31⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 32⟩, [⟨.procedure, "department", "include grant award counts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include grant award counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 33⟩, [⟨.procedure, "department", "include qualitative funding use description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include qualitative funding use description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 34⟩, [⟨.procedure, "department", "include enrolled pupils data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include enrolled pupils data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/4", some 35⟩, [⟨.procedure, "department", "include courses taken data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include courses taken data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/5", some 36⟩, [⟨.procedure, "department", "include course completions data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include course completions data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/6", some 37⟩, [⟨.procedure, "department", "include course and program outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include course and program outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 38⟩, [⟨.purpose, "Legislature", "link reporting to data system", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "link reporting to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 39⟩, [⟨.definition, "local educational agency", "school district, charter, COE, ROP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "school district, charter, COE, ROP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s41590 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.appropriation, "Superintendent", "allocate funds for grant program", [], [], "", "$547,513,000", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "allocate funds for grant program", [], [], "", "$547,513,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.establishment, "Legislature", "A-G Completion Improvement Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "A-G Completion Improvement Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/A", some 4⟩, [⟨.duty, "Superintendent", "allocate A-G Access Grant", [], [], "for 2021-22 fiscal year", "$300,000,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate A-G Access Grant", [], [], "for 2021-22 fiscal year", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/B", some 5⟩, [⟨.definition, "A-G Access Grant", "allocation under paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A-G Access Grant", "allocation under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2/A", some 7⟩, [⟨.duty, "Superintendent", "allocate A-G Success Grant", [], [], "for 2021-22 fiscal year", "$100,000,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate A-G Success Grant", [], [], "for 2021-22 fiscal year", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2/B", some 8⟩, [⟨.definition, "A-G Success Grant", "allocation under paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A-G Success Grant", "allocation under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x92, "d/1/A", some 11⟩, [⟨.permission, "grant recipient", "provide professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "provide professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1/B", some 12⟩, [⟨.permission, "grant recipient", "develop comprehensive advising plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "develop comprehensive advising plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1/C", some 13⟩, [⟨.permission, "grant recipient", "expand coursework access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "expand coursework access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1/D", some 14⟩, [⟨.permission, "grant recipient", "pay AP and IB fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "pay AP and IB fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 15⟩, [⟨.purpose, "Legislature", "direct funds towards struggling pupils", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "direct funds towards struggling pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1/A", some 18⟩, [⟨.duty, "Superintendent", "allocate Learning Loss Mitigation Grant", [], [], "for 2021-22 fiscal year", "$147,513,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate Learning Loss Mitigation Grant", [], [], "for 2021-22 fiscal year", "$147,513,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1/B", some 19⟩, [⟨.definition, "A-G Learning Loss Mitigation Grant", "allocation under subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A-G Learning Loss Mitigation Grant", "allocation under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2/A/i", some 22⟩, [⟨.duty, "grant recipient", "fund retaking designated courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "fund retaking designated courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2/A/ii", some 23⟩, [⟨.power, "local educational agency", "determine method for retaking courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local educational agency", "determine method for retaking courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2/B", some 24⟩, [⟨.permission, "local educational agency", "offer credit recovery opportunities", ["sufficient funds remain"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "offer credit recovery opportunities", ["sufficient funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 25⟩, [⟨.duty, "grant recipient", "develop and submit grant plan", [], [], "on or before April 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "develop and submit grant plan", [], [], "on or before April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 26⟩, [⟨.duty, "grant recipient", "report grant outcomes", [], [], "by August 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "report grant outcomes", [], [], "by August 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 27⟩, [⟨.duty, "Superintendent", "post A-G completion rates annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "post A-G completion rates annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 28⟩, [], true⟩,
    ⟨⟨x92, "i/1", some 29⟩, [⟨.definition, "A-G completion rate", "percentage satisfying A-G subject requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A-G completion rate", "percentage satisfying A-G subject requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/2", some 30⟩, [⟨.definition, "A-G course", "course satisfying A-G requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A-G course", "course satisfying A-G requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/3", some 31⟩, [⟨.definition, "A-G eligibility", "pupil satisfied A-G requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A-G eligibility", "pupil satisfied A-G requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/4", some 32⟩, [⟨.definition, "local educational agency", "school district, COE, charter school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "school district, COE, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/5", some 33⟩, [⟨.definition, "unduplicated pupil", "meaning in referenced sections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unduplicated pupil", "meaning in referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 34⟩, [⟨.effect, "appropriation", "deemed General Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s41600 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "elementary school district", "comprises kindergartens and grades 1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "high school district", "comprises grades 9 to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "unified school district", "comprises elementary and high school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41601 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "governing board", "report average daily attendance", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 2⟩, [⟨.effect, "average daily attendance", "attendance divided by teaching days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "county superintendent", "report and compute ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "adult correctional classes", "compute ADA by period divisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s41601_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "school district", "include work experience in ADA", [], ["pupil is 18 or less"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41760_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county auditor", "furnish tax receipt calculations", [], [], "November 15 and August 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41790 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Superintendent", "allow basic state aid", [], [], "", "$120 per ADA, minimum $2400", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41800 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Superintendent", "allow basic state aid", [], [], "", "$120 per ADA, minimum $2400", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41830 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "allowance amount", "$120 per unit ADA", ["no equalization aid allowed"], [], "", "$120 per unit ADA", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41835 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "school district", "regular school year funding", ["maintaining continuous school program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41840 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "school district", "claim correctional adult class attendance", ["classes meet statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41841_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Superintendent Public Instruction", "allocate correctional adult education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.appropriation, "General Fund", "Section A State School Fund", [], [], "1980-81 fiscal year", "$1,020,100", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.appropriation, "General Fund", "Section A State School Fund", [], [], "each fiscal year thereafter", "$1,113,000 adjusted", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41841_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "district or county", "claim ADA increase exceeding 1.025", [], [], "2000-01 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "school district", "claim excess ADA increase", [], [], "2000-01 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "loss due to extenuating circumstances", "ADA loss from jail closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.definition, "extenuating circumstances factor", "lost ADA divided by prior ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.duty, "district or county", "document extenuating circumstances data", [], [], "2000-01 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.prohibition, "district or county", "claim ADA increase exceeding 1.025", [], ["Legislature approves greater increase"], "commencing 2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.duty, "district or county", "calculate maximum claimable ADA", [], [], "commencing 2003-04 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.purpose, "Legislature", "adjust allocations for jail education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.prohibition, "State", "allocate funds for ADA", [], ["allocations comply with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41850 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "State", "apportion for unlisted transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.definition, "home-to-school transportation", "regular day school transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.definition, "home-to-school transportation", "in-lieu payments to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.definition, "home-to-school transportation", "in-lieu board and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.definition, "home-to-school transportation", "occupational training class transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.definition, "home-to-school transportation", "specified exceptional needs transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.definition, "home-to-school transportation", "schoolbus acquisition or replacement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 9⟩, [⟨.effect, "regional occupational program", "no allowance for half costs", [], [], "", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 10⟩, [⟨.effect, "regional occupational program", "transportation allowance eligibility", ["costs exceed 10% operational budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 11⟩, [⟨.effect, "regional occupational program", "one-third reimbursement allowance", [], [], "", "1/3 costs", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 13⟩, [⟨.definition, "special education transportation", "prior-year severely disabled pupil transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 14⟩, [⟨.definition, "special education transportation", "vehicle used for special education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41850_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "Superintendent", "apportion transportation allowance", [], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 4⟩, [⟨.effect, "component school districts", "divide reported transportation expenditures proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x105, "a/3/A", some 6⟩, [⟨.effect, "new school district", "credit former district expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/B", some 7⟩, [⟨.effect, "acquiring school district", "credit prior and former expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/C", some 8⟩, [⟨.effect, "divided school district", "credit reported prior expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/D", some 9⟩, [⟨.effect, "reorganized school district", "determine expenditures consistent with adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 10⟩, [⟨.duty, "Controller", "include audit instructions in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 11⟩, [⟨.duty, "department", "collect and publish transportation data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 12⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 13⟩, [⟨.right, "districts and offices", "receive transportation allowances under agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41851_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "apportion transportation funds", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "district or consortium", "receive transportation apportionment", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.right, "county office of education", "receive transportation apportionment", [], [], "1989-90 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x106, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.effect, "apportionments", "reduced proportionately", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41880 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "article provisions", "supersede conflicting code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "establish allowance regulations and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41881 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "Superintendent", "allow $1,955 per ADA", [], [], "", "$1,955", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "Superintendent", "allow $1,120 per ADA", [], [], "", "$1,120", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "Superintendent", "allow $620 per ADA", [], [], "", "$620", "", [], ""⟩,
        ⟨.duty, "governing body", "account for expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "withhold deficiency from apportionments", ["expenditures less than allowances"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41886_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "establish class size procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41900 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "allow driver education instruction costs", [], [], "", "up to $97 per pupil", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41901 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "reporting entities", "report driver training costs annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41902 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "district or agency", "provide driver training", [], ["tuition is charged"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41930 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "project", "Water Resources undertaking over 3-years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41931 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "project-connected pupil", "child enrolled after project commenced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "approve identification and prescribe records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41932 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "allow project-connected pupil funds", [], [], "commencing 1964-65 fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41950 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "allow county tuition fund money", [], [], "", "$120 per attendance unit", "", [], ""⟩,
        ⟨.prohibition, "Superintendent of Public Instruction", "include attendance in specified computations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41960 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "allow highway severance aid", ["real property acquired for highway"], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance aid amount", "sliding tax revenue percentage", [], [], "", "100%, 80%, 60%, 40%, 20%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41962 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "school districts", "apply for severance aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "adopt application regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41963 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "State", "allow severance aid", [], ["taxable assessed value reduced 0.5%"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38082, c_s38090, c_s38091, c_s38093, c_s38100, c_s38101, c_s38103, c_s38110, c_s38111, c_s38112, c_s38130, c_s38131, c_s38133, c_s39800, c_s39800_1, c_s39800_5, c_s39820, c_s39830, c_s39830_1, c_s39831, c_s39860, c_s39875, c_s39877, c_s39878, c_s4000, c_s4001, c_s4002, c_s40070, c_s40080, c_s40081, c_s40082, c_s4020, c_s4021, c_s4022, c_s41000, c_s41001, c_s41002, c_s41010, c_s41011, c_s41011_1, c_s41030, c_s41031, c_s41032, c_s41050, c_s41052, c_s41053, c_s41200, c_s41202, c_s41202_5, c_s41203_1989_06_30, c_s41204, c_s41207, c_s41300, c_s41300_1, c_s41301, c_s41320, c_s41320_1, c_s41320_2, c_s41325, c_s41326, c_s41326_1, c_s41329_50, c_s41329_51, c_s41329_52, c_s41330, c_s41332, c_s41333, c_s41352, c_s41353, c_s41360, c_s41365, c_s41366_5, c_s41370, c_s41371, c_s41372, c_s41400, c_s41401, c_s41402, c_s41420, c_s41421, c_s41422, c_s41470, c_s41471, c_s41472, c_s41480, c_s41490, c_s41540, c_s41541, c_s41542, c_s41570, c_s41580, c_s41585, c_s41590, c_s41600, c_s41601, c_s41601_3, c_s41760_2, c_s41790, c_s41800, c_s41830, c_s41835, c_s41840, c_s41841_5, c_s41841_6, c_s41850, c_s41850_1, c_s41851_1, c_s41880, c_s41881, c_s41886_5, c_s41900, c_s41901, c_s41902, c_s41930, c_s41931, c_s41932, c_s41950, c_s41960, c_s41962, c_s41963]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38082, c_s38090, c_s38091, c_s38093, c_s38100, c_s38101, c_s38103, c_s38110, c_s38111, c_s38112, c_s38130, c_s38131, c_s38133, c_s39800, c_s39800_1, c_s39800_5, c_s39820, c_s39830, c_s39830_1, c_s39831, c_s39860, c_s39875, c_s39877, c_s39878, c_s4000, c_s4001, c_s4002, c_s40070, c_s40080, c_s40081, c_s40082, c_s4020, c_s4021, c_s4022, c_s41000, c_s41001, c_s41002, c_s41010, c_s41011, c_s41011_1, c_s41030, c_s41031, c_s41032, c_s41050, c_s41052, c_s41053, c_s41200, c_s41202, c_s41202_5, c_s41203_1989_06_30, c_s41204, c_s41207, c_s41300, c_s41300_1, c_s41301, c_s41320, c_s41320_1, c_s41320_2, c_s41325, c_s41326].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41326_1, c_s41329_50, c_s41329_51, c_s41329_52, c_s41330, c_s41332, c_s41333, c_s41352, c_s41353, c_s41360, c_s41365, c_s41366_5, c_s41370, c_s41371, c_s41372, c_s41400, c_s41401, c_s41402, c_s41420, c_s41421, c_s41422, c_s41470, c_s41471, c_s41472, c_s41480, c_s41490, c_s41540, c_s41541, c_s41542, c_s41570, c_s41580, c_s41585, c_s41590, c_s41600, c_s41601, c_s41601_3, c_s41760_2, c_s41790, c_s41800, c_s41830, c_s41835, c_s41840, c_s41841_5, c_s41841_6, c_s41850].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41850_1, c_s41851_1, c_s41880, c_s41881, c_s41886_5, c_s41900, c_s41901, c_s41902, c_s41930, c_s41931, c_s41932, c_s41950, c_s41960, c_s41962, c_s41963].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N20
