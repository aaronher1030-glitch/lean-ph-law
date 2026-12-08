import UsLaw.Kernel.Norm
import States.NV.Code.T417.S0

namespace States.NV.Rules.Code.T417.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T417.«s417.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T417.«s417.009»
noncomputable abbrev x2 : Sec := States.NV.Code.T417.«s417.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T417.«s417.012»
noncomputable abbrev x4 : Sec := States.NV.Code.T417.«s417.013»
noncomputable abbrev x5 : Sec := States.NV.Code.T417.«s417.014»
noncomputable abbrev x6 : Sec := States.NV.Code.T417.«s417.017»
noncomputable abbrev x7 : Sec := States.NV.Code.T417.«s417.018»
noncomputable abbrev x8 : Sec := States.NV.Code.T417.«s417.0185»
noncomputable abbrev x9 : Sec := States.NV.Code.T417.«s417.0187»
noncomputable abbrev x10 : Sec := States.NV.Code.T417.«s417.0191»
noncomputable abbrev x11 : Sec := States.NV.Code.T417.«s417.0193»
noncomputable abbrev x12 : Sec := States.NV.Code.T417.«s417.0194»
noncomputable abbrev x13 : Sec := States.NV.Code.T417.«s417.0195»
noncomputable abbrev x14 : Sec := States.NV.Code.T417.«s417.020»
noncomputable abbrev x15 : Sec := States.NV.Code.T417.«s417.030»
noncomputable abbrev x16 : Sec := States.NV.Code.T417.«s417.060»
noncomputable abbrev x17 : Sec := States.NV.Code.T417.«s417.090»
noncomputable abbrev x18 : Sec := States.NV.Code.T417.«s417.095»
noncomputable abbrev x19 : Sec := States.NV.Code.T417.«s417.103»
noncomputable abbrev x20 : Sec := States.NV.Code.T417.«s417.105»
noncomputable abbrev x21 : Sec := States.NV.Code.T417.«s417.109»
noncomputable abbrev x22 : Sec := States.NV.Code.T417.«s417.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T417.«s417.119»
noncomputable abbrev x24 : Sec := States.NV.Code.T417.«s417.121»
noncomputable abbrev x25 : Sec := States.NV.Code.T417.«s417.123»
noncomputable abbrev x26 : Sec := States.NV.Code.T417.«s417.124»
noncomputable abbrev x27 : Sec := States.NV.Code.T417.«s417.125»
noncomputable abbrev x28 : Sec := States.NV.Code.T417.«s417.126»
noncomputable abbrev x29 : Sec := States.NV.Code.T417.«s417.127»
noncomputable abbrev x30 : Sec := States.NV.Code.T417.«s417.128»
noncomputable abbrev x31 : Sec := States.NV.Code.T417.«s417.133»
noncomputable abbrev x32 : Sec := States.NV.Code.T417.«s417.135»
noncomputable abbrev x33 : Sec := States.NV.Code.T417.«s417.137»
noncomputable abbrev x34 : Sec := States.NV.Code.T417.«s417.145»
noncomputable abbrev x35 : Sec := States.NV.Code.T417.«s417.147»
noncomputable abbrev x36 : Sec := States.NV.Code.T417.«s417.148»
noncomputable abbrev x37 : Sec := States.NV.Code.T417.«s417.149»
noncomputable abbrev x38 : Sec := States.NV.Code.T417.«s417.150»
noncomputable abbrev x39 : Sec := States.NV.Code.T417.«s417.160»
noncomputable abbrev x40 : Sec := States.NV.Code.T417.«s417.170»
noncomputable abbrev x41 : Sec := States.NV.Code.T417.«s417.190»
noncomputable abbrev x42 : Sec := States.NV.Code.T417.«s417.200»
noncomputable abbrev x43 : Sec := States.NV.Code.T417.«s417.210»
noncomputable abbrev x44 : Sec := States.NV.Code.T417.«s417.215»
noncomputable abbrev x45 : Sec := States.NV.Code.T417.«s417.220»
noncomputable abbrev x46 : Sec := States.NV.Code.T417.«s417.230»
noncomputable abbrev x47 : Sec := States.NV.Code.T417.«s417.310»
noncomputable abbrev x48 : Sec := States.NV.Code.T417.«s417.320»
noncomputable abbrev x49 : Sec := States.NV.Code.T417.«s417.330»
noncomputable abbrev x50 : Sec := States.NV.Code.T417.«s417.400»
noncomputable abbrev x51 : Sec := States.NV.Code.T417.«s417.410»

