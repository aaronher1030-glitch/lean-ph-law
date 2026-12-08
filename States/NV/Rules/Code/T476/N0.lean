import UsLaw.Kernel.Norm
import States.NV.Code.T476.S0

namespace States.NV.Rules.Code.T476.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T476.«s476.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T476.«s476.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T476.«s476.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T476.«s476.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T476.«s476.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T476.«s476.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T476.«s476.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T476.«s476.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T476.«s476.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T476.«s476.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T476.«s476.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T476.«s476.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T476.«s476.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T476.«s476.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T476.«s476.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T476.«s476.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T476.«s476.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T476.«s476.190»
noncomputable abbrev x18 : Sec := States.NV.Code.T476.«s476.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T476.«s476.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T476.«s476.220»

noncomputable def c_s476_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "explosive", "explosive material in published federal list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "dealer in explosives", "distribute excessive amounts in unusual manner", [], ["due course of trade", "subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "manufacture, import, purchase, distribute explosives without record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "person keeping record", "include person's name", ["transaction party not business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "person keeping record", "include person's signature", ["transaction party not business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "person keeping record", "include person's driver's license number", ["transaction party not business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "person keeping record", "include person's residential address", ["transaction party not business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.duty, "person keeping record", "include transaction date", ["transaction party not business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 8⟩, [⟨.duty, "person keeping record", "include statement of intended use", ["transaction party not business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 10⟩, [⟨.duty, "person keeping record", "include business or governmental entity name", ["transaction party is business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 11⟩, [⟨.duty, "person keeping record", "include taxpayer identification number", ["transaction party is business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 12⟩, [⟨.duty, "person keeping record", "include principal and local addresses", ["transaction party is business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 13⟩, [⟨.duty, "person keeping record", "include authorized agent identifying information", ["transaction party is business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 14⟩, [⟨.duty, "person keeping record", "include transaction date", ["transaction party is business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 15⟩, [⟨.duty, "person keeping record", "include statement of intended use", ["transaction party is business or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 17⟩, [⟨.prohibition, "any person", "knowingly make false entry in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 18⟩, [⟨.prohibition, "any person", "knowingly fail to make record entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 19⟩, [⟨.duty, "person keeping explosive", "conform with federal explosive storage regulations", [], [], "", "", "18 U.S.C. 842; 27 C.F.R. 555.201", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 20⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 21⟩, [⟨.duty, "person storing explosive", "notify local enforcement and fire of type", [], [], "within 24 hours of storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 22⟩, [⟨.duty, "person storing explosive", "notify local enforcement and fire of location", [], [], "within 24 hours of storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 23⟩, [⟨.penalty, "violator of section", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 24⟩, [⟨.exemption, "mining owner, officer, employee", "section does not apply", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 25⟩, [], true⟩,
    ⟨⟨x1, "10/a", some 26⟩, [⟨.definition, "Distribute", "sell, issue, give, transfer, or dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 27⟩, [], true⟩,
    ⟨⟨x1, "10/b/1", some 28⟩, [⟨.definition, "Person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b/2", some 29⟩, [⟨.definition, "Person", "business or social organization or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b/3", some 30⟩, [⟨.definition, "Person", "government, political subdivision, or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s476_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person causing injury with explosive", "misdemeanor", ["careless, negligent, or unauthorized use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person delivering or offering unmarked explosive", "misdemeanor", [], ["marked \"Explosive\" in large letters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of county commissioners", "enter order prohibiting explosive storage", ["petition filed by 10 percent", "t:at meeting when petition filed", "a:not less than 1/4 mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "clerk of board", "publish order in local newspaper", [], [], "2 weeks successively", "", "", [], ""⟩,
        ⟨.procedure, "clerk of board", "post copy conspicuously in 3 places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication or posting", "constitutes due notice to all concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.exemption, "any person, firm, corporation", "storage of powder or kerosene", [], [], "", "<=100 lbs powder; <=500 gal kerosene", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.exemption, "business firm or individual", "keeping shotgun or rifle shells or caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.exemption, "mining operator", "storing powder underground in mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.penalty, "board or member failing compliance", "misdemeanor; ipso facto removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or citizen", "institute proceedings against noncompliant board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "certify notice of vacancy to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint to fill vacancy", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.penalty, "person continuing prohibited storage", "misdemeanor", [], [], "after 2 weeks notice or 3 weeks order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s476_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person discharging tracer ammunition", "misdemeanor", [], [], "", "", "grass, brush, forest, crop land", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "Armed Forces or Guard member", "discharging tracer ammunition", ["while on active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "law enforcement officer", "discharging tracer ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.exemption, "person on federal land", "possessing or using tracer ammunition", ["directed by authorized federal official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s476_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person storing explosive", "mark container per state and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person knowing of unusual transaction", "report to local enforcement and fire", [], ["subsection 3", "t:within 24 hours after discovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "person making report", "include name, birth date, and address", ["when possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "person making report", "include amount and type of explosive", ["when possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "person making report", "include other useful information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.penalty, "violator of section", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.exemption, "mining owner, officer, or employee", "reporting requirements", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "unusual transaction", "rebuttably presumed if irregular in business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s476_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "activity, substance, or item", "NRS 476.010 to 476.100 do not apply", ["exempt under 18 U.S.C. 845(a)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "NRS 476.120 to 476.160", "definitions apply to 476.110 to 476.210", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Bomb squad commander", "bomb technician speaking for bomb squad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Bomb technician", "FBI-certified bomb technician in bomb squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s476_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "National Guidelines for Bomb Technicians", "guidelines published by National Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s476_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Public safety bomb squad", "FBI-accredited group of bomb technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s476_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Suspected improvised explosive device", "item reasonably believed immediate explosive threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "NRS 476.110 to 476.210", "apply in county with bomb squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "NRS 476.110 to 476.210", "apply in absence of memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "sheriff or designee", "carry out appropriate bomb squad duties", [], [], "", "", "county with no bomb squad", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s476_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "public safety bomb squad", "make safe area and remove explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "public safety bomb squad", "transport, dispose of, and store explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "public safety bomb squad", "assist law enforcement with bombing investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "public safety bomb squad", "store, maintain, and inventory equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.duty, "public safety bomb squad", "provide technical support for law enforcement", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "public safety bomb squad", "prepare and participate in training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.duty, "public safety bomb squad", "maintain library of technical explosive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 10⟩, [⟨.duty, "public safety bomb squad", "maintain liaisons with relevant agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a", some 11⟩, [], true⟩,
    ⟨⟨x16, "8/b", some 12⟩, [], true⟩,
    ⟨⟨x16, "8/c", some 13⟩, [], true⟩,
    ⟨⟨x16, "8/d", some 14⟩, [], true⟩,
    ⟨⟨x16, "8/e", some 15⟩, [], true⟩,
    ⟨⟨x16, "9", some 16⟩, [⟨.duty, "public safety bomb squad", "compile and report technical explosive data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 17⟩, [⟨.duty, "public safety bomb squad", "develop bomb threat public awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 18⟩, [⟨.duty, "public safety bomb squad", "report military ordnance to military unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s476_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "public safety bomb squad", "perform render-safe procedures for explosive devices", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "public safety bomb squad", "provide maximum public safety per national guidelines", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "public safety bomb squad", "carry out duties per airport plans", [], [], "", "", "airport with approved security plan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s476_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "law enforcement agency", "establish bomb squad notification plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "bomb squad commander", "manage bomb squad response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "bomb squad commander", "establish policies per National Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "bomb squad commander", "cooperate with law enforcement on explosive incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "bomb squad commander", "retains final authority for render-safe procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s476_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "distributor of black powder", "misdemeanor; fine up to $500", [], ["subsection 2", "i:recipient under 18 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.penalty, "distributor of smokeless gunpowder", "misdemeanor; fine up to $500", [], ["subsection 2", "i:recipient under 18 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.penalty, "distributor of smokeless gunpowder", "misdemeanor; fine up to $500", [], ["subsection 2", "i:recipient under 21", "non-rifle use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.effect, "person distributing gunpowder", "deemed in compliance with subsection 1", ["meets requirements of paragraphs a to d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.procedure, "person distributing gunpowder", "ask recipient intended use declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.procedure, "person distributing gunpowder", "demand valid ID proving age requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.procedure, "person distributing gunpowder", "be presented valid ID proving age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.procedure, "person distributing gunpowder", "reasonably rely on declaration and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 11⟩, [⟨.definition, "Distribute", "as defined in NRS 476.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 12⟩, [⟨.definition, "Permanent resident card", "Permanent Resident Card issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 13⟩, [⟨.definition, "Tribal identification card", "tribal ID satisfying NRS 232.006(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s476_005, c_s476_010, c_s476_030, c_s476_040, c_s476_060, c_s476_070, c_s476_080, c_s476_090, c_s476_100, c_s476_110, c_s476_120, c_s476_130, c_s476_140, c_s476_150, c_s476_160, c_s476_170, c_s476_180, c_s476_190, c_s476_200, c_s476_210, c_s476_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s476_005, c_s476_010, c_s476_030, c_s476_040, c_s476_060, c_s476_070, c_s476_080, c_s476_090, c_s476_100, c_s476_110, c_s476_120, c_s476_130, c_s476_140, c_s476_150, c_s476_160, c_s476_170, c_s476_180, c_s476_190, c_s476_200, c_s476_210, c_s476_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T476.N0
