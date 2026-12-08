import UsLaw.Kernel.Norm
import States.NV.Code.T490.S0

namespace States.NV.Rules.Code.T490.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T490.«s490.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T490.«s490.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T490.«s490.022»
noncomputable abbrev x3 : Sec := States.NV.Code.T490.«s490.024»
noncomputable abbrev x4 : Sec := States.NV.Code.T490.«s490.026»
noncomputable abbrev x5 : Sec := States.NV.Code.T490.«s490.028»
noncomputable abbrev x6 : Sec := States.NV.Code.T490.«s490.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T490.«s490.043»
noncomputable abbrev x8 : Sec := States.NV.Code.T490.«s490.045»
noncomputable abbrev x9 : Sec := States.NV.Code.T490.«s490.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T490.«s490.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T490.«s490.061»
noncomputable abbrev x12 : Sec := States.NV.Code.T490.«s490.062»
noncomputable abbrev x13 : Sec := States.NV.Code.T490.«s490.064»
noncomputable abbrev x14 : Sec := States.NV.Code.T490.«s490.065»
noncomputable abbrev x15 : Sec := States.NV.Code.T490.«s490.066»
noncomputable abbrev x16 : Sec := States.NV.Code.T490.«s490.067»
noncomputable abbrev x17 : Sec := States.NV.Code.T490.«s490.068»
noncomputable abbrev x18 : Sec := States.NV.Code.T490.«s490.069»
noncomputable abbrev x19 : Sec := States.NV.Code.T490.«s490.070»
noncomputable abbrev x20 : Sec := States.NV.Code.T490.«s490.082»
noncomputable abbrev x21 : Sec := States.NV.Code.T490.«s490.0825»
noncomputable abbrev x22 : Sec := States.NV.Code.T490.«s490.0827»
noncomputable abbrev x23 : Sec := States.NV.Code.T490.«s490.083»
noncomputable abbrev x24 : Sec := States.NV.Code.T490.«s490.0835»
noncomputable abbrev x25 : Sec := States.NV.Code.T490.«s490.084»
noncomputable abbrev x26 : Sec := States.NV.Code.T490.«s490.085»
noncomputable abbrev x27 : Sec := States.NV.Code.T490.«s490.090»
noncomputable abbrev x28 : Sec := States.NV.Code.T490.«s490.100»
noncomputable abbrev x29 : Sec := States.NV.Code.T490.«s490.105»
noncomputable abbrev x30 : Sec := States.NV.Code.T490.«s490.110»
noncomputable abbrev x31 : Sec := States.NV.Code.T490.«s490.120»
noncomputable abbrev x32 : Sec := States.NV.Code.T490.«s490.125»
noncomputable abbrev x33 : Sec := States.NV.Code.T490.«s490.130»
noncomputable abbrev x34 : Sec := States.NV.Code.T490.«s490.150»
noncomputable abbrev x35 : Sec := States.NV.Code.T490.«s490.160»
noncomputable abbrev x36 : Sec := States.NV.Code.T490.«s490.195»
noncomputable abbrev x37 : Sec := States.NV.Code.T490.«s490.200»
noncomputable abbrev x38 : Sec := States.NV.Code.T490.«s490.210»
noncomputable abbrev x39 : Sec := States.NV.Code.T490.«s490.220»
noncomputable abbrev x40 : Sec := States.NV.Code.T490.«s490.230»
noncomputable abbrev x41 : Sec := States.NV.Code.T490.«s490.240»
noncomputable abbrev x42 : Sec := States.NV.Code.T490.«s490.250»
noncomputable abbrev x43 : Sec := States.NV.Code.T490.«s490.260»
noncomputable abbrev x44 : Sec := States.NV.Code.T490.«s490.270»
noncomputable abbrev x45 : Sec := States.NV.Code.T490.«s490.280»
noncomputable abbrev x46 : Sec := States.NV.Code.T490.«s490.290»
noncomputable abbrev x47 : Sec := States.NV.Code.T490.«s490.300»
noncomputable abbrev x48 : Sec := States.NV.Code.T490.«s490.310»
noncomputable abbrev x49 : Sec := States.NV.Code.T490.«s490.320»
noncomputable abbrev x50 : Sec := States.NV.Code.T490.«s490.330»
noncomputable abbrev x51 : Sec := States.NV.Code.T490.«s490.340»
noncomputable abbrev x52 : Sec := States.NV.Code.T490.«s490.350»
noncomputable abbrev x53 : Sec := States.NV.Code.T490.«s490.360»
noncomputable abbrev x54 : Sec := States.NV.Code.T490.«s490.370»
noncomputable abbrev x55 : Sec := States.NV.Code.T490.«s490.380»
noncomputable abbrev x56 : Sec := States.NV.Code.T490.«s490.390»
noncomputable abbrev x57 : Sec := States.NV.Code.T490.«s490.400»
noncomputable abbrev x58 : Sec := States.NV.Code.T490.«s490.410»
noncomputable abbrev x59 : Sec := States.NV.Code.T490.«s490.420»
noncomputable abbrev x60 : Sec := States.NV.Code.T490.«s490.430»
noncomputable abbrev x61 : Sec := States.NV.Code.T490.«s490.440»
noncomputable abbrev x62 : Sec := States.NV.Code.T490.«s490.450»
noncomputable abbrev x63 : Sec := States.NV.Code.T490.«s490.500»
noncomputable abbrev x64 : Sec := States.NV.Code.T490.«s490.510»
noncomputable abbrev x65 : Sec := States.NV.Code.T490.«s490.520»
noncomputable abbrev x66 : Sec := States.NV.Code.T490.«s490.525»

