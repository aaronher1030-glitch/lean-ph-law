import UsLaw.Kernel.Norm
import States.NV.Code.T580.S0

namespace States.NV.Rules.Code.T580.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T580.«s580.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T580.«s580.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T580.«s580.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T580.«s580.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T580.«s580.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T580.«s580.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T580.«s580.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T580.«s580.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T580.«s580.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T580.«s580.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T580.«s580.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T580.«s580.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T580.«s580.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T580.«s580.210»
noncomputable abbrev x14 : Sec := States.NV.Code.T580.«s580.220»
noncomputable abbrev x15 : Sec := States.NV.Code.T580.«s580.230»
noncomputable abbrev x16 : Sec := States.NV.Code.T580.«s580.240»
noncomputable abbrev x17 : Sec := States.NV.Code.T580.«s580.250»
noncomputable abbrev x18 : Sec := States.NV.Code.T580.«s580.260»
noncomputable abbrev x19 : Sec := States.NV.Code.T580.«s580.270»
noncomputable abbrev x20 : Sec := States.NV.Code.T580.«s580.280»
noncomputable abbrev x21 : Sec := States.NV.Code.T580.«s580.290»
noncomputable abbrev x22 : Sec := States.NV.Code.T580.«s580.300»
noncomputable abbrev x23 : Sec := States.NV.Code.T580.«s580.310»
noncomputable abbrev x24 : Sec := States.NV.Code.T580.«s580.320»
noncomputable abbrev x25 : Sec := States.NV.Code.T580.«s580.330»
noncomputable abbrev x26 : Sec := States.NV.Code.T580.«s580.340»
noncomputable abbrev x27 : Sec := States.NV.Code.T580.«s580.350»
noncomputable abbrev x28 : Sec := States.NV.Code.T580.«s580.400»
noncomputable abbrev x29 : Sec := States.NV.Code.T580.«s580.410»
noncomputable abbrev x30 : Sec := States.NV.Code.T580.«s580.500»
noncomputable abbrev x31 : Sec := States.NV.Code.T580.«s580.510»
noncomputable abbrev x32 : Sec := States.NV.Code.T580.«s580.520»
noncomputable abbrev x33 : Sec := States.NV.Code.T580.«s580.600»
noncomputable abbrev x34 : Sec := States.NV.Code.T580.«s580.610»
noncomputable abbrev x35 : Sec := States.NV.Code.T580.«s580.620»
noncomputable abbrev x36 : Sec := States.NV.Code.T580.«s580.700»
noncomputable abbrev x37 : Sec := States.NV.Code.T580.«s580.800»
noncomputable abbrev x38 : Sec := States.NV.Code.T580.«s580.810»
noncomputable abbrev x39 : Sec := States.NV.Code.T580.«s580.900»
noncomputable abbrev x40 : Sec := States.NV.Code.T580.«s580.910»
noncomputable abbrev x41 : Sec := States.NV.Code.T580.«s580.980»
noncomputable abbrev x42 : Sec := States.NV.Code.T580.«s580.990»