noncomputable def c_s417_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "veteran", "resident meeting service and discharge conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "resident", "qualifies as veteran", ["active duty Armed Forces, other than dishonorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "resident", "qualifies as veteran", ["National Guard or reserve 6 continuous years"], [], "", "6 continuous years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "resident", "qualifies as veteran", ["Public Health or NOAA commissioned officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "veteran", "be separated under other than dishonorable conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_009 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 417.010 to 417.017", "apply to chapter 417", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "administrator of veterans' home in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "Department of Veterans Services created by NRS 417.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Deputy director", "deputy director of Department appointed under 417.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Director", "Director of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_017 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Veterans service officer", "certified and accredited person assisting veterans' claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_018 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Director", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_0185 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "state or local agency", "deny veteran eligibility based on LGBT status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Director", "adopt policies and procedures for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "veteran", "resident meeting qualifications of NRS 417.005(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_0187 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "veteran with service-connected disability", "deemed disabled to extent federally determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "federal certificate of disability", "sufficient evidence veteran incurred disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "federal certificate of disability", "sufficient evidence of disability percentage or compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_0191 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Interagency Council on Veterans Affairs", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x10, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x10, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x10, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x10, "1/o", some 15⟩, [⟨.power, "Governor", "appoint other Council members serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 16⟩, [⟨.power, "Council member", "designate representative for Council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated representative", "exercise all duties, rights and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s417_0193 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Council members", "elect Chair and Vice Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chair", "preside in absence of Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Council", "meet at least quarterly", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.permission, "Council", "meet at call of Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or political subdivision", "pay Council member per diem and expenses", ["member is its officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "state agency or political subdivision", "relieve Council member without loss of pay", ["member is its officer or employee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency or political subdivision", "require making up time or using leave", ["member is its officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "majority of Council members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "quorum", "exercise all powers conferred on Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_0194 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state agency and regulatory body", "report veteran data to Council annually", [], [], "not later than November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Department of Veterans Services", "provide annual statistics on federal VA expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Department of Veterans Services", "provide annual statistics on state veterans homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "Department of Veterans Services", "provide annual statistics on state veterans cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "Department of Veterans Services", "provide count of veterans service officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "Department of Veterans Services", "provide count of filed veteran claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "Department of Veterans Services", "provide amount of benefit payments from claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.duty, "Department of Veterans Services", "provide count of volunteer veteran advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.duty, "Department of Veterans Services", "provide count of participating veteran employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [⟨.duty, "Department of Veterans Services", "provide count of veteran outreach events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.duty, "Department of Administration", "describe and report grant dollars received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [⟨.duty, "Department of Administration", "report employed veterans and qualifying surviving spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 14⟩, [⟨.duty, "Department of Administration", "report disabled veterans seeking purchasing preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 16⟩, [⟨.duty, "State Department of Conservation", "report veterans receiving expedited wastewater certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 17⟩, [⟨.duty, "State Department of Conservation", "report veterans receiving discounted state park fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 19⟩, [⟨.duty, "Department of Corrections", "provide annual overview of veteran inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 20⟩, [⟨.duty, "Department of Corrections", "provide success rates of reintegration council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 21⟩, [⟨.duty, "Office of Economic Development", "provide overview of available veteran workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [⟨.duty, "Department of Education", "provide distribution of service member dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 23⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 24⟩, [⟨.duty, "DETR", "report average veterans served weekly by specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 25⟩, [⟨.duty, "DETR", "report average weekly veteran benefit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 26⟩, [⟨.duty, "DETR", "report average weekly benefit received by veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 27⟩, [⟨.duty, "DETR", "report average duration of veteran claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 28⟩, [], true⟩,
    ⟨⟨x12, "9/a", some 29⟩, [⟨.duty, "Department of Human Services", "report veterans receiving emergency medical certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 30⟩, [⟨.duty, "Department of Human Services", "provide report on veteran suicide mortality rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 31⟩, [], true⟩,
    ⟨⟨x12, "10/a", some 32⟩, [⟨.duty, "Department of Motor Vehicles", "report veterans receiving commercial driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 33⟩, [⟨.duty, "Department of Motor Vehicles", "report average monthly veteran license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/c", some 34⟩, [⟨.duty, "Department of Motor Vehicles", "provide overview of collected veteran data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 35⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 36⟩, [⟨.duty, "Adjutant General", "report Guard members using semester waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 37⟩, [⟨.duty, "Adjutant General", "report Guard members employed under Yellow Ribbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 38⟩, [⟨.duty, "Department of Public Safety", "report veteran percentage in training academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 39⟩, [⟨.duty, "Department of Taxation", "report veterans receiving specified tax exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 40⟩, [], true⟩,
    ⟨⟨x12, "14/a", some 41⟩, [⟨.duty, "Department of Wildlife", "report disabled veterans holding licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/b", some 42⟩, [⟨.duty, "Department of Wildlife", "report nonresident stationed service members holding licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 43⟩, [⟨.duty, "Commission on Postsecondary Education", "report VA-approved schools serving veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 44⟩, [], true⟩,
    ⟨⟨x12, "16/a", some 45⟩, [⟨.duty, "regulatory body", "report veterans applying for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16/b", some 46⟩, [⟨.duty, "regulatory body", "report veterans issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16/c", some 47⟩, [⟨.duty, "regulatory body", "report veterans renewing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 48⟩, [], true⟩,
    ⟨⟨x12, "17/a", some 49⟩, [⟨.duty, "state agency and regulatory body", "include active duty question on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17/b", some 50⟩, [⟨.duty, "state agency and regulatory body", "include reserve or guard question on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17/c", some 51⟩, [⟨.duty, "state agency and regulatory body", "include commissioned corps question on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 52⟩, [⟨.duty, "Council", "compile submitted information and recommendations", [], [], "with biennial report", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 53⟩, [], true⟩,
    ⟨⟨x12, "19/a", some 54⟩, [⟨.definition, "License", "meaning in NRS 622.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/b", some 55⟩, [⟨.definition, "Regulatory body", "meaning in NRS 622.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/c", some 56⟩, [⟨.definition, "Service member", "meaning in NRS 125C.0635", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s417_0195 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "identify and prioritize veteran and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "study coordination of government and private efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "develop and disseminate outcome best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "foster research and policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "cultivate leadership opportunities for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "develop outreach and engagement models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "Interagency Council on Veterans Affairs", "submit biennial report and recommendations", [], [], "on or before February 15 even-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s417_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Department of Veterans Services", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Department of Veterans Services", "exercise powers and carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "office of Director", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Governor", "appoint Director serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Director", "appoint necessary deputy directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "Director and Deputy Director Benefits", "be Nevada bona fide resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "Director and Deputy Director Benefits", "possess honorable discharge from Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.duty, "Director and Deputy Director Benefits", "have four years management experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 8⟩, [⟨.duty, "Deputy Director of Healthcare Services", "be Nevada bona fide resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 9⟩, [⟨.duty, "Deputy Director of Healthcare Services", "possess honorable discharge from Armed Forces", [], ["waived under subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 10⟩, [⟨.duty, "Deputy Director of Healthcare Services", "have four years healthcare management experience", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s417_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Director and deputy directors", "in unclassified service of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director and deputy directors", "pursue other business or hold profit office", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Director", "assist veterans and dependents with claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Director", "assist and cooperate with veterans service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Director", "aid, assist and counsel on veteran problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "Director", "coordinate activities of veterans' organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "Director", "disseminate veterans' benefits information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "Director", "conduct studies on veteran benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "Director", "assist county coordinator of veterans services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.power, "Director", "take possession of abandoned military artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h/1", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/h/1/I", some 10⟩, [⟨.power, "Director", "transfer artifact to museum or historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h/1/II", some 11⟩, [⟨.power, "Director", "transfer artifact to other agency or nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h/2", some 12⟩, [⟨.power, "Director", "destroy or dispose of artifact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 13⟩, [⟨.duty, "Director", "develop plans for military sexual trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/j", some 14⟩, [⟨.duty, "Director", "create and maintain statewide veteran database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/k", some 15⟩, [⟨.duty, "Director", "maintain and publish registry of veteran services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/l", some 16⟩, [⟨.duty, "Director", "ensure annual recognition of each veteran generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/m", some 17⟩, [⟨.power, "Director", "establish, operate and maintain veterans' cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/n", some 18⟩, [⟨.power, "Director", "establish, manage and operate veterans' homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/o", some 19⟩, [⟨.duty, "Director", "train and certify county service officer", ["requested pursuant to NRS 244.401"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/p", some 20⟩, [⟨.duty, "Director", "apply to VA for officer accreditation", ["training requested under paragraph o"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/q", some 21⟩, [⟨.duty, "Director", "serve as primary veteran public advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/r", some 22⟩, [], false⟩,
    ⟨⟨x17, "1/r/1", some 23⟩, [⟨.duty, "Director", "offer annual training to volunteer advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/r/2", some 24⟩, [⟨.duty, "Director", "provide mentorship to requesting volunteer advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/s", some 25⟩, [⟨.duty, "Director", "provide quarterly training to department service officers", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/t", some 26⟩, [⟨.power, "Director", "offer quarterly training to accredited organization representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/u", some 27⟩, [⟨.duty, "Director", "connect homeless veterans to housing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/v", some 28⟩, [⟨.duty, "Director", "create and support suicide prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 29⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 30⟩, [⟨.duty, "Director", "establish internal policy on artifact disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 31⟩, [⟨.duty, "Director", "post artifact policy on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s417_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Director", "establish and maintain civilian transition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "civilian transition program", "provide information on higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "civilian transition program", "provide information on employment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "civilian transition program", "provide information on small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "civilian transition program", "provide information on health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.duty, "civilian transition program", "provide information on mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.duty, "civilian transition program", "provide information on military sexual trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 8⟩, [⟨.duty, "civilian transition program", "provide information on housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 9⟩, [⟨.duty, "civilian transition program", "provide information on other transitional benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 11⟩, [⟨.definition, "serviceman or servicewoman", "active member of Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 12⟩, [⟨.definition, "serviceman or servicewoman", "active member of National Guard or reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 13⟩, [⟨.definition, "serviceman or servicewoman", "commissioned officer of PHS or NOAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s417_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Director", "email digital copy of veteran laws", [], [], "by September 1 after regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "Director", "include memorandum describing newly enacted statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "Director", "include memorandum describing newly enacted appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "Director", "include implementation plan in memorandum", ["statute or bill requires action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "Director", "include effective and implementation dates in memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "Director", "email addendum for special session legislation", [], [], "not later than 30 days after session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.duty, "Director", "publish digital copy of information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s417_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department", "review reports under cited sections", [], [], "on or before October 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "Department", "seek input from Purchasing Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "Department", "seek input from State Public Works Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "Department", "seek input from Office of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "Department", "seek input from veteran interest groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.duty, "Department", "seek input from business community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.duty, "Department", "seek input from disabled veteran local businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.duty, "Department", "make recommendations to Legislative Commission", [], [], "after performing review and seeking input", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 10⟩, [⟨.definition, "Business owned and operated by a veteran...", "meaning ascribed in NRS 338.13841", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 11⟩, [⟨.definition, "Local business", "meaning ascribed in NRS 333.3363", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 12⟩, [⟨.definition, "Veteran with a service-connected disability", "meaning ascribed in NRS 338.13843", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s417_109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Director", "prepare annual veterans funding analysis report", [], [], "not later than August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Director", "include received money amount and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Director", "include comprehensive budget overview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Director", "include expenditures from specified Gift Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.duty, "Director", "transmit digital report to veterans on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.duty, "Director", "publish digital report on Department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s417_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Gift Account for Veterans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "administer Gift Account for Veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "deposited money under NRS 482.3764", "used only for veterans outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "earned interest and income", "credited to Gift Account for Veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.procedure, "Director", "pay claims approved as other state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "remaining money at fiscal year end", "carried forward into next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "Director", "submit expenditures report to Interim Finance Committee", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_119 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Sexual Trauma assistance Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Director", "apply for grants and accept gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "money and interest in Account", "used only to assist sexual trauma victims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest and income", "credited to Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "pay claims approved as other state claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining money at fiscal year end", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Director", "submit expenditures report to Interim Finance Committee", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Director", "conduct outreach to LGBT veterans and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Director", "assist with discharge upgrade or narrative change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "Director", "make discharge upgrade materials available to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.definition, "veteran", "resident meeting qualifications of NRS 417.005(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_123 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "words defined in NRS 417.124 and 417.125", "meanings ascribed in those sections", [], [], "", "", "NRS 417.123 to 417.128", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_124 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Provider of health care", "specified licensed medical and mental health professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_125 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Veteran", "enlisted or commissioned person in Armed Forces", [], ["dishonorable separation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Veteran", "person in National Guard or reserve component", [], ["dishonorable separation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Veteran", "person in USPHS or NOAA Commissioned Corps", [], ["dishonorable separation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_126 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Director", "develop and post veteran questionnaire on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "Director", "design questionnaire for military experience info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "Director", "design questionnaire for service-connected disabilities info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "Director", "design questionnaire for VA benefits status info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "Director", "submit questionnaire information to state health divisions", [], [], "on or before January 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_127 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Director", "conduct veteran public outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "Director", "provide information on service-connected disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "Director", "provide information on survivor benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "Director", "collaborate with nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.duty, "Director", "identify persons with service-connected disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.duty, "Director", "refer identified persons to VA services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_128 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Director", "collaborate with US VA to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Director", "submit annual report to Governor and Legislature", [], [], "on or before January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "Director", "include actions description and effectiveness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "Director", "include summary of referrals made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_133 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "person advertising veterans gathering", "make oral announcement and written disclosure", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "person advertising veterans representation", "provide written disclosure on promotional materials", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "person making written disclosure", "use 10-point font matching largest veteran term", [], [], "", "10-point font", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.exemption, "congressionally chartered veterans organization", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.exemption, "person with written permission from VA/Department", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.exemption, "continuing legal education event", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 7⟩, [⟨.exemption, "advertising medium owner or personnel", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 8⟩, [⟨.exemption, "501(c)(3) or 501(c)(19) tax-exempt entity", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 9⟩, [⟨.exemption, "VA-accredited attorney or agent", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.definition, "advertise", "soliciting or promoting services via media channels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s417_135 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "compensated veterans benefits services provider", "provide written disclosure and obtain signature", [], ["subsection 3", "t:before entering into agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "Department", "prescribe disclosure form containing signature line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "Department", "prescribe form containing attestation of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "Department", "prescribe form containing Department contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "Department", "prescribe form stating free services availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.exemption, "VA-accredited attorney or agent", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.definition, "services to obtain veterans’ benefits", "services used to obtain veterans benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s417_137 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Attorney General", "recover civil penalty for disclosure violations", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.duty, "Attorney General", "deposit recovered penalty in Gift Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "person aggrieved", "bring action for consumer fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_145 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "State General Fund", "establishes Veterans Home Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.procedure, "State Treasurer", "credit received VA payments to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.procedure, "State Treasurer", "credit other medical payments to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.procedure, "State Treasurer", "credit legislative appropriations to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.procedure, "State Treasurer", "credit federal grants and money to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.procedure, "State Treasurer", "credit room occupancy collections to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.procedure, "State Treasurer", "credit gifts and proceeds to Account", [], ["subsections 7 and 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.prohibition, "State Treasurer", "compute interest and income on Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 10⟩, [⟨.appropriation, "Director", "expend Account money for veterans homes operation", [], ["NRS 417.147(1)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 11⟩, [⟨.appropriation, "Director", "expend Account money for related programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 12⟩, [⟨.appropriation, "Director", "expend Account money to solicit other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 13⟩, [⟨.appropriation, "Director", "expend Account money for public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 14⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 15⟩, [⟨.permission, "State Board of Examiners", "approve sale or exchange of gift property", [], ["subsections 7 and 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 16⟩, [⟨.permission, "Director", "use personal property gifts in kind", [], ["subsections 7 and 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 17⟩, [⟨.procedure, "Director", "approve Account claims as other state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 18⟩, [⟨.establishment, "State General Fund", "establishes Southern Nevada Gift Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restricted gifts for southern home", "used only as designated by donor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit restricted money gifts to Southern Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and income", "credited to Southern Nevada Gift Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended Southern Account money", "carried forward into next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 19⟩, [⟨.establishment, "State General Fund", "establishes Northern Nevada Gift Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restricted gifts for northern home", "used only as designated by donor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit restricted money gifts to Northern Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and income", "credited to Northern Nevada Gift Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended Northern Account money", "carried forward into next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 20⟩, [⟨.duty, "Director", "submit expenditures report to Interim Finance Committee", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s417_147 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "Director", "appoint licensed administrator for each veterans home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "Director", "manage, maintain and operate veterans homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.power, "Director", "apply for federal grants and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal grant", "used only as permitted by terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "Director", "recommend occupancy rate schedule to Board", [], [], "on or before April 1 annually", "", "", [], ""⟩,
        ⟨.power, "State Board of Examiners", "establish room occupancy rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.power, "Director", "establish adult day health care programs", ["federal funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_148 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "each veterans home", "creates revolving account up to $2,000", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.duty, "administrator", "deposit revolving account money in qualified institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "control veterans home revolving account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Director", "transfer money from Veterans Home Account", [], [], "", "balance up to $2,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_149 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "administrator", "accept resident money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "deposit resident money in qualified trust fund", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "account for residents money separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "account and credit interest to residents accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "administrator", "keep separate account for each depositing resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "administrator", "keep full accurate written resident account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/c/1", some 5⟩, [⟨.duty, "administrator", "pay balance to departing resident or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/2", some 6⟩, [⟨.duty, "administrator", "pay balance to estate administrator upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "administrator", "maintain reserve cash fund from trust fund", [], [], "", "up to $3,000 total", "", [], ""⟩,
        ⟨.prohibition, "administrator", "keep reserve cash exceeding $50 per resident", [], [], "", "up to $50 per resident", "", [], ""⟩,
        ⟨.duty, "administrator", "deduct cash withdrawal from resident trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s417_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Nevada Veterans Services Commission created", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint three veterans' organization representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint one Women Veterans Advisory Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint one student veteran member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint two general public representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "each Veterans Cemetery Committee Chair", "appoint one member to Commission", [], [], "", "1 member each", "", [], ""⟩,
        ⟨.duty, "appointed member", "be veteran organization representative honorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.duty, "Senate Majority Leader", "appoint one Senate member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.duty, "Assembly Speaker", "appoint one Assembly member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 9⟩, [⟨.power, "Governor", "remove Commission member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 10⟩, [⟨.effect, "Commission member", "term of office is 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 11⟩, [⟨.duty, "Governor", "fill subsection 2(a) vacancy from nominees", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s417_160 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Nevada Veterans Services Commission", "annually choose Chair and Vice Chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Director", "provide for minutes and recordings of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.right, "Commission members", "salary of not over $80 per day", [], [], "", "not more than $80/day", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.right, "Commission members", "subsistence up to $56/day and transportation", [], [], "", "not more than $56/day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Nevada Veterans Services Commission", "meet between 4 and 8 times", [], [], "", "4 to 8 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Chair", "call Commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "five Commission members", "request meeting in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Nevada Veterans Services Commission", "give written meeting notice to members", [], [], "at least 5 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_190 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Nevada Veterans Services Commission", "advise the Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Nevada Veterans Services Commission", "submit biennial report", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "Nevada Veterans Services Commission", "summarize Commission activities of preceding 2 years", [], [], "", "", "biennial report", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "Nevada Veterans Services Commission", "make recommendations regarding veterans issues", [], [], "", "", "biennial report", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "Nevada Veterans Services Commission", "make recommendations to Governor pursuant to 417.400", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Director", "employ cemetery superintendent for each cemetery", [], ["limits in 417.090(1)(m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "cemetery superintendent", "ensure area landscaped with natural grass", [], ["veteran or application requests xeriscaping"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_210 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.right, "veteran", "eligible for interment in veterans cemetery", ["eligible under 38 USC 2402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/1", some 3⟩, [⟨.right, "veteran", "eligible for interment in veterans cemetery", ["National Guard reserve member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 4⟩, [⟨.right, "veteran", "eligible for interment in veterans cemetery", ["received federal commemorative plaque or urn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.permission, "veteran, family, or organization", "apply for cemetery plot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cemetery superintendent", "include landscaping selection in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery superintendent", "assign available plots in order received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery superintendent", "reserve specific plot before needed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery superintendent", "charge plot or interment fee for 1(a)", [], [], "", "", "veteran under 1(a)", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.effect, "eligible veteran and immediate family", "one plot allowed per person", [], ["soil conditions or decedent count"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x43, "4/a/1", some 9⟩, [⟨.power, "Director", "charge fee for family member interment", [], [], "", "at most actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a/2", some 10⟩, [⟨.power, "Director", "charge fee for 1(b) veteran interment", [], [], "", "up to federal allowance", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 11⟩, [⟨.power, "Director", "charge fee for headstone or marker", [], [], "", "up to actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 12⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 13⟩, [⟨.definition, "Eligible veteran", "person eligible for interment under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 14⟩, [⟨.definition, "Immediate family", "spouse, minor child, or unmarried adult child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s417_215 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "State of Nevada", "disinterment and relocation assistance program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Director", "apply for and accept program money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "deposit money in Account for Veterans Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer separately accounted money for program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Nevada", "revert program money to other fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "Director", "adopt regulations prescribing application and award criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_220 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Account for Veterans Affairs created", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.duty, "Director", "deposit non-restricted cemetery moneys with Treasurer", [], ["subsection 6", "specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.duty, "State Treasurer", "account for interest and income separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "compute interest on General Fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.duty, "Director", "use deposited money only for cemetery operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "use money to employ additional cemetery personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "exceed 60 percent federal staffing levels", [], [], "", "at most 60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 9⟩, [⟨.permission, "Director", "use non-convertible personal property in kind", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 10⟩, [⟨.establishment, "State of Nevada", "Gift Account for Veterans Cemeteries created", [], [], "", "", "State General Fund", [], ""⟩,
        ⟨.duty, "Director", "account for restricted gifts separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "account for interest and income separately", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Gift Account for Veterans Cemeteries", "money does not revert at fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 11⟩, [⟨.duty, "Director", "use restricted gifts as designated by donor", [], ["purpose fulfilled or unfulfillable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s417_230 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Northern and Southern Veterans Cemetery Committees created", [], [], "", "7 members each", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "Senate Majority Leader", "appoint one Senate member to each Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "Assembly Speaker", "appoint one Assembly member to each Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint five veterans' organization members each", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.effect, "Committee members", "serve terms of 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "each Committee", "annually elect Chair and Vice Chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.duty, "each Committee", "meet at least 4 times a year", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 7⟩, [⟨.right, "defeated legislative member", "continue serving until next legislative session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.right, "Committee members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 9⟩, [⟨.duty, "Director", "consult each Committee on cemetery operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s417_310 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Committee", "Women Veterans Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_320 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Women Veterans Advisory Committee created", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five honorably discharged veteran members", [], [], "", "at least 3 women", "", [], ""⟩,
        ⟨.effect, "Committee member", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Governor", "consider Director recommendations, diversity, and veteran activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x48, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.duty, "Committee", "elect Chair from among its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.effect, "appointed member", "serves term of 3 years", [], [], "after initial terms", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.duty, "Committee", "meet at least four times per year", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 10⟩, [], true⟩,
    ⟨⟨x48, "8/a", some 11⟩, [⟨.duty, "Committee member", "serve without compensation", [], ["regular compensation for state employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 12⟩, [⟨.right, "Committee member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 13⟩, [⟨.duty, "Department", "provide personnel, facilities, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s417_330 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "Committee", "assist Department locating, educating, and advocating veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "Committee", "assist Department determining unique needs of women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "Committee", "assist Department conducting outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "Committee", "assist Department educating women veterans regarding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "Committee", "assist Department advocating for women veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.duty, "Committee", "work with Interagency Council on Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.duty, "Committee", "submit biennial report on women veterans", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x49, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x49, "3/d", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s417_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "Nevada Veterans Services Commission", "recommend deceased armed forces members for honors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/b", some 4⟩, [⟨.duty, "Nevada Veterans Services Commission", "recommend facilities to name after deceased members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.power, "Nevada Veterans Services Commission", "develop criteria for recommending names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_410 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Nevada Will Always Remember Veterans Gift Account", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Director", "accept donations, gifts, and grants for Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "Director", "use Account money only for designated memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "State Treasurer", "credit interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.exemption, "Nevada Will Always Remember Veterans Gift Account", "money carries forward without reverting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s417_005, c_s417_009, c_s417_010, c_s417_012, c_s417_013, c_s417_014, c_s417_017, c_s417_018, c_s417_0185, c_s417_0187, c_s417_0191, c_s417_0193, c_s417_0194, c_s417_0195, c_s417_020, c_s417_030, c_s417_060, c_s417_090, c_s417_095, c_s417_103, c_s417_105, c_s417_109, c_s417_115, c_s417_119, c_s417_121, c_s417_123, c_s417_124, c_s417_125, c_s417_126, c_s417_127, c_s417_128, c_s417_133, c_s417_135, c_s417_137, c_s417_145, c_s417_147, c_s417_148, c_s417_149, c_s417_150, c_s417_160, c_s417_170, c_s417_190, c_s417_200, c_s417_210, c_s417_215, c_s417_220, c_s417_230, c_s417_310, c_s417_320, c_s417_330, c_s417_400, c_s417_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s417_005, c_s417_009, c_s417_010, c_s417_012, c_s417_013, c_s417_014, c_s417_017, c_s417_018, c_s417_0185, c_s417_0187, c_s417_0191, c_s417_0193, c_s417_0194, c_s417_0195, c_s417_020, c_s417_030, c_s417_060, c_s417_090, c_s417_095, c_s417_103, c_s417_105, c_s417_109, c_s417_115, c_s417_119, c_s417_121, c_s417_123, c_s417_124, c_s417_125, c_s417_126, c_s417_127, c_s417_128, c_s417_133, c_s417_135, c_s417_137, c_s417_145, c_s417_147, c_s417_148, c_s417_149, c_s417_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s417_160, c_s417_170, c_s417_190, c_s417_200, c_s417_210, c_s417_215, c_s417_220, c_s417_230, c_s417_310, c_s417_320, c_s417_330, c_s417_400, c_s417_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T417.N0