noncomputable def c_s490_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 490.020 to 490.062", "define words and terms in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "authorized dealer", "dealer authorized to submit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Commission on Off-Highway Vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "consignee", "licensed seller/leaser or consignment business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "consignment", "transaction authorizing consignee as agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_028 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "consignment contract", "written agreement between owner/lienholder and consignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "highway", "meaning ascribed in NRS 482.045", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_043 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "large all-terrain vehicle", "ATV with seating for two abreast", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "manufacturer", "person manufacturing off-highway vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "motor vehicle", "meaning ascribed in NRS 482.075", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "off-highway vehicle", "motor vehicle designed primarily off-highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "off-highway vehicle", "includes all-terrain vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "off-highway vehicle", "includes all-terrain motorcycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "off-highway vehicle", "includes dune buggies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "off-highway vehicle", "includes snowmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "off-highway vehicle", "includes recreation vehicles on public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.definition, "off-highway vehicle", "excludes water-designed motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.definition, "off-highway vehicle", "excludes chapter 482 registered motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 9⟩, [⟨.definition, "off-highway vehicle", "excludes low-speed vehicles under NRS 484B.637", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 10⟩, [⟨.definition, "off-highway vehicle", "excludes special mobile equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_061 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "off-highway vehicle dealer", "person dealing in OHVs for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "off-highway vehicle dealer", "person representing ability to deal OHVs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "off-highway vehicle dealer", "person expecting consideration from OHV transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "off-highway vehicle dealer", "person engaged in OHV selling business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.definition, "off-highway vehicle dealer", "excludes official duty sales avoiding loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.definition, "off-highway vehicle dealer", "excludes non-business seller selling at most three", [], [], "", "at most 3 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.definition, "off-highway vehicle dealer", "excludes licensed dealer salespersons acting in scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 9⟩, [⟨.definition, "off-highway vehicle dealer", "excludes certain foreign order solicitors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_062 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "off-highway vehicle salesperson", "employee dealing OHVs for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "off-highway vehicle salesperson", "manager or supervisor within OHV business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s490_064 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "lease", "contract transferring right to use OHV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "long-term lessee", "person leasing OHV for over 31 days", [], [], "more than 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "long-term lessor", "person leasing OHV for over 31 days", [], [], "more than 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "short-term lessee", "person leasing OHV for 31 days or less", [], [], "31 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "short-term lessor", "person leasing OHV for 31 days or less", [], [], "31 days or less", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department and peace officers", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_066 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Director", "adopt administrative regulations for chapter", [], ["NRS 232.1585 and 490.068"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_067 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "State", "creates Commission on Off-Highway Vehicles", [], [], "", "", "Department of Conservation and Natural Resources", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint one authorized dealer member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint one sportsman member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint one rancher member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint one NACO representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.duty, "Governor", "appoint one law enforcement representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.duty, "Governor", "appoint one conservation advocate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/g/1", some 9⟩, [⟨.duty, "Governor", "appoint one ATV representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g/2", some 10⟩, [⟨.duty, "Governor", "appoint one off-highway motorcycle racing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g/3", some 11⟩, [⟨.duty, "Governor", "appoint one snowmobile representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [⟨.establishment, "Commission", "Bureau of Land Management State Director ex-officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [⟨.establishment, "Commission", "Humboldt-Toiyabe Forest Supervisor ex-officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 15⟩, [⟨.establishment, "Commission", "Tourism and Cultural Affairs Director ex-officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 16⟩, [⟨.establishment, "Commission", "Department of Motor Vehicles Director ex-officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [⟨.power, "ex officio member", "appoint written alternate to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 18⟩, [⟨.prohibition, "Governor", "appoint subsection 2(g) member without recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "off-highway vehicle organization", "entity promoting OHV recreation or racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 19⟩, [⟨.effect, "appointed Commission member", "serves term of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 20⟩, [⟨.prohibition, "appointed member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint member after two terms", ["no applications or qualified applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 21⟩, [⟨.duty, "Governor", "ensure appointed members reflect geographical diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 22⟩, [], true⟩,
    ⟨⟨x16, "9/a", some 23⟩, [⟨.right, "each Commission member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 24⟩, [⟨.right, "non-state-employee member", "receive salary up to $80 daily", [], [], "", "max $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/c", some 25⟩, [⟨.duty, "each Commission member", "swear or affirm responsible OHV promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 26⟩, [⟨.effect, "absent member", "subject to replacement", ["fails to attend three consecutive meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify appointing authority or group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority or group", "recommend replacement for member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "conduct replacement in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s490_068 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Commission", "elect Chair and Vice Chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Commission", "meet at call of Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Commission", "meet at least four times yearly", [], [], "", "4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "Commission", "provide direction to Off-Highway Vehicles Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "Commission", "perform duties in NRS 490.083, 490.084", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.effect, "majority of voting members", "constitutes quorum for Commission business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "sufficient for Commission official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "Commission", "award grants from Account for Off-Highway Vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt regulations on grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 9⟩, [⟨.duty, "grant applicant", "provide proof of governmental agency consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/a/2/I", some 11⟩, [⟨.duty, "grant applicant", "address threatened and endangered species laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2/II", some 12⟩, [⟨.duty, "grant applicant", "address ecological cultural and archaeological sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2/III", some 13⟩, [⟨.duty, "grant applicant", "address land use authorizations plans ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 14⟩, [⟨.duty, "grant applicant", "submit agency compliance information and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 16⟩, [⟨.duty, "Commission", "adopt regulations promoting multiple grant categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 17⟩, [⟨.duty, "Commission", "adopt regulations encouraging distribution among categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/3", some 18⟩, [⟨.duty, "Commission", "adopt regulations for acceptable project performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 19⟩, [⟨.power, "Commission", "solicit input from technical advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 20⟩, [⟨.duty, "Chair of Commission", "review NRS 232.1585 comprehensive report", [], [], "", "", "regular legislative session", [], ""⟩,
        ⟨.duty, "report approved by Chair", "submit to Director of LCB", [], [], "by September 1 even years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s490_069 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Account for Off-Highway Vehicles", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department", "administer Account for Off-Highway Vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended Account balance", "carried forward without reverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.appropriation, "Commission and Department", "pay operating expenses and program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.appropriation, "State Department", "fund legislatively approved budget reserve amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 7⟩, [⟨.appropriation, "Commission", "award grants for trail and facility planning", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 8⟩, [⟨.appropriation, "Commission", "award grants for mapping and signing", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/3", some 9⟩, [⟨.appropriation, "Commission", "award grants for land acquisition", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/4", some 10⟩, [⟨.appropriation, "Commission", "award grants for enhancement or maintenance", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/5", some 11⟩, [⟨.appropriation, "Commission", "award grants for trail construction", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/6", some 12⟩, [⟨.appropriation, "Commission", "award grants for damaged area restoration", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/7", some 13⟩, [⟨.appropriation, "Commission", "award grants for impact-minimizing trail features", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/8", some 14⟩, [⟨.appropriation, "Commission", "award grants for safety training and education", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/9", some 15⟩, [⟨.appropriation, "Commission", "award grants for compliance and enforcement", [], ["used under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s490_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "Department", "authorize dealer to receive title applications", ["upon dealer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "Department", "authorize dealer to receive renewal applications", ["upon dealer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "authorized dealer", "submit collected fees monthly to Treasurer", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "authorized dealer", "comply with subsection 5 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "authorized dealer", "bear required equipment and software costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.prohibition, "authorized dealer", "receive compensation for services", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.permission, "authorized dealer", "charge and collect fee up to $2", [], [], "", "max $2", "", [], ""⟩,
        ⟨.right, "authorized dealer", "retain fee collected under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.power, "Department", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x19, "5/a/1", some 11⟩, [⟨.duty, "Department", "provide expedient secure application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/2", some 12⟩, [⟨.duty, "Department", "provide expedient secure title and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/3", some 13⟩, [⟨.duty, "Department", "provide renewal notices before expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 14⟩, [⟨.duty, "Department", "provide registration renewal by mail or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 15⟩, [⟨.duty, "Department", "provide collection of renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 16⟩, [], true⟩,
    ⟨⟨x19, "5/d/1", some 17⟩, [⟨.duty, "Department", "provide mail or electronic title application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d/2", some 18⟩, [⟨.duty, "Department", "provide mail or electronic renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/e", some 19⟩, [⟨.duty, "Department", "provide replacement of lost damaged certificate decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/f", some 20⟩, [⟨.duty, "Department", "provide revocation of dealer authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s490_082 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.permission, "off-highway vehicle owner", "apply for and obtain title", ["acquired before July 1 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "off-highway vehicle owner", "apply for and obtain registration", ["acquired before July 1 2011"], ["subsection 3"], "within 1 year after 7/1/2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 5⟩, [⟨.duty, "off-highway vehicle owner", "apply for and obtain title", ["acquired on/after July 1 2011"], [], "within 30 days of ownership", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 6⟩, [⟨.duty, "off-highway vehicle owner", "apply for and obtain registration", ["acquired on/after July 1 2011"], ["subsection 3"], "within 30 days of ownership", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.duty, "title applicant", "submit proof of ownership to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/b/1/I", some 11⟩, [⟨.duty, "registration applicant", "submit prescribed proof of ownership", ["acquired before July 1 2011"], ["NRS 490.0825"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1/II", some 12⟩, [⟨.duty, "registration applicant", "submit proof of distinguishing number", ["acquired before July 1 2011"], ["NRS 490.0825"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/b/2/I", some 14⟩, [⟨.duty, "registration applicant", "submit evidence of tax paid or affidavit", ["acquired on/after July 1 2011"], ["NRS 490.0825"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2/II", some 15⟩, [⟨.duty, "registration applicant", "submit proof of ownership and vehicle number", ["acquired on/after July 1 2011"], ["NRS 490.0825"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x20, "3/a/1", some 18⟩, [⟨.exemption, "federally owned off-highway vehicle", "registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 19⟩, [⟨.exemption, "state-owned off-highway vehicle", "registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/3", some 20⟩, [⟨.exemption, "local-government-owned off-highway vehicle", "registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 21⟩, [⟨.exemption, "dealer inventory vehicle", "registration not required", ["affixed with special plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 22⟩, [⟨.exemption, "temporarily present registered out-of-state vehicle", "registration not required", [], [], "", "max 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x20, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 25⟩, [⟨.exemption, "husbandry vehicle", "registration not required", [], [], "", "", "private or permitted public land", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 26⟩, [⟨.exemption, "utility work vehicle", "registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 27⟩, [⟨.exemption, "pre-1976 manufactured vehicle", "registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 28⟩, [⟨.exemption, "event-operated vehicle", "registration not required", [], [], "", "", "sanctioned or permitted event", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g/1", some 29⟩, [], false⟩,
    ⟨⟨x20, "3/g/2", some 30⟩, [], false⟩,
    ⟨⟨x20, "3/h", some 31⟩, [⟨.exemption, "private-land operated or stored vehicle", "registration not required", [], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/i", some 32⟩, [⟨.exemption, "search and rescue vehicle", "registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/j", some 33⟩, [⟨.exemption, "small-displacement vehicle", "registration not required", [], [], "", "not over 70 cc", "", [], ""⟩,
        ⟨.definition, "sanctioning body", "organization that schedules and regulates races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 34⟩, [⟨.permission, "off-highway vehicle owner", "register vehicle for 1 or 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unrenewed registration", "reinstated upon paying fees and insurance proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit late fee into Revolving Account", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 35⟩, [⟨.permission, "off-highway vehicle owner", "apply for duplicate certificate or registration", ["lost or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect replacement fee for lost certificate decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 36⟩, [⟨.duty, "Department", "set replacement fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 37⟩, [⟨.duty, "Department", "deposit replacement fee in Revolving Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 38⟩, [⟨.exemption, "nonresident vehicle owner", "subsections 1 to 5 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s490_0825 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Department", "register large all-terrain vehicle", ["upon owner request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "large all-terrain vehicle owner", "maintain insurance meeting NRS 485.185 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "registration applicant", "submit registration information under NRS 490.082", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "registration applicant", "submit registration fee under NRS 490.084", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "registration applicant", "submit proof of compliant insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.duty, "registration applicant", "submit signed declaration to maintain insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_0827 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "furnish special plates to licensee", ["upon license issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee special plates", "may be used interchangeably on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Department", "issue reasonable number of special plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_083 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "off-highway vehicle registration", "be sticker or decal prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "off-highway vehicle registration", "meet size and character requirements", [], [], "", "3x3.5 inches; max 4 chars", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "off-highway vehicle registration", "include vehicle identification or serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "off-highway vehicle registration", "be displayed as set by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "large all-terrain vehicle decal", "be distinguishable from standard registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_0835 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Department", "assign distinguishing number to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "off-highway vehicle owner", "register vehicle under distinguishing number", ["distinguishing number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "Department", "collect $2 fee for distinguishing number", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "off-highway vehicle owner", "permanently attach registration number to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent number remover or alterer", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_084 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department", "determine certificate of title fee", [], [], "", "capped at NRS 482.429 fee", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.power, "Commission", "determine 1-year registration fee", [], [], "", "$20 to $30", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "Commission", "determine 3-year registration fee", [], [], "", "$60 to $90", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "State Treasurer", "credit title and registration fees to Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_085 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "Revolving Account for Titling Registration", "created in State Highway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Department", "use Account money for titling registration expenses", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Department", "transfer excess of $150,000 to Account", [], [], "at least once each quarter", "excess over $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "unexpended Account balance", "carried forward without reverting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_090 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "operate off-highway vehicle on paved highway", [], ["subsections 2, 3", "NRS 490.100, 490.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.permission, "person", "cross paved highway on off-highway vehicle", [], ["NRS 490.100, 490.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.permission, "person", "load or unload off-highway vehicle on highway", [], ["NRS 490.100, 490.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.permission, "person", "operate off-highway vehicle during emergency", [], ["NRS 490.100, 490.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.permission, "person", "operate off-highway vehicle on trail connector", [], ["NRS 490.100, 490.110"], "", "not over 2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.permission, "person", "operate vehicle on unpaved public land", [], ["prohibited by entity with jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 8⟩, [⟨.power, "governmental entity", "prepare and distribute prohibited areas map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 9⟩, [⟨.power, "governmental entity", "erect and maintain prohibited area signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [⟨.power, "governmental entity", "construct operate or maintain trails near highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "city or county", "designate highway for off-highway vehicle use", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "obtain DOT approval for state highway", ["state highway designated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "issue timely decision not unreasonably denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "city or county", "designate interstate highway for off-highway vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "city or county", "adopt ordinance requiring minor supervision", [], [], "", "operator under 16", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "off-highway vehicle operator", "operate on highway for non-travel purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "person", "operate large all-terrain vehicle on county road", ["meets NRS 490.120", "registered per NRS 490.0825"], ["subsection 2"], "", "", "general or minor county road", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "city or county governing body", "prohibit operation of large ATVs by ordinance", [], [], "", "", "general or minor county road", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.permission, "person", "operate large ATV on designated streets", ["meets 1/a and 1/b", "governing body enacts ordinance"], [], "", "", "city street under 25,000; main county road", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s490_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "operator", "operate off-highway vehicle on highway", ["meets chapter", "valid driver's license", "complies with sections"], ["subsection 2"], "", "", "per NRS 490.090 to 490.130", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.prohibition, "operator", "operate OHV on interstate highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.prohibition, "operator", "operate OHV on paved highway over 2 miles", [], [], "", "more than 2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.prohibition, "operator", "operate OHV in city over 100,000", [], ["highway specifically designated for OHV use"], "", "population 100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.prohibition, "operator", "operate OHV on highway", [], ["registered large ATV operated per NRS 490.105"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "operate OHV on highway without required equipment", [], ["subsection 2"], "", "", "pursuant to NRS 490.090 to 490.130", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "OHV operator", "equip vehicle with illuminating headlamp", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "OHV operator", "equip vehicle with visible tail lamp", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "OHV operator", "equip vehicle with rear red reflector", [], ["tail lamp is red and reflective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "OHV operator", "equip vehicle with rear stop lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "OHV operator", "equip vehicle with working constant muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.exemption, "OHV operated during daylight", "requirements of 1/a and 1/b", [], [], "", "", "county-designated highway per NRS 490.100", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "OHV dealer, lessor, manufacturer", "operate or allow vehicle operation for display", ["special plate displayed per NRS 490.0827"], ["NRS 490.160", "subsection 3"], "", "", "", [], ""⟩,
        ⟨.permission, "officers, managers, heads, salespersons", "be temporarily assigned and operate OHV", ["displays special plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "OHV dealer, lessor, manufacturer", "attach special plate by secure means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OHV dealer, lessor, manufacturer", "display special plate loosely or unsecured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.exemption, "work or service OHVs", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.exemption, "leased OHVs", "provisions of this section", [], ["rented or leased to employed salespersons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.exemption, "privately owned OHVs of personnel", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.exemption, "OHVs used for personal reasons", "provisions of this section", ["user not licensed or exempted in subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 7⟩, [⟨.exemption, "OHVs given for services performed", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 8⟩, [⟨.exemption, "OHVs purchased for personal use", "provisions of this section", ["not licensed or authorized to resell"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "operator of off-highway vehicle", "comply with all state traffic laws", [], [], "", "", "highway in this State", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "operator of off-highway vehicle", "ensure registration or special plate attached", [], [], "", "", "highway in this State", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "operator of off-highway vehicle", "wear a helmet", [], [], "", "", "highway in this State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s490_150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "OHV dealer or lessor", "prepare written consignment contract", [], [], "before taking vehicle on consignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "OHV dealer or lessor", "include names of consignor and consignee", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "OHV dealer or lessor", "include date consignment contract entered into", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "OHV dealer or lessor", "include complete description of off-highway vehicle", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "OHV dealer or lessor", "include term of consignment contract", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "OHV dealer or lessor", "include name of security interest holders", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.duty, "OHV dealer or lessor", "include minimum sales price and proceeds disposition", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 8⟩, [⟨.duty, "OHV dealer or lessor", "include signatures of consignor and consignee", [], [], "", "", "consignment contract", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_160 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "consignee of OHV", "open and maintain separate trust account", [], [], "upon entering agreement; location in State", "", "", [], ""⟩,
        ⟨.duty, "consignee of OHV", "deposit prospective buyer money into trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.prohibition, "consignee of OHV", "commingle trust account money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.prohibition, "consignee of OHV", "use trust account money for operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 4⟩, [⟨.duty, "consignee of OHV", "obtain signed dated bold disclosure statement", [], [], "before receiving delivery of OHV", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_1", some 5⟩, [⟨.duty, "consignee of OHV", "include specified statutory disclosure notice text", [], [], "", "", "consignment contract", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_1/775", some 6⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 7⟩, [⟨.duty, "consignee of OHV", "assist consignor completing financing statement and file", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "consignee of OHV", "assist consignor sending notification to lienholders", ["prior inventory security interest granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/1", some 8⟩, [⟨.prohibition, "consignee of OHV", "receive delivery before filing financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 9⟩, [⟨.prohibition, "consignee of OHV", "receive delivery before assisting with notification", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 11⟩, [⟨.duty, "consignee of OHV", "satisfy all outstanding security interests", [], [], "upon sale or transfer of interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 12⟩, [⟨.duty, "consignee of OHV", "satisfy financial obligations due consignor", [], [], "upon sale or transfer of interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 13⟩, [⟨.duty, "consignee of OHV", "notify consignor of money or transfer", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 14⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 15⟩, [⟨.exemption, "executor", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 16⟩, [⟨.exemption, "administrator", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 17⟩, [⟨.exemption, "sheriff", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 18⟩, [⟨.exemption, "person selling under statutory authority", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 19⟩, [⟨.prohibition, "consignee, employee, agent, buyer", "operate consigned off-highway vehicle", [], ["authorized by express written consignor consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 20⟩, [⟨.duty, "consignee", "maintain written log for consigned OHV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/a", some 21⟩, [⟨.duty, "consignee", "include name and address of consignor", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 22⟩, [⟨.duty, "consignee", "include description of consigned OHV", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c", some 23⟩, [⟨.duty, "consignee", "include date contract entered into", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/d", some 24⟩, [⟨.duty, "consignee", "include period vehicle is consigned", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/e", some 25⟩, [⟨.duty, "consignee", "include minimum agreed sales price", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/f", some 26⟩, [⟨.duty, "consignee", "include approximate money due lienholders", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/g", some 27⟩, [⟨.duty, "consignee", "include sale date if sold", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/h", some 28⟩, [⟨.duty, "consignee", "include date money paid to consignor/lienholder", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/i", some 29⟩, [⟨.duty, "consignee", "include name and address of bank", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "6/j", some 30⟩, [⟨.duty, "consignee", "include signature acknowledging contract fulfillment", [], [], "", "", "written log", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 31⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 32⟩, [⟨.penalty, "person converting trust account money", "embezzlement under NRS 205.300 and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 33⟩, [⟨.penalty, "violator of paragraph 1/b or 1/c", "misdemeanor and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/c", some 34⟩, [⟨.penalty, "violator of other section provision", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s490_195 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Department", "develop process to review criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Department", "inform person of qualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind qualification or disqualification determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "Department", "provide instructions to remedy disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition if disqualification remedied", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "person", "petition Department regarding criminal history disqualification", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.right, "person", "submit new petition to Department", [], [], "not earlier than 2 years after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "Department", "impose review fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Department", "waive fee or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 7⟩, [⟨.power, "Department", "post license or permit requirements online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 8⟩, [⟨.power, "Department", "post disqualifying crimes list online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.power, "Department", "request criminal history record from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/a", some 10⟩, [⟨.duty, "petitioner", "submit report from Central Repository", ["Department requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 11⟩, [⟨.duty, "petitioner", "submit report from FBI", ["Department requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 13⟩, [⟨.duty, "Department", "submit quarterly report to LCB Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x36, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x36, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x36, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x36, "11", some 18⟩, [⟨.duty, "LCB Director", "transmit report compilation to Legislative Commission", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s490_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "act as OHV dealer, lessor, manufacturer", [], ["subsection 2", "issued local and state licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "applicant", "obtain license or permit from local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "Department", "withhold license until local licenses issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.prohibition, "licensed OHV dealer", "act as new OHV dealer", [], ["satisfactory proof of manufacturer authorization provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "OHV dealer or manufacturer license", "does not authorize motor vehicle/trailer business", [], [], "", "", "chapter 482 of NRS", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "Department", "investigate applicant and complete report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 7⟩, [⟨.penalty, "violator of subsection 1 or 2", "misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [⟨.penalty, "violator of subsection 1 or 2", "gross misdemeanor", ["second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 9⟩, [⟨.penalty, "violator of subsection 1 or 2", "category D felony under NRS 193.130", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "applicant for OHV license", "file application with social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "applicant for OHV license", "furnish proof of status as dealer/lessor/manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "applicant for OHV license", "furnish fee of $125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [⟨.power, "Department", "establish fingerprint processing fee by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprint processing fee", [], ["previously met specified NRS chapter 482 requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [⟨.duty, "applicant", "submit fingerprints and written permission", [], ["previously met specified NRS chapter 482 requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 6⟩, [⟨.duty, "natural person applicant", "furnish statement required by NRS 490.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 7⟩, [⟨.duty, "applicant", "furnish certificate of liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.duty, "Department", "issue license when satisfied applicant is entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.effect, "issued OHV licenses", "expire annually on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish renewal application and $50 fee", [], [], "before December 31 annually", "$50", "", [], ""⟩,
        ⟨.duty, "natural person applicant", "accompany renewal with NRS 490.330 statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit fingerprint fee for new named persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_220 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "Department", "issue new OHV dealer license without certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new off-highway vehicle dealers", "sell at retail certified franchised makes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.permission, "used off-highway vehicle dealer", "sell new trade-in vehicle at wholesale", [], [], "", "", "to licensed franchised new dealer", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.permission, "used off-highway vehicle dealer", "sell new vehicle at wholesale auction", ["auctioneer has no ownership and auctions to licensed dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.permission, "used off-highway vehicle dealer", "sell new OHV on consignment", [], [], "", "", "from unlicensed person", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_230 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "person displaying or selling unowned OHV", "prima facie evidence of dealer activity", [], ["NRS 490.061(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "person demonstrating OHV for sale inducement", "prima facie evidence of dealer activity", [], ["NRS 490.061(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "person engaging in sales-inducing OHV conduct", "prima facie evidence of dealer activity", [], ["NRS 490.061(2)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s490_240 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "dealer or long-term lessor", "procure license for each branch", ["has one or more branches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "Department", "specify licensee name on each license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "Department", "specify location on each license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "Department", "specify business name on each license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "dealer and lessor", "post license in conspicuous place at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.power, "Department", "provide for temporary branch license by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include reasonable fee for temporary license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_250 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "dealer lessor or manufacturer", "post license and employee salespersons licenses", [], [], "", "", "conspicuous place at location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_260 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Director", "consider complaints and fines before renewing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.other, "Director", "consider number and types of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Director", "require bond per NRS 490.270(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s490_270 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Department", "require applicant file surety bond", [], ["subsection 9", "NRS 490.280"], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Department", "allow bond reduction up to 50 percent", ["licensed satisfactorily at least 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "bond", "continuous in form and aggregate liability limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "undertaking on bond", "includes specified statutory violations by representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "surety issuing bond", "appoint Commissioner of Insurance as agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "must allow injured person apply for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x44, "6/a/1", some 7⟩, [⟨.effect, "judgment on merits", "binding on surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/2", some 8⟩, [⟨.effect, "judgment other than on merits", "binding on surety with 20 days notice", [], [], "20 days before judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 9⟩, [⟨.power, "Director", "determine compensation from bond for injured person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "pay compensation determined by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 10⟩, [⟨.procedure, "parties", "submit signed acknowledged settlement to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "pay settled amount upon Director good-faith determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 11⟩, [⟨.right, "judgment creditor", "execute judgment or apply for bond compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 12⟩, [⟨.prohibition, "Department", "issue license without established place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 13⟩, [], true⟩,
    ⟨⟨x44, "9/a", some 14⟩, [⟨.exemption, "dealer lessor or manufacturer", "section does not apply", ["complied with NRS 482 bond requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b", some 15⟩, [⟨.exemption, "dealer lessor or manufacturer", "section does not apply", ["complied with NRS 482 deposit requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s490_280 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.permission, "applicant", "deposit money in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.permission, "applicant", "deposit savings certificate in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.power, "Director", "disburse deposit to compensate injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 4⟩, [⟨.duty, "Director", "release deposit pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [⟨.duty, "Director", "release deposit upon acknowledged statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.effect, "license", "automatically suspended upon deposit reduction or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 7⟩, [⟨.duty, "Department", "reinstate license if additional bond filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 8⟩, [⟨.duty, "Department", "reinstate license if deposit restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 9⟩, [⟨.duty, "Department", "reinstate license if judgment satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 11⟩, [⟨.power, "Director", "refund deposit 3 years after licensure ceases", [], [], "3 years after licensure ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 12⟩, [⟨.power, "court", "order refund within 3 years after licensure", [], [], "within 3 years after licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.appropriation, "Department", "deposit received money into Motor Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s490_290 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "bond or deposit", "must cover principal place and all branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "licensee", "procure separate bond or deposit per outside-county business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "licensee", "procure separate bond or deposit per different-name business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_300 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "failure to discharge lienholder within 30 days", "evidence of unfitness", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "prior revoked or unfulfilled suspended license", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "defrauding State or locality of taxes", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "forging owner signature on title", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.effect, "possessing or transferring stolen vehicle", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.effect, "willful failure to deliver certificate of title", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.effect, "refusing Department inspection during business hours", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [], true⟩,
    ⟨⟨x47, "8/a", some 8⟩, [⟨.effect, "misrepresentation of material fact", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 9⟩, [⟨.effect, "intentional failure to disclose material fact", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 10⟩, [⟨.effect, "willful failure to comply with regulations", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 11⟩, [⟨.effect, "submitting fraudulent document for vehicle title", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 12⟩, [⟨.effect, "causing fraudulent document maintained as record", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 13⟩, [⟨.effect, "violating chapter provisions involving vehicle transfer", "evidence of unfitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s490_310 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "Department", "deny suspend revoke license", ["applicant lacks established place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "Department", "deny suspend revoke license", ["felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.power, "Department", "deny suspend revoke license", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.power, "Department", "deny suspend revoke license", ["evidence of unfitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.power, "Department", "deny suspend revoke license", ["willful failure to comply with laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.power, "Department", "deny suspend revoke license", ["failure or refusal to maintain bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 7⟩, [⟨.power, "Department", "deny suspend revoke license", ["failure to maintain fixed place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h", some 8⟩, [⟨.power, "Department", "deny suspend revoke license", ["failure to discharge final judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/i", some 9⟩, [⟨.power, "Department", "deny suspend revoke license", ["failure to maintain local license bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j", some 10⟩, [⟨.power, "Department", "deny suspend revoke license", ["allowing unlicensed salesperson to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/k", some 11⟩, [⟨.power, "Department", "deny suspend revoke license", ["failure to authorize financial records disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/l", some 12⟩, [⟨.power, "Department", "deny suspend revoke license", ["deceptive trade practice in vehicle transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 13⟩, [⟨.power, "Director", "deny or revoke license if not entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 14⟩, [⟨.power, "Department", "require financial disclosure upon misconduct complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "limit financial disclosure use and internal access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 15⟩, [⟨.power, "Department", "adopt regulations establishing additional licensing criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s490_320 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "applicant or licensee", "petition Director for hearing within 30 days", [], ["subsection 5"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Director", "issue findings and decision within 15 days", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "expires within 15 days after hearing", [], [], "15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "Director", "temporarily suspend or refuse renewal up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "Director", "hold hearing and render decision within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "Director", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.exemption, "temporary salesperson permit applicant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_330 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "natural person applicant", "submit child support statement", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "Department", "include statement in application or renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "Department", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 5⟩, [⟨.prohibition, "Department", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 6⟩, [⟨.prohibition, "Department", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.duty, "Department", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 8⟩, [⟨.duty, "electronic renewer", "keep original statement at business for 3 years", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.duty, "electronic renewer", "make statement available for inspection during hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_340 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Department", "deem license suspended 30 days after order", [], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Department", "reinstate suspended license upon receipt of letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_350 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "dealer lessor or manufacturer", "maintain permanent enclosed building to display vehicles", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "dealer lessor or manufacturer", "principally use building for licensed business", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 4⟩, [⟨.duty, "dealer lessor or manufacturer", "maintain parking and display space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.duty, "dealer lessor or manufacturer", "maintain clearly marked physical boundaries", [], ["commonly owned businesses under chapter or NRS 482"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 6⟩, [⟨.duty, "dealer lessor or manufacturer", "maintain permanent enclosed building at least 100 sq ft", [], [], "", "at least 100 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 8⟩, [⟨.duty, "short-term lessor", "designate established place and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 9⟩, [⟨.duty, "short-term lessor", "notify Department of each branch on forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_360 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "off-highway vehicle dealer", "inform Department of business locations and names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "off-highway vehicle dealer", "designate principal place and name per county", ["doing business at multiple locations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "off-highway vehicle dealer", "designate other business locations as branches", ["doing business at multiple locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 3⟩, [⟨.duty, "off-highway vehicle dealer", "ensure same principal owns/operates branch", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 4⟩, [⟨.duty, "off-highway vehicle dealer", "conduct same authorized sales activities at branch", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 5⟩, [⟨.duty, "off-highway vehicle dealer", "locate branch within same county as principal", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d", some 6⟩, [⟨.duty, "off-highway vehicle dealer", "maintain appropriate city or county license", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/e", some 7⟩, [⟨.duty, "off-highway vehicle dealer", "ensure branch within 500 feet of principal", ["operating branch under principal's license"], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/f", some 8⟩, [⟨.duty, "off-highway vehicle dealer", "display qualifying business sign at branch", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/g", some 9⟩, [⟨.duty, "off-highway vehicle dealer", "culminate transactions and keep records at principal", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h", some 10⟩, [⟨.duty, "off-highway vehicle dealer", "provide required documentation to Department", ["operating branch under principal's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 11⟩, [⟨.prohibition, "off-highway vehicle dealer", "operate under changed name/location without new license", ["changing name or location"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490_370 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "dealer, lessor or manufacturer", "permanently affix legible business sign", [], ["subsection 2"], "", "8 inches high; 1 inch wide", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Director", "exempt dealer or lessor from sign requirements", ["business within other unlicensed primary business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_380 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "off-highway vehicle dealer", "allow viewing of Spanish credit/contract forms", ["Spanish advertised or used", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_390 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "dealer, lessor or manufacturer", "keep county books and records at principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "off-highway vehicle dealer, lessor, manufacturer", "permit inspection and copying during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "off-highway vehicle dealer, lessor, manufacturer", "provide requested records within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.duty, "off-highway vehicle dealer, lessor, manufacturer", "retain books and records for 3 years", [], [], "3 years after ceasing licensure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_400 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "licensed off-highway vehicle dealer", "satisfy outstanding security interest on trade-in", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_410 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "dealer, lessor or manufacturer", "employ bait and switch or materially misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Director", "adopt regulations administering this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "bait and switch advertising", "disingenuous offer to sell or lease", [], [], "", "", "accompanied by listed practices", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x58, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x58, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x58, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x58, "3/f", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_420 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "person", "act as off-highway vehicle salesperson without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "Department", "issue salesperson license per chapter 482 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "chapter 482 licensee", "licensed as off-highway vehicle salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "chapter 482 salesperson requirements", "apply to off-highway vehicle salespersons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_430 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "Department or state agency", "require notarized signature on filed dealer documents", [], ["NRS 490.280"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_440 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "seller or lessor", "complete off-highway vehicle report of sale", [], ["sale to licensed make dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "Department", "prescribe report form, content and disposition by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_450 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "seller or buyer", "submit properly endorsed Nevada title certificate", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/1", some 3⟩, [⟨.duty, "seller or buyer", "submit properly endorsed foreign title document", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/2", some 4⟩, [⟨.duty, "seller or buyer", "submit required statement if details omitted", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 5⟩, [⟨.duty, "seller or buyer", "submit statement if no title document issued", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [⟨.duty, "seller or buyer", "remit processing fee to Department", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_500 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "person knowingly making false title entry", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "person knowingly furnishing false security interest information", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "person knowingly failing to submit required report/title", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s490_510 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Department", "impose administrative fine up to $2,500", [], [], "", "maximum $2,500", "", [], ""⟩,
        ⟨.duty, "Department", "afford opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.appropriation, "State Treasurer", "credit collected fines to Revolving Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "Department", "compel compliance by injunction or other remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490_520 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.penalty, "person knowingly falsifying report of sale", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.penalty, "person knowingly falsifying license application or document", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.penalty, "violator of NRS 490.200 to 490.450", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.penalty, "violator of chapter", "civil infraction punishable per NRS 484A", [], ["subsections 4 and 5", "crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.penalty, "violator of registration/operation provision", "civil infraction; fine up to $100", [], ["subsection 5"], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.penalty, "large all-terrain vehicle insurance violator", "civil infraction; fine up to $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x65, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x65, "5/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_525 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "local authority", "enact criminal penalty where chapter prescribes civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s490_010, c_s490_020, c_s490_022, c_s490_024, c_s490_026, c_s490_028, c_s490_040, c_s490_043, c_s490_045, c_s490_050, c_s490_060, c_s490_061, c_s490_062, c_s490_064, c_s490_065, c_s490_066, c_s490_067, c_s490_068, c_s490_069, c_s490_070, c_s490_082, c_s490_0825, c_s490_0827, c_s490_083, c_s490_0835, c_s490_084, c_s490_085, c_s490_090, c_s490_100, c_s490_105, c_s490_110, c_s490_120, c_s490_125, c_s490_130, c_s490_150, c_s490_160, c_s490_195, c_s490_200, c_s490_210, c_s490_220, c_s490_230, c_s490_240, c_s490_250, c_s490_260, c_s490_270, c_s490_280, c_s490_290, c_s490_300, c_s490_310, c_s490_320, c_s490_330, c_s490_340, c_s490_350, c_s490_360, c_s490_370, c_s490_380, c_s490_390, c_s490_400, c_s490_410, c_s490_420, c_s490_430, c_s490_440, c_s490_450, c_s490_500, c_s490_510, c_s490_520, c_s490_525]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490_010, c_s490_020, c_s490_022, c_s490_024, c_s490_026, c_s490_028, c_s490_040, c_s490_043, c_s490_045, c_s490_050, c_s490_060, c_s490_061, c_s490_062, c_s490_064, c_s490_065, c_s490_066, c_s490_067, c_s490_068, c_s490_069, c_s490_070, c_s490_082, c_s490_0825, c_s490_0827, c_s490_083, c_s490_0835, c_s490_084, c_s490_085, c_s490_090, c_s490_100, c_s490_105, c_s490_110, c_s490_120, c_s490_125, c_s490_130, c_s490_150, c_s490_160, c_s490_195].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s490_200, c_s490_210, c_s490_220, c_s490_230, c_s490_240, c_s490_250, c_s490_260, c_s490_270, c_s490_280, c_s490_290, c_s490_300, c_s490_310, c_s490_320, c_s490_330, c_s490_340, c_s490_350, c_s490_360, c_s490_370, c_s490_380, c_s490_390, c_s490_400, c_s490_410, c_s490_420, c_s490_430, c_s490_440, c_s490_450, c_s490_500, c_s490_510, c_s490_520, c_s490_525].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T490.N0