noncomputable def c_s580_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 580.020 to 580.120", [], [], "", "", "chapter 580", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Farm-to-fork event", "farm event providing prepared food to guests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Food", "food, drink, confection, beverage or component", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "food establishment", "place where human food is manufactured/prepared/sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "private homes", "definition of food establishment", [], ["food sold or offered for consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "certain fraternal or social clubhouses", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "common carrier interstate vehicles", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "nonprofit occasional sales and salvaged food distribution", "definition of food establishment", [], ["regularly open to general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.exemption, "chapter 583 slaughter establishments", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.exemption, "chapter 584 dairy farms and plants", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.exemption, "licensed wholesale sealed alcohol dealer premises", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 9⟩, [⟨.exemption, "chapter 583 egg production facility", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 10⟩, [⟨.exemption, "NRS 580.600 compliant cottage food operation", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 11⟩, [⟨.exemption, "NRS 587.6945 compliant craft food operation", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 12⟩, [⟨.exemption, "farm holding a farm-to-fork event", "definition of food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [⟨.definition, "poultry", "meaning ascribed in NRS 583.405", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s580_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "food handler", "person handling/preparing/serving food in food establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "person handling only packaged sealed food", "definition of food handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "person handling hazardous food occasionally and incidentally", "definition of food handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.exemption, "cashier, dockworker, maintenance with limited food handling", "definition of food handler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s580_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Food processing establishment", "commercial establishment processing/packaging food for human consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Food safety authority", "officers and agents of Department or health boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Misbranded", "false/misleading/noncompliant matter on food or container", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "potentially hazardous food", "subpart 1-201 1999 Food Code meaning", [], ["Department adopted later edition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "temporary food establishment", "establishment operating at fixed location temporarily", [], [], "", "up to 2 weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "wholesome", "sound, clean, unadulterated, suitable human food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Department", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Department", "adopt regulations for water and food protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s580_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "food safety authority", "enforce chapter under Department regulations", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "local board of health", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "local health regulations", "become effective upon Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "food safety authority", "enforce local health regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "local health regulations", "supersede Department regulations under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "peace officers", "render enforcement assistance requested by authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s580_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "qualifying child care facility", "construction and equipment standard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.exemption, "qualifying child care facility", "exempt if menu limited to nonhazardous food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.exemption, "qualifying child care facility", "exempt if hazardous food commercially precooked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.exemption, "qualifying child care facility", "exempt if hazardous food pasteurized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 7⟩, [⟨.definition, "child care facility", "facility licensed under chapter 432A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 8⟩, [⟨.definition, "child care facility", "facility licensed by city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.definition, "kindergarten", "education program for children aged 5-6", [], [], "", "age 5 and 6", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/b/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s580_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "consult with Deputy Administrator before adopting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "adopt hair covering regulations for employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "each county", "pay assessment to Department for services", [], ["exemption approved under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "each county", "pay assessment in quarterly installments", [], [], "first day of first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "county", "submit proposal to Governor to provide services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit exemption recommendation to Committee", ["Governor approves proposal"], [], "", "", "", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "determine whether to approve county exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "approved exemption", "effective at least 6 months after approval", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "county receiving approval", "carry out services pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "Department", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure Department financial solvency in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s580_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person", "submit plans and specifications before work begun", [], [], "before work is begun; after April 18, 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "food safety authority", "inspect each food establishment annually", [], [], "at least once every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "food safety authority", "make necessary additional inspections and reinspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "any person", "interfere with food safety authority duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s580_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "food safety authority", "enter food establishment to inspect compliance", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.right, "food safety authority", "examine records of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "food safety authority", "record findings on inspection report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "furnish original report form to operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s580_290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "food safety authority", "notify permit holder in writing of violations", [], ["NRS 580.800(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "food safety authority", "set forth specific violations found in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "food safety authority", "establish reasonable time for correction in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "food safety authority", "state temporary food violations corrected within 24 hours", [], [], "", "within 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "food safety authority", "state noncompliance may result in suspension/downgrading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "food safety authority", "state appeal opportunity provided upon hearing request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s580_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "notice", "properly served when delivered personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "notice", "properly served when sent by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "notice", "properly served when emailed to provided address", [], ["notice required under NRS 580.800"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "food safety authority", "file copy of notice with authority records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s580_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "food safety authority", "examine or sample food for adulteration/misbranding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "food safety authority", "place hold order on suspected food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "owner or person in charge", "suitably store food under hold order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or alter hold order, notice, tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "relabel, alter, dispose of hold-ordered food", [], ["court order or authority permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "food safety authority", "vacate hold order or order food destruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "destruction or compliance order", "stayed if appealed within 3 days", [], [], "within 3 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s580_320 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "food safety authority", "require testing of suspected hazardous food", [], ["federal investigation for same purpose"], "", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "comply with Food Safety Modernization Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [⟨.duty, "food processing establishment", "pay cost of testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [⟨.permission, "food processing establishment", "perform testing itself or use third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "food processing establishment", "conduct testing consistent with laboratory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "food processing establishment", "retain test records for at least 2 years", [], [], "not less than 2 years", "", "", [], ""⟩,
        ⟨.duty, "food processing establishment", "make test records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.duty, "testing entity", "report contaminated test results to authority", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580_330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "food safety authority", "investigate suspected disease transmission by handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.power, "food safety authority", "immediately exclude food handler from establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "food safety authority", "immediately close food establishment concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.power, "food safety authority", "restrict food handler services to safe area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/d/1", some 6⟩, [⟨.power, "food safety authority", "require medical/laboratory examination of food handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d/2", some 7⟩, [⟨.power, "food safety authority", "require medical/laboratory examination of other handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580_340 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "temporary food establishment", "comply with applicable chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "food safety authority", "augment requirements to assure safe food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "food safety authority", "prohibit sale of certain hazardous food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "food safety authority", "modify physical facility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s580_350 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "food establishment outside jurisdiction", "sell food within Nevada", ["conforms to chapter or equivalent"], [], "", "", "", [], ""⟩,
        ⟨.power, "food safety authority", "accept reports from responsible outside authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "permit applicant", "submit written application on authority forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "permit applicant", "include full name and post office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "permit applicant", "include entity statement and partner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "permit applicant", "include location and type of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "permit applicant", "include applicant signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "permit applicant", "accompany application with prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "temporary food establishment applicant", "include inclusive dates of proposed operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "food safety authority", "inspect establishment and issue permit if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.power, "food safety authority", "issue temporary food permit up to 14 days", [], [], "", "up to 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 10⟩, [⟨.effect, "permit", "not transferable between persons or places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 11⟩, [⟨.duty, "permit holder", "post permit in every food establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s580_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "licensing authority", "issue food establishment license before permit granted", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "local governing body", "issue license contingent on obtaining permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s580_500 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "meat, poultry or fish retailer", "use sawdust on nonpublic floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "meat, poultry or fish retailer", "use sawdust treated per Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "meat, poultry or fish retailer", "clean floors and use fresh sawdust daily", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s580_510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "alcohol-selling food establishment", "post warning sign conspicuously", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "alcohol-selling food establishment", "use sign at least 8.5x11 inches", [], [], "", "8 1/2 by 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "alcohol-selling food establishment", "print sign titles in 40-point, rest 30-point", [], [], "", "40-point and 30-point", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.power, "Department", "provide alternative warning language forms by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.power, "Department", "solicit and accept donated signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute donated signs to establishments upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.exemption, "food establishment", "exempt from sign posting if warning on menu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 8⟩, [⟨.definition, "alcoholic beverage", "malt beverages containing 0.5% or more alcohol", [], [], "", "0.5% or more alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 9⟩, [⟨.definition, "alcoholic beverage", "fermented agricultural beverages with 0.5%+ alcohol", [], [], "", "0.5% or more alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 10⟩, [⟨.definition, "alcoholic beverage", "distilled spirits in any form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s580_520 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "packaged food establishment operator", "purchase hemp from registered grower or handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "packaged food establishment operator", "use approved hemp component in food manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.permission, "packaged food establishment operator", "sell food containing approved hemp component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.definition, "approved hemp component", "hemp component FDA determined safe in food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.definition, "hemp", "meaning ascribed in NRS 557.160", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s580_600 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "cottage food operation", "not a food establishment", ["food item meets listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "cottage food operation", "sell on private property or direct in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "cottage food operation", "sell to consumer not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "cottage food operation", "affix label complying with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "cottage food operation", "label with cottage food inspection notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "cottage food operation", "prepackage food item to protect from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.duty, "cottage food operation", "prepare in private home or approved kitchen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.prohibition, "local governing body", "prohibit preparing food in cottage food operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.duty, "natural person", "register cottage food operation with food safety authority", [], [], "before selling food item", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x33, "4", some 11⟩, [⟨.power, "food safety authority", "charge registration fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 12⟩, [⟨.power, "food safety authority", "inspect cottage food operation only for adulteration/illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cottage food operation", "cooperate with food safety authority in inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "food safety authority", "charge fee up to investigation cost", ["operation produced adulterated food or caused outbreak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 13⟩, [⟨.duty, "Department", "adjust cottage food gross sales amount annually", [], [], "beginning fiscal year 2026-2027", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish adjusted amount on website", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 14⟩, [], true⟩,
    ⟨⟨x33, "7/a", some 15⟩, [⟨.definition, "Cottage food operation", "natural person preparing non-hazardous food under sales cap", [], [], "", "max $100,000 gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x33, "7/b/1", some 17⟩, [⟨.definition, "Food item", "nuts and nut mixes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2", some 18⟩, [⟨.definition, "Food item", "candies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/3", some 19⟩, [⟨.definition, "Food item", "jams, jellies and preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/4", some 20⟩, [⟨.definition, "Food item", "vinegar and flavored vinegar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/5", some 21⟩, [⟨.definition, "Food item", "dry herbs and seasoning mixes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/6", some 22⟩, [⟨.definition, "Food item", "dried fruits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/7", some 23⟩, [⟨.definition, "Food item", "cereals, trail mixes and granola", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/8", some 24⟩, [⟨.definition, "Food item", "popcorn and popcorn balls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/9", some 25⟩, [], true⟩,
    ⟨⟨x33, "7/b/9/I", some 26⟩, [⟨.definition, "Food item", "baked goods that are not potentially hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/9/II", some 27⟩, [⟨.definition, "Food item", "baked goods without cream, custard or raw egg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/9/III", some 28⟩, [⟨.definition, "Food item", "baked goods not requiring time or temperature control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s580_610 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "farm", "not food establishment for farm-to-fork event", [], ["subsection 3", "i:meat and foods meet conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.procedure, "farm", "raise, butcher and process meat on farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.procedure, "farm", "obtain meat from inspected chapter 583/USDA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 4⟩, [⟨.procedure, "farm", "prepare other foods on farm from farm ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.duty, "farm", "provide notice of no health inspection to guests", [], [], "before guest consumes food; u:subsection 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.effect, "farm", "becomes food establishment for remainder of calendar year", ["holds more than two events per month"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s580_620 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "farm holding farm-to-fork events", "register with food safety authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "food safety authority", "charge registration fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.prohibition, "food safety authority", "inspect farm holding farm-to-fork event", [], ["NRS 580.610(3)", "investigation of adulteration or outbreak"], "", "", "", [], ""⟩,
        ⟨.duty, "farm", "cooperate with food safety authority in inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.power, "food safety authority", "charge investigation fee up to actual cost", ["farm produced adulterated food or caused outbreak"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s580_700 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "local board of health", "adopt sidewalk vendor food regulations", [], [], "", "", "county/city population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "local board of health", "establish sidewalk vendor permit application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "local board of health", "provide fee payment plan for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "local board of health", "establish food handler certification procedures without ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "local board of health", "include Task Force determined regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.definition, "sidewalk vendor", "person selling food from conveyance on sidewalk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s580_800 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "food safety authority", "suspend permit temporarily for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "food safety authority", "notify permit holder in writing of immediate suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "inform permit holder of opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "food safety authority", "issue immediate written corrective order without notice/hearing", ["insanitary condition hazards public health"], [], "", "", "", [], ""⟩,
        ⟨.permission, "food safety authority", "order immediate permit suspension and operations discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of emergency order", "comply with order immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of emergency order", "hearing as soon as possible", ["written petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.right, "person with suspended permit", "apply for reinspection for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "make reinspection", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "reinstate permit", ["applicant complies with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "food safety authority", "permanently revoke permit after hearing opportunity", ["serious/repeated violations or interference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "notify permit holder in writing of revocation reasons", [], [], "before revocation", "", "", [], ""⟩,
        ⟨.power, "food safety authority", "suspend permit pending revocation or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "food safety authority", "permanently revoke permit after 5 days", [], ["hearing requested within 5 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "food safety authority", "conduct hearings at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "food safety authority", "sustain, modify or rescind notice or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food safety authority", "furnish written report of decision to holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s580_810 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "license to operate food establishment", "revoked upon revocation of food safety permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "issue new license until unrevoked permit possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "food safety authority", "notify licensing authorities of permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s580_900 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "any person", "operate food establishment without valid permit", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "food safety authority", "exempt food establishment not hazardous to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "food prepared in private home", "exempt from chapter", ["given away free", "u:given to food establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.prohibition, "any person", "sell home-prepared food without valid permit", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "nonprofit organization", "sell food occasionally without permit to raise funds", [], [], "", "", "on organization's premises", [], ""⟩,
        ⟨.duty, "nonprofit organization", "obtain permit for off-premises food sale", [], ["exempted under subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s580_910 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person selling diseased meat or unstamped shellfish", "gross misdemeanor", ["knowingly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_980 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "district attorney", "prosecute violations of chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_990 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], ["NRS 580.910"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "enjoined from continuing violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day violation occurs", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s580_010, c_s580_020, c_s580_030, c_s580_040, c_s580_050, c_s580_060, c_s580_070, c_s580_080, c_s580_090, c_s580_100, c_s580_110, c_s580_120, c_s580_200, c_s580_210, c_s580_220, c_s580_230, c_s580_240, c_s580_250, c_s580_260, c_s580_270, c_s580_280, c_s580_290, c_s580_300, c_s580_310, c_s580_320, c_s580_330, c_s580_340, c_s580_350, c_s580_400, c_s580_410, c_s580_500, c_s580_510, c_s580_520, c_s580_600, c_s580_610, c_s580_620, c_s580_700, c_s580_800, c_s580_810, c_s580_900, c_s580_910, c_s580_980, c_s580_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s580_010, c_s580_020, c_s580_030, c_s580_040, c_s580_050, c_s580_060, c_s580_070, c_s580_080, c_s580_090, c_s580_100, c_s580_110, c_s580_120, c_s580_200, c_s580_210, c_s580_220, c_s580_230, c_s580_240, c_s580_250, c_s580_260, c_s580_270, c_s580_280, c_s580_290, c_s580_300, c_s580_310, c_s580_320, c_s580_330, c_s580_340, c_s580_350, c_s580_400, c_s580_410, c_s580_500, c_s580_510, c_s580_520, c_s580_600, c_s580_610, c_s580_620, c_s580_700, c_s580_800, c_s580_810, c_s580_900, c_s580_910, c_s580_980, c_s580_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T580.N0
