import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S3
import States.CA.Code.Tveh.S4

namespace States.CA.Rules.Code.Tveh.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s21353»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s21354»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s21355»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s21356»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s21356.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s21357»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s21358»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s21359»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s21360»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s21361»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s21362»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s21362.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s21363»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s21364»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s21365»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s21366»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s21367»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s21368»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s21369»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s21370»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s21372»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s21373»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s21374»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s21375»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s21376»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s21400»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s21401»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s21450»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s21450.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s21451»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s21452»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s21453»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s21454»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s21455»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s21455.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s21455.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s21455.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s21455.9»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s21456»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s21456.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s21456.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s21456.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s21457»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s21458»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s21459»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s21460»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s21460.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s21461»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s21461.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s21462»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s21463»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s21464»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s21465»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s21466»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s21466.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s21467»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s21468»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s21650»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s21650.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s21651»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s21652»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s21654»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s21655»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s21655.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s21655.10»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s21655.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s21655.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s21655.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s21655.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s21655.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s21656»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s21657»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s21658»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s21658.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s21659»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s21660»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s21661»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s21662»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s21663»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s21664»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s21700»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s21700.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s21701»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s21702»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s21703»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s21704»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s21705»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s21706»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s21706.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s21707»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s21708»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s21709»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s21710»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s21711»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s21712»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s21713»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s21714»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s21715»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s21716»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s21717»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s21718»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s21719»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s21720»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s21721»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s21750»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s21751»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s21752»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s21753»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s21754»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s21755»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s21756»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s21757»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s21758»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s21759»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s21760»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s21761»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s21800»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s21801»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s21802»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s21803»

noncomputable def c_s21353 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "local authority", "require state highway traffic stop", [], ["permission of Department of Transportation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21354 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "local authority", "designate through highway or intersection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21355 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "transportation agencies", "erect stop signs", ["at or near intersection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agencies", "erect dual stop signs", ["one-way street over 30ft"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation agencies", "erect stop signs", ["signal or rail crossing", "unless: traffic control or danger approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "local authorities", "conform pre-1985 intersection configurations", [], [], "until January 1, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21356 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "transport department or local authority", "erect yield right-of-way signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transport department or local authority", "erect signs on multiple approaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21356_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "local authorities", "place warning devices at alley exits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21357 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "road authority", "erect speed restriction signs", [], ["required by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21358 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "speed restriction signs", "required only at boundary limits", ["districts contiguous or between districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21359 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "authority", "erect maintain speed restriction signs", ["special speed limit declared"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special speed limit", "ineffective", [], ["appropriate signs erected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21360 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "local authorities", "place official traffic control devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authorities", "erect device on private road", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.effect, "private road or driveway", "deemed highway for intersection location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21361 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "transportation authorities", "designate single intersection", ["intersections within 200 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "transportation authorities", "designate marked crosswalks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation authorities", "erect signs prohibiting crossing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21362 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "local authorities", "erect railroad warning approach signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21362_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "rail crossing operator", "equip automated rail crossing enforcement", ["identified by visible signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "non-governmental entity", "operate automated enforcement system", [], ["governmental with law enforcement cooperation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "photographic records", "confidential to government agencies only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s21363 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "road authority", "erect detour signs at detour points", ["highway closed for repair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21364 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Transportation", "authorize livestock signs on highway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized sign", "official sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "prescribe uniform sign standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21365 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department or supervisors", "place open livestock range signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21366 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21367 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "transportation representative", "restrict use and regulate traffic", ["traffic endangers workers or work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "person", "disobey traffic director instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "person", "fail to comply with signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21368 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "authority", "mark school crosswalks yellow", ["contiguous to school"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "mark crosswalks yellow", ["within specified distance school"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "mark crosswalk yellow", [], ["required or permitted section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21369 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "speed restriction signs", "ratified and establish prima facie limit", [], ["changed pursuant to survey"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21370 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Transportation", "restrict and regulate intersecting traffic", ["construction interferes with traffic safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21372 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Caltrans and local authorities", "establish traffic device warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21373 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "school district governing board", "request traffic control devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, county, or state agency", "undertake traffic survey", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.power, "city, county, or state agency", "require district pay survey cost", [], [], "", "up to 50 percent", "", [], ""⟩,
        ⟨.duty, "city, county, or state agency", "install requested protection", ["requested protection is warranted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21374 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "local authority", "mark street for tourist directions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "place confusingly colored or configured marking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21375 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Department of Transportation", "erect freeway directional signs", ["institution requests", "private donations cover costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Department of Transportation", "erect directional signs for relocation", ["relocation improves institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "directional sign requirements", "apply within specified distances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21376 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Transportation", "place animal abandonment crime signs", [], [], "", "within 500 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department of Transportation", "adopt uniform traffic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department of Transportation", "specify work warning devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "anyone", "place nonconforming work warning devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "installer", "conform barrier devices to standards", [], [], "on or after 1984-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "place nonconforming traffic control device", [], ["conforming to department standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department of Transportation", "install compliant traffic signal controller", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local authority", "follow traffic signal controller requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage standard traffic signal protocols", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant local agency", "not liable for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21450 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "traffic signal operator", "use green yellow red lights", [], ["pedestrian control signals"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21450_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "APS", "integrated nonvisual pedestrian signal device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "LPI", "signal advancing walk signal seconds", [], [], "", "3 to 7 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "pedestrian hybrid beacon", "special hybrid beacon for unsignalized crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "replacement", "exchange of all existing signal poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.definition, "traffic-actuated signal", "signal responding to detected traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.definition, "Caltrans", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.duty, "signal installer", "detect bicycle or motorcycle traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.exemption, "local entities", "comply with subdivision (b)", [], ["uniform standards established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 10⟩, [⟨.duty, "signal operator", "comply with CA MUTCD nonvisual standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/A", some 12⟩, [], true⟩,
    ⟨⟨x28, "d/2/A/i", some 13⟩, [⟨.duty, "project operator", "install touch-free APS", ["ready to list date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/A/ii", some 14⟩, [⟨.duty, "project operator", "install touch-free APS", ["in construction before October 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/A/iii", some 15⟩, [⟨.duty, "project operator", "install touch-free APS", ["approved on or after October 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/A/iv", some 16⟩, [⟨.duty, "project operator", "install touch-free APS", ["ready to list after October 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/B/i", some 18⟩, [⟨.duty, "project operator", "upgrade all APS to touch-free", ["touch-free APS installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/B/ii", some 19⟩, [⟨.exemption, "project operator", "upgrade other ADA components", [], ["components are disturbed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 20⟩, [⟨.duty, "maintenance operator", "consider using touch-free APS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 21⟩, [⟨.permission, "crosswalk operator", "leave pedestrian crossing unsignalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 23⟩, [⟨.duty, "signal operator", "install LPI and activated APS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 24⟩, [], true⟩,
    ⟨⟨x28, "e/2/A", some 25⟩, [⟨.duty, "Caltrans", "implement LPIs during maintenance", ["residential district"], ["prohibited by CA MUTCD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/B", some 26⟩, [⟨.duty, "Caltrans", "implement LPIs during maintenance", ["business district"], ["prohibited by CA MUTCD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/C", some 27⟩, [⟨.duty, "Caltrans", "implement LPIs during maintenance", ["business activity district"], ["prohibited by CA MUTCD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/D", some 28⟩, [⟨.duty, "Caltrans", "implement LPIs during maintenance", ["safety corridor"], ["prohibited by CA MUTCD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/E", some 29⟩, [⟨.duty, "Caltrans", "implement LPIs during maintenance", ["school zone"], ["prohibited by CA MUTCD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/F", some 30⟩, [⟨.duty, "Caltrans", "implement LPIs during maintenance", ["high concentration pedestrians and cyclists"], ["prohibited by CA MUTCD"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/A", some 32⟩, [⟨.duty, "Caltrans", "record signals and implement LPIs", [], [], "next scheduled operational review", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/B", some 33⟩, [⟨.duty, "Caltrans and local agencies", "notify agencies and report LPIs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/C", some 34⟩, [⟨.duty, "Caltrans", "follow same criteria for LPIs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 35⟩, [⟨.permission, "signal operator", "restrict turns on red", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s21451 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "driver", "yield right-of-way", [], ["sign prohibits U-turn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "driver", "follow arrow and yield", [], ["sign prohibits U-turn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "pedestrian", "yield to intersection vehicles", [], ["prohibited by sign or signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "pedestrian", "enter roadway facing green arrow", [], ["directed by pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1", some 5⟩, [⟨.prohibition, "peace officer", "stop pedestrian for violation", [], ["immediate danger of collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 6⟩, [⟨.duty, "pedestrian", "use due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 7⟩, [⟨.duty, "driver", "exercise due care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s21452 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "circular yellow signal", "warns green movement is ending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "pedestrian", "enter roadway facing yellow signal", [], ["directed by pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.prohibition, "peace officer", "stop pedestrian facing yellow signal", [], ["immediate danger of collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.effect, "pedestrian", "not relieved of due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.effect, "driver", "not relieved of due care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s21453 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "driver", "stop at circular red signal", [], ["permitted by subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "driver", "turn on circular red signal", ["stopped and yielded right-of-way"], ["sign prohibits turn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "driver", "stop at red arrow signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "pedestrian", "enter roadway facing red signal", [], ["directed by pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.prohibition, "peace officer", "stop pedestrian for red violation", [], ["immediate danger of collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.duty, "pedestrian", "use due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [⟨.duty, "driver", "exercise due care for pedestrians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s21454 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "driver", "travel in lane", ["green signal shown over lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "yellow signal", "warns lane control change made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "driver", "enter or travel in lane", ["red signal shown over lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.permission, "driver", "use lane for left turn", ["flashing yellow signal shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21455 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "article provisions", "apply at nonintersection traffic signal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "stop at signal or mark", ["stop required nonintersection signal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21455_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.procedure, "agency", "post signs within 200 feet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "post signs within 200 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.procedure, "agency", "locate system meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "locate system meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "local jurisdiction", "issue only warnings 30 days", [], [], "before issuing citations", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "make public announcement", [], [], "30 days before enforcement", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "issue only warnings 30 days", [], [], "before issuing citations", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "make public announcement", [], [], "30 days before enforcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 5⟩, [⟨.duty, "governmental agency", "develop uniform guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "develop uniform guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "c/2/A", some 7⟩, [⟨.duty, "governmental agency", "establish guidelines and make finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "establish guidelines and make finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/B", some 8⟩, [⟨.duty, "governmental agency", "ensure equipment regularly inspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "ensure equipment regularly inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/C", some 9⟩, [⟨.duty, "governmental agency", "certify equipment properly installed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "certify equipment properly installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/D", some 10⟩, [⟨.duty, "governmental agency", "inspect and maintain warning signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "inspect and maintain warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/E", some 11⟩, [⟨.duty, "governmental agency", "oversee signal phases and timing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "oversee signal phases and timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/F", some 12⟩, [⟨.duty, "governmental agency", "maintain citation review controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "maintain citation review controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.permission, "governmental agency", "contract out system activities", ["maintains overall control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "contract out activities to manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental agency", "contract out system activities", ["maintains overall control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "contract out activities to manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 16⟩, [⟨.effect, "computer generated images", "not out of court hearsay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer generated images", "not out of court hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 18⟩, [⟨.effect, "photographic records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photographic records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 19⟩, [⟨.effect, "DMV confidential information", "confidential for enforcement only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DMV confidential information", "confidential for enforcement only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 20⟩, [⟨.permission, "agency", "retain records up to 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "destroy records preserving confidentiality", [], [], "after retention period", "", "", [], ""⟩,
        ⟨.permission, "agency", "retain records up to 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "destroy records preserving confidentiality", [], [], "after retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 23⟩, [⟨.right, "registered owner", "review photographic evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered owner", "review photographic evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/1", some 25⟩, [⟨.prohibition, "governmental agency", "pay manufacturer based on citations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "pay manufacturer based on citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/2", some 26⟩, [⟨.exemption, "prior contract", "payment limit inapplicable", [], ["renewed on after January 2004"], "", "", "", [], ""⟩,
        ⟨.exemption, "prior contract", "payment limit inapplicable", [], ["renewed on after January 2004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/3", some 27⟩, [⟨.prohibition, "governmental agency", "consider revenue generation as factor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "consider revenue generation as factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 28⟩, [], true⟩,
    ⟨⟨x34, "i/1", some 29⟩, [⟨.duty, "manufacturer or supplier", "report captured violations to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "report captured violations to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/2", some 30⟩, [⟨.duty, "manufacturer or supplier", "report issued citations to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "report issued citations to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/3", some 31⟩, [⟨.duty, "manufacturer or supplier", "report violation movements to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "report violation movements to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/4", some 32⟩, [⟨.duty, "manufacturer or supplier", "report dismissed citations to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "report dismissed citations to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/5", some 33⟩, [⟨.duty, "manufacturer or supplier", "report collision numbers to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "report collision numbers to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 34⟩, [⟨.permission, "local jurisdiction", "utilize system under either section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local jurisdiction", "utilize system under either section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 18, some 19, some 20, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s21455_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "local governing board", "conduct public hearing", [], [], "prior to contracting system", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.permission, "city or county", "contract out operational activities", [], ["prohibited supplier activities contracted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.exemption, "city or county", "prohibition on supplier contracting", ["pre-2004 contract unmodified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.prohibition, "any jurisdiction", "use photo radar for speed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6]⟩

noncomputable def c_s21455_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "automated traffic enforcement intersection", "establish minimum yellow light interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "minimum yellow light interval", "mandatory minimum yellow light intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "automated traffic enforcement intersection", "exceed minimum yellow light interval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21455_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "automated traffic enforcement system", "fixed automated traffic detection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "automated traffic enforcement violation", "violation detected by system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "designated jurisdiction", "city, county, city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x37, "a/4/A", some 5⟩, [⟨.definition, "indigent", "meeting specified income criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4/B", some 6⟩, [⟨.definition, "indigent", "receiving specified public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 7⟩, [⟨.definition, "local department of transportation", "jurisdiction transportation department or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 8⟩, [⟨.definition, "traffic control signal", "official traffic control signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "b/1/A/i", some 12⟩, [], true⟩,
    ⟨⟨x37, "b/1/A/i/I", some 13⟩, [⟨.duty, "designated jurisdiction", "post one warning sign", [], [], "within 200-300 feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/A/i/II", some 14⟩, [⟨.duty, "designated jurisdiction", "post two warning signs", [], [], "within 200-500 feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/A/ii", some 15⟩, [⟨.exemption, "program", "post signs for unaffected traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 16⟩, [⟨.prohibition, "designated jurisdiction", "reduce yellow light interval duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 17⟩, [⟨.duty, "program", "place systems in diverse locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 18⟩, [⟨.duty, "designated jurisdiction", "determine intersection heightened safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x37, "c/1/A", some 21⟩, [⟨.duty, "designated jurisdiction", "include civil liberties impact assessment", ["program implemented after January 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/B", some 22⟩, [⟨.duty, "designated jurisdiction", "include system description", ["program implemented after January 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/C", some 23⟩, [⟨.duty, "designated jurisdiction", "include fiscal costs", ["program implemented after January 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/D", some 24⟩, [⟨.duty, "designated jurisdiction", "include low-income collision determination", ["predominantly in low-income neighborhoods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/E", some 25⟩, [⟨.duty, "designated jurisdiction", "include deployment locations and traffic data", ["program implemented after January 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/F", some 26⟩, [⟨.duty, "designated jurisdiction", "include proposed system purpose", ["program implemented after January 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 27⟩, [⟨.duty, "designated jurisdiction", "make report available for review", [], [], "30 days before public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 28⟩, [⟨.duty, "governing body", "consult local stakeholder organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 30⟩, [], true⟩,
    ⟨⟨x37, "d/1/A", some 31⟩, [], true⟩,
    ⟨⟨x37, "d/1/A/i", some 32⟩, [⟨.duty, "designated jurisdiction", "develop notice screening guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/A/ii", some 33⟩, [⟨.duty, "designated jurisdiction", "develop confidential information guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B", some 34⟩, [], true⟩,
    ⟨⟨x37, "d/1/B/i", some 35⟩, [⟨.duty, "designated jurisdiction", "adopt safety finding of fact", [], [], "before installing after January 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B/ii", some 36⟩, [⟨.duty, "designated jurisdiction", "inspect equipment regularly", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B/iii", some 37⟩, [⟨.duty, "designated jurisdiction", "calibrate equipment per manufacturer", [], [], "upon installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B/iv", some 38⟩, [⟨.duty, "designated jurisdiction", "inspect and maintain warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B/v", some 39⟩, [⟨.duty, "designated jurisdiction", "oversee signal phases and timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B/vi", some 40⟩, [⟨.duty, "designated jurisdiction", "deliver only approved citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 41⟩, [⟨.permission, "designated jurisdiction", "contract out system operation activities", [], ["contracting prohibited activities to supplier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 43⟩, [⟨.prohibition, "designated jurisdiction", "contract for volume or revenue compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 44⟩, [⟨.prohibition, "designated jurisdiction", "consider revenue generation factor", [], ["recovering actual operating costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 45⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 46⟩, [⟨.duty, "designated jurisdiction", "publish report of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 47⟩, [⟨.duty, "designated jurisdiction", "publish report of citations issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 48⟩, [⟨.duty, "designated jurisdiction", "report violations by travel direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 49⟩, [⟨.duty, "designated jurisdiction", "report dismissed citations and percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5", some 50⟩, [⟨.duty, "designated jurisdiction", "report funds generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/1", some 52⟩, [⟨.duty, "designated jurisdiction", "issue only warnings for 60d", [], [], "prior to issuing citations", "", "", [], ""⟩,
        ⟨.duty, "designated jurisdiction", "publicly announce automated system", [], [], "30 days prior to program", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 53⟩, [⟨.duty, "issuing agency", "include rear vehicle photo and info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated jurisdiction", "include driver photos", ["system installed before 2026-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/3", some 54⟩, [⟨.effect, "stored photo and video evidence", "not hearsay statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4/A", some 56⟩, [⟨.effect, "system records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agencies", "use records only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4/B", some 57⟩, [⟨.duty, "designated jurisdiction agents", "keep DMV information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated jurisdiction agents", "establish procedures protecting DMV confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4/C", some 58⟩, [⟨.permission, "designated jurisdiction", "retain confidential records up to 60d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated jurisdiction", "destroy confidential records preserving privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4/D", some 59⟩, [⟨.duty, "designated jurisdiction", "destroy unissued evidence within 5d", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use facial recognition technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4/E", some 60⟩, [⟨.prohibition, "designated jurisdiction", "disclose administrative information", [], ["required by law or subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/5", some 61⟩, [⟨.right, "registered owner or driver", "review and copy violation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/1", some 63⟩, [⟨.effect, "recorded violation", "civil penalty only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "suspend license or assess point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2", some 64⟩, [⟨.duty, "automated traffic enforcement system", "capture rear plate images", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "issue notice only to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/3/A", some 66⟩, [], true⟩,
    ⟨⟨x37, "i", some 67⟩, [⟨.effect, "civil penalty", "$100", ["no fine within 3 years"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/ii", some 68⟩, [⟨.effect, "civil penalty", "$200", ["1 violation within 3 years"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iii", some 69⟩, [⟨.effect, "civil penalty", "$350", ["2 violations within 3 years"], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv", some 70⟩, [⟨.effect, "civil penalty", "$500", ["3+ violations within 3 years"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/B", some 71⟩, [⟨.prohibition, "issuing agency", "include processing fees", [], ["electronic payment processing fees"], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "include date time and location", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/C", some 72⟩, [⟨.effect, "late fees", "limited to specified maximums", [], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.duty, "processing agency", "include vehicle and owner information", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/C/4", some 73⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/C/5", some 74⟩, [⟨.exemption, "person", "exempt from civil penalty", ["subject to criminal penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/C/6", some 75⟩, [], true⟩,
    ⟨⟨x37, "i/iv/A", some 76⟩, [⟨.duty, "processing agency", "include violation and legal reference", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/D", some 79⟩, [⟨.duty, "processing agency", "include signal photo and URL", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/E", some 80⟩, [⟨.duty, "processing agency", "include payment deadline statement", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/F", some 81⟩, [⟨.duty, "processing agency", "include penalty amount and procedures", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/G", some 82⟩, [⟨.duty, "processing agency", "include affidavit of nonliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "re-serve renter or dismiss owner", ["affidavit returned within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/H", some 83⟩, [⟨.duty, "processing agency", "mail notice of violation", [], [], "within 15 days of violation", "", "", [], ""⟩,
        ⟨.effect, "challenging recipient", "waives challenge to notice delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/iv/I", some 84⟩, [⟨.duty, "processing agency", "include yellow interval affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/1", some 86⟩, [⟨.duty, "designated jurisdiction", "use revenues first for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/2", some 87⟩, [⟨.duty, "designated jurisdiction", "maintain local traffic-calming funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated jurisdiction", "spend excess revenue within 3y", [], ["reverts to active transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3", some 88⟩, [], true⟩,
    ⟨⟨x37, "i/i/3/A", some 89⟩, [⟨.definition, "traffic-calming measures", "bicycle lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/B", some 90⟩, [⟨.definition, "traffic-calming measures", "chicanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/C", some 91⟩, [⟨.definition, "traffic-calming measures", "chokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/D", some 92⟩, [⟨.definition, "traffic-calming measures", "curb extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/E", some 93⟩, [⟨.definition, "traffic-calming measures", "median islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/F", some 94⟩, [⟨.definition, "traffic-calming measures", "raised crosswalks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/G", some 95⟩, [⟨.definition, "traffic-calming measures", "road diets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/H", some 96⟩, [⟨.definition, "traffic-calming measures", "roundabouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/I", some 97⟩, [⟨.definition, "traffic-calming measures", "speed humps or speed tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/i/3/J", some 98⟩, [⟨.definition, "traffic-calming measures", "traffic circles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/1", some 100⟩, [⟨.right, "notice recipient", "request initial review", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "cancel notice or mail results", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2/A", some 102⟩, [⟨.right, "contesting person", "request administrative hearing", [], [], "within 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2/B", some 103⟩, [⟨.duty, "person requesting hearing", "pay civil penalty deposit", [], ["inability to pay proven"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "adopt waiver procedure for inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2/C", some 104⟩, [⟨.duty, "issuing agency", "hold administrative hearing", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.right, "person requesting hearing", "request one continuance up to 21d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3", some 105⟩, [], true⟩,
    ⟨⟨x37, "j/3/A", some 106⟩, [⟨.right, "person requesting hearing", "choose hearing format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/B", some 107⟩, [⟨.right, "unemancipated minor", "appear or admit without guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/C", some 108⟩, [⟨.duty, "issuing agency", "conduct hearing under written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/D/i", some 110⟩, [⟨.duty, "designated jurisdiction", "appoint qualified independent examiners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated jurisdiction", "link examiner evaluation to outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/D/ii/I", some 112⟩, [], true⟩,
    ⟨⟨x37, "j/3/D/ii/I/ia", some 113⟩, [⟨.definition, "training providers", "accredited college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/D/ii/I/ib", some 114⟩, [⟨.definition, "training providers", "Peace Officer Standards and Training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/D/ii/I/ic", some 115⟩, [⟨.definition, "training providers", "American Arbitration Association or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/D/ii/I/id", some 116⟩, [⟨.definition, "training providers", "agency approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/D/ii/II", some 117⟩, [⟨.duty, "examiners", "complete 20 hours training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing agency", "credit prior experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/E", some 118⟩, [⟨.exemption, "issuing employee", "attend administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice and DMV record", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/F", some 119⟩, [⟨.permission, "examiner", "deliver decision within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/G", some 120⟩, [⟨.power, "examiner or agency", "allow installment or community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3/H", some 121⟩, [⟨.duty, "issuing agency", "refund paid penalty within 30d", ["notice dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/1", some 123⟩, [⟨.right, "contestant", "file de novo court appeal", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "copy of notice", "presumptively admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/2", some 124⟩, [⟨.duty, "designated jurisdiction", "lodge administrative record with court", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "refund appeal fee and penalty", ["appellant prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/3", some 125⟩, [⟨.power, "subordinate judicial officer", "conduct appeal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/4", some 126⟩, [⟨.effect, "examiner decision", "final", ["appeal not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/5", some 127⟩, [⟨.power, "processing agency", "collect unpaid civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/1", some 129⟩, [⟨.duty, "designated jurisdiction", "offer community service diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/2", some 130⟩, [⟨.duty, "designated jurisdiction", "offer installment payment plan", [], [], "", "<=$25 monthly; <=$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/3", some 131⟩, [⟨.duty, "designated jurisdiction", "reduce penalties 80 percent", ["person indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated jurisdiction", "reduce penalties 50 percent", ["income up to 250% poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/4", some 132⟩, [], true⟩,
    ⟨⟨x37, "l/4/A", some 133⟩, [⟨.right, "person", "demonstrate indigency via earnings proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/4/B", some 134⟩, [⟨.right, "person", "demonstrate indigency via benefits proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 135⟩, [⟨.permission, "designated jurisdiction", "use automated traffic enforcement", ["pursuant to listed sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n", some 136⟩, [⟨.duty, "automated enforcement system", "angle and focus cameras", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "o", some 137⟩, [⟨.exemption, "person", "civil penalty", ["subject to criminal penalties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137]⟩

noncomputable def c_s21456 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "pedestrian or cyclist", "cross roadway facing walk signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.permission, "pedestrian", "start crossing facing countdown signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.prohibition, "pedestrian", "start crossing facing dont walk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.prohibition, "peace officer", "stop pedestrian for violation", [], ["immediate danger of collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.effect, "pedestrian", "not relieved of due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.effect, "driver", "not relieved of due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.effect, "section", "operative", [], [], "2024-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21456_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "pedestrian", "obey pedestrian control signal", ["shown concurrently with traffic signals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21456_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "bicycle operator", "obey vehicle driver rules", [], ["directed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "bicycle operator", "obey bicycle signals", ["concurrent signals shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "section", "operative", [], [], "January 1 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21456_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "bicycle operator", "proceed or turn on green", [], ["sign prohibits U-turn"], "", "", "", [], ""⟩,
        ⟨.duty, "bicycle operator", "yield right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "yellow bicycle signal", "warns green ending or red", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "bicycle operator", "stop at red bicycle signal", [], ["provided in subdivision d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.permission, "bicycle operator", "turn on red bicycle signal", ["stopped first"], ["sign prohibits turn"], "", "", "", [], ""⟩,
        ⟨.duty, "bicycle operator", "yield right-of-way when turning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "bicycle signal", "used only at geometric standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21457 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "driver", "stop at flashing red", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "driver", "proceed with caution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21458 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "red curb", "indicates no stopping standing parking", [], ["marked bus loading zone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "yellow curb", "indicates loading unloading stopping only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [⟨.effect, "white curb", "indicates passenger loading unloading only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [⟨.effect, "white curb", "indicates depositing mail in mailbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 6⟩, [⟨.effect, "green curb", "indicates time limit parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 7⟩, [⟨.effect, "blue curb", "indicates disabled parking exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.effect, "curb parking regulations", "effective per local ordinance times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21459 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "transportation department and local authority", "place distinctive roadway markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "transportation department and local authority", "employ markings only where specified", [], ["not for any other purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "other pavement marking", "not effective to prohibit driving", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21460 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "driver", "drive left of yellow lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "driver", "cross double solid white lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.permission, "driver", "cross double lines", ["broken line on driver side", "passing other vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.permission, "driver", "cross double lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.exemption, "driver", "prohibitions against crossing markings", ["turning left or U-turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.permission, "Department of Transportation", "simulate lines with raised markers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s21460_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Department of Transportation", "designate two-way left-turn lane", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "two-way left-turn lane", "lane set aside for turns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Department of Transportation", "designate with parallel double lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "prescribe pavement marking standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "conform markings to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "driver", "drive in lane", [], ["preparing or making left turn", "preparing or making U-turn"], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive in lane >200 feet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "turn from other lane", ["two-way turn lane designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.exemption, "driver", "driving across lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.permission, "Department of Transportation", "use raised markers per standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21461 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "driver", "fail to obey regulatory device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "driver", "obeying regulatory device duty", ["violation under parking provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21461_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "pedestrian", "fail to obey traffic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.prohibition, "peace officer", "stop pedestrian", [], ["immediate danger of collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "pedestrian", "duty of due care remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "driver", "duty of due care remains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s21462 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "traveler", "obey official traffic signal", [], ["directed by officer", "emergency to avoid collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.prohibition, "peace officer", "stop pedestrian for signal violation", [], ["immediate danger of collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "pedestrian", "use due care for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "driver", "exercise due care for pedestrians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s21463 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person", "operate actuated signal", [], ["permitting crossing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21464 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "deface or damage traffic devices", [], ["lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "person", "use signal preemption device", [], ["authorized by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "person", "sell or distribute signal device", [], ["for authorized emergency use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.penalty, "person", "fine or imprisonment", ["willful violation causing injury", "death"], [], "", "$5000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.penalty, "person", "fine", ["willful violation without injury"], [], "", "max $5000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "court", "allow community service", ["in lieu of fine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21465 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "display unofficial traffic control device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21466 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "place light obstructing traffic device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21466_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person", "place, maintain, or display impairing light", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vision impairing light", "light exceeding specified brightness values", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21467 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "prohibited traffic device", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated authorities", "remove device or bring action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21468 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "division", "not modify commission signage authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21650 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "driver", "drive on right half", ["overtaking and passing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "driver", "drive on right half", ["lawfully making left turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "driver", "drive on right half", ["right half closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.exemption, "driver", "drive on right half", ["one-way roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.exemption, "driver", "drive on right half", ["insufficient width"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.permission, "slow driver", "use adjacent portion of highway", ["safely permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.effect, "bicycle operator", "section does not prohibit operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.effect, "transit bus operator", "section does not prohibit shoulder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21650_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "bicycle operator", "operate in required vehicle direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21651 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "person", "drive over dividing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.prohibition, "person", "make turn on divided highway", [], ["through designated opening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.prohibition, "person", "drive left of dividing barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.penalty, "person", "imprisonment", ["willful violation causing injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21652 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "drive between thoroughfare and service", [], ["through opening in divider"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21654 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "slow driver", "drive in right-hand lane", [], ["overtaking or preparing left turn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "slow driving", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "road authorities", "place slow-traffic signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21655 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "transportation authorities", "designate specific lanes for vehicles", ["investigation shows safe movement facilitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation authorities", "erect notice signs", ["lanes designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "driver", "drive in designated lanes", ["signs erected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "drive in right-hand lane", [], ["lane designated", "divided highway 4+ lanes", "preparing turn or passing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21655_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "driver", "operate vehicle in transit lane", [], ["officer or traffic device directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "turning or accessing driver", "transit-only lane prohibition", [], ["signs prohibit or physical barrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "roadway agency", "place transit lane signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.duty, "public transit agency", "obtain agreement of highway agency", ["placing transit lane signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.definition, "transit-only traffic lane", "term defined in Section 40240", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s21655_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "department and local authorities", "permit lane use for games", ["vehicle displays identifier"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive contrary to device instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "department", "approve identifier design", ["displays serial number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.definition, "automated enforcement system", "cameras or technology identifying violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.definition, "department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.definition, "games route network", "dedicated traffic lanes for games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [⟨.definition, "2028 Olympic and Paralympic Games period", "days identified for network operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 7⟩, [⟨.definition, "program operator", "entity administering automated enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/6", some 8⟩, [⟨.definition, "regional transportation agency", "meaning under specified code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.power, "department", "establish automated enforcement program", [], [], "during games period", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 11⟩, [⟨.duty, "program operator", "administer public information campaign", [], [], "at least 120 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2/A", some 13⟩, [⟨.duty, "program operator", "issue automated warning letters", [], [], "for at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2/A/i", some 14⟩, [], true⟩,
    ⟨⟨x64, "e/2/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x64, "e/2/A/iii", some 16⟩, [], true⟩,
    ⟨⟨x64, "e/2/A/iv", some 17⟩, [], true⟩,
    ⟨⟨x64, "e/2/B", some 18⟩, [⟨.permission, "program operator", "issue multiple warning letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 19⟩, [⟨.duty, "program operator", "post approved automated enforcement signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 20⟩, [⟨.duty, "program operator", "angle cameras and blur images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 21⟩, [⟨.exemption, "automated enforcement program", "Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/1", some 23⟩, [⟨.effect, "photographic evidence", "not hearsay statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/2", some 24⟩, [⟨.duty, "program operator", "keep images and records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/3", some 25⟩, [⟨.duty, "program operator", "protect motor vehicle records confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/4", some 26⟩, [⟨.duty, "program operator", "destroy records within 30 days", [], [], "after final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/5", some 27⟩, [⟨.duty, "program operator", "destroy nonviolation evidence", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.prohibition, "program operator", "use facial recognition technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/6", some 28⟩, [⟨.duty, "program operator", "restrict use and disclosure", [], ["court order or search warrant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "program operator", "use biometric identifying technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 29⟩, [⟨.right, "owner or driver", "review and obtain photograph", [], [], "alleged violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k/1", some 31⟩, [⟨.power, "department", "enter program agreement", [], ["authorized in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k/2", some 32⟩, [⟨.effect, "automated enforcement system", "subject to agreement and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 33⟩, [⟨.power, "program operator", "contract with equipment manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program operator", "pay based on notices or revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m", some 34⟩, [⟨.power, "program operator", "contract with processing vendor", [], ["vendor affiliated with manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "n", some 35⟩, [⟨.effect, "recorded violation", "civil penalty only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "o/1", some 37⟩, [⟨.penalty, "violator", "pay civil penalty", [], [], "", "$293", "", [], ""⟩], true⟩,
    ⟨⟨x64, "o/2", some 38⟩, [⟨.exemption, "emergency or transit vehicles", "civil penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p", some 39⟩, [⟨.duty, "program operator", "issue notice of violation", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/1", some 40⟩, [⟨.duty, "program operator", "include violation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/2", some 41⟩, [⟨.duty, "program operator", "include vehicle image in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/3", some 42⟩, [⟨.duty, "program operator", "include date time location notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/4", some 43⟩, [⟨.duty, "program operator", "include plate owner info notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/5", some 44⟩, [⟨.duty, "program operator", "include 30-day payment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/6", some 45⟩, [⟨.duty, "program operator", "include penalty and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/7", some 46⟩, [⟨.duty, "program operator", "include contest procedures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/8", some 47⟩, [⟨.duty, "processing agency", "handle nonliability affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p/9", some 48⟩, [⟨.duty, "program operator", "include proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "q/1", some 50⟩, [⟨.effect, "civil penalty", "separate from officer action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "q/2", some 51⟩, [⟨.effect, "duplicate penalty", "dismiss civil penalty", ["officer citation results final judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "r/1", some 53⟩, [⟨.establishment, "Games Route Network Account", "created in State Transportation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "r/1/A", some 54⟩, [⟨.appropriation, "Games Route Network Account", "administer automated enforcement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "r/1/B", some 55⟩, [⟨.appropriation, "Games Route Network Account", "transfer costs to specified accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "r/2", some 56⟩, [⟨.power, "Department of Finance", "approve account transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "s/1", some 58⟩, [⟨.right, "notice recipient", "request initial review", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "program operator", "conduct and mail initial review", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "s/2", some 59⟩, [⟨.right, "contesting person", "request administrative hearing", [], [], "within 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "s/3", some 60⟩, [⟨.duty, "person requesting hearing", "pay penalty amount", [], ["unable to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "s/4", some 61⟩, [⟨.duty, "program operator", "hold administrative hearing", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t", some 62⟩, [], true⟩,
    ⟨⟨x64, "t/1", some 63⟩, [⟨.right, "person requesting hearing", "choose hearing format", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-person hearing", "conducted within department district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person requesting hearing", "choose hearing format", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-person hearing", "conducted within department district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/2", some 64⟩, [⟨.right, "unemancipated minor", "appear or admit without guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program operator", "proceed against minor as adult", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unemancipated minor", "appear or admit without guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program operator", "proceed against minor as adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/3", some 65⟩, [⟨.procedure, "administrative hearing", "conducted under written procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative hearing", "conducted under written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/4/A", some 67⟩, [⟨.duty, "program operator", "appoint qualified independent examiners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "participate in issuance or processing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program operator", "link examiner compensation to penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program operator", "appoint qualified independent examiners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "participate in issuance or processing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program operator", "link examiner compensation to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/4/B/i", some 69⟩, [], true⟩,
    ⟨⟨x64, "t/4/B/i/I", some 70⟩, [⟨.permission, "examiner", "obtain training from accredited college", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "obtain training from accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/4/B/i/II", some 71⟩, [⟨.permission, "examiner", "obtain training from POST program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "obtain training from POST program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/4/B/i/III", some 72⟩, [⟨.permission, "examiner", "obtain training from arbitration association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "obtain training from arbitration association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/4/B/i/IV", some 73⟩, [⟨.permission, "examiner", "obtain training from approved program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "obtain training from approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/4/B/ii", some 74⟩, [⟨.procedure, "training program", "include specified relevant topics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program operator", "substitute experience for training", [], [], "", "up to 12 hours", "", [], ""⟩,
        ⟨.procedure, "training program", "include specified relevant topics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program operator", "substitute experience for training", [], [], "", "up to 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/5", some 75⟩, [⟨.exemption, "notice issuer", "participate in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper documentation", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notice issuer", "participate in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper documentation", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/6", some 76⟩, [⟨.permission, "examiner", "deliver final decision", [], [], "within 60 days of hearing", "", "", [], ""⟩,
        ⟨.permission, "examiner", "deliver final decision", [], [], "within 60 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/7", some 77⟩, [⟨.duty, "program operator", "offer monthly payment plan", ["offender shows inability to pay"], [], "", "<=$50 per month, <=$5 fee", "", [], ""⟩,
        ⟨.duty, "program operator", "offer monthly payment plan", ["offender shows inability to pay"], [], "", "<=$50 per month, <=$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t/8", some 78⟩, [⟨.duty, "program operator", "refund paid penalty", ["notice dismissed"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "program operator", "refund paid penalty", ["notice dismissed"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "u/1", some 80⟩, [⟨.right, "contestant", "appeal to superior court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "program operator", "lodge file at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contestant", "appeal to superior court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "program operator", "lodge file at its expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "u/2", some 81⟩, [⟨.duty, "program operator", "lodge record with court", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "program operator", "refund fee and penalty", ["appellant prevails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program operator", "lodge record with court", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "program operator", "refund fee and penalty", ["appellant prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "u/3", some 82⟩, [⟨.power, "court commissioner", "conduct appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court commissioner", "conduct appeal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "u/4", some 83⟩, [⟨.effect, "examiner decision", "deemed final", [], ["notice of appeal filed timely"], "", "", "", [], ""⟩,
        ⟨.effect, "examiner decision", "deemed final", [], ["notice of appeal filed timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "u/5", some 84⟩, [⟨.power, "program operator", "collect penalty", ["final decision adverse to appellant"], [], "", "", "", [], ""⟩,
        ⟨.power, "program operator", "collect penalty", ["final decision adverse to appellant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "v/1", some 86⟩, [⟨.duty, "program operator", "allow reduced penalty payment plan", [], [], "", "<=$25 per month, <=$5 fee", "", [], ""⟩,
        ⟨.duty, "program operator", "allow reduced penalty payment plan", [], [], "", "<=$25 per month, <=$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x64, "v/2", some 87⟩, [⟨.duty, "program operator", "reduce fines and penalties", [], [], "", "80% indigent, 50% low income", "", [], ""⟩,
        ⟨.duty, "program operator", "reduce fines and penalties", [], [], "", "80% indigent, 50% low income", "", [], ""⟩], true⟩,
    ⟨⟨x64, "v/3", some 88⟩, [], true⟩,
    ⟨⟨x64, "v/3/A", some 89⟩, [⟨.permission, "person", "demonstrate low income by paystub", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "demonstrate low income by paystub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "v/3/B", some 90⟩, [⟨.permission, "person", "demonstrate indigent by benefits proof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "demonstrate indigent by benefits proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "w", some 91⟩, [⟨.duty, "program operator", "report information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program operator", "report information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "x", some 92⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2029", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "on January 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s21655_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "transportation department", "authorize preferential highway lanes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation department", "make engineering estimates", [], [], "prior to establishing lanes", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "transportation department", "place traffic control devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive against device instructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized vehicles", "operate upon preferential lanes", [], ["prohibited by control device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "mass transit vehicle", "operate in blocked lane segment", ["responding to emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.definition, "blood transport vehicle", "vehicle owned by Red Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.definition, "mass transit vehicle", "transit bus regularly carrying passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.definition, "paratransit vehicle", "as defined in Section 462", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.purpose, "Legislature", "stimulate congestion relief and pooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [⟨.effect, "transit vehicle provisions", "operative", ["no federal aid reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 9⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 10⟩, [⟨.effect, "blood transport authority", "operative", ["director determines no aid reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 11⟩, [⟨.effect, "blood transport authority", "operative", ["federal administration makes determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21655_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "obtain planning agency approval", [], [], "prior to establishing HOV lanes", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "department", "obtain two-thirds commission approval", [], [], "prior to Route 101 HOV", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Metropolitan Transportation Commission", "review use and report HOV", [], [], "within two years of operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21655_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "local authority", "permit exclusive mass transit guideway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21655_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "driver", "cross double lines", [], ["required under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "driver in HOV lane", "exit lane immediately", [], [], "authorized emergency vehicle approaches", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.permission, "department", "use raised pavement markers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21655_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "authority", "extend HOV lane access", ["distinctive identifier issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.duty, "local authority", "suspend lane access privileges", ["lane exceeds level C", "operation significantly increases congestion"], [], "during peak congestion", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.duty, "local authority", "suspend lane access privileges", ["lane exceeds level C", "operation significantly increases congestion"], [], "during peak congestion", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.prohibition, "person", "drive single occupant in HOV", [], ["identifier displayed", "registration with vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.prohibition, "person", "operate or own vehicle", ["identifier not issued for vehicle"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.prohibition, "driver", "access HOV lane", ["identifier provisions inoperative", "without meeting occupancy requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 9⟩, [⟨.effect, "section", "inoperative", [], [], "federal authorization expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 10⟩, [⟨.effect, "section", "inoperative for vehicle", [], [], "on January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 12⟩, [⟨.duty, "Department of Transportation", "submit HOV lane report", [], [], "on or before December 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 13⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "on December 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 14⟩, [⟨.procedure, "Department of Transportation", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 15⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21656 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "vehicle", "turn off roadway at turnout", ["slow vehicle delays five-plus"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21657 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "highway authorities", "designate one-way highway or lanes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "drive in designated direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21658 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "driver", "drive within single lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "driver", "obey lane signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21658_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "lane splitting", "motorcycle driving between vehicle rows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "California Highway Patrol", "develop lane splitting educational guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "California Highway Patrol", "consult road safety agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21659 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "driver", "drive left lane or center", [], ["passing turning or signposted lane", "one-way roadway"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21660 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "driver", "pass to right", [], [], "proceeding in opposite directions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21661 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "driver descending grade", "yield right-of-way", ["roadway width insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver descending grade", "back vehicle if necessary", ["roadway width insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21662 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "driver", "keep vehicle under control", [], [], "on mountain highways or canyons", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "driver", "drive near right roadway edge", ["roadway lacks marked centerline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "driver", "sound horn approaching blind curve", ["roadway narrow", "obstructed within 200ft"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21663 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person", "drive motor vehicle on sidewalk", [], ["necessary to access adjacent property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21664 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "driver", "enter or exit freeway", [], ["upon designated ramp"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21700 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "driver", "drive overloaded or obstructed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21700_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person", "drive bus with unseated pupil", ["City of San Diego school pupil"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21701 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "interfere with driver or controls", [], ["DMV testing or driving instruction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21702 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "driver", "drive passenger transport excessive hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "driver", "drive property transport excessive hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "driver", "driving hour limits", ["casualty or act of God"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "driving hour computation", "includes driving outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.penalty, "violator", "fine", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.exemption, "driver", "driving hour limits", ["subject to safety inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21703 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "driver", "follow another vehicle too closely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21704 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "driver", "keep 300 feet distance", ["vehicle subject to speed restriction", "outside business or residence district"], [], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "driver", "distance requirement does not apply", ["overtaking", "multilane highway"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21705 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "caravan driver", "maintain at least 100 feet", ["outside business or residence district"], [], "", "100 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21706 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "motor vehicle", "follow emergency vehicle within 300ft", [], ["authorized emergency vehicle"], "", "", "", [], ""⟩,
        ⟨.exemption, "police officer", "following distance prohibition", ["serving as escort"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21706_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "emergency incident zone", "area within 500 feet freeway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "operate in unsafe manner", "violation of this division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.prohibition, "person", "operate vehicle in unsafe manner", ["in emergency incident zone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21707 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person", "operate vehicle near emergency", [], ["emergency vehicle", "authorized personnel", "directed"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "ceases when fire official indicates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present officials", "prevent entirely closing congested traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21708 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "drive over fire hose", [], ["suitable jumpers installed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21709 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "drive through safety zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21710 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "driver", "coast downgrade in neutral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21711 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "operate train of vehicles", ["towed vehicle swerves improperly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21712 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "driver", "permit riding outside passenger area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "person", "ride outside passenger area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "driver", "permit riding in trunk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.prohibition, "person", "ride in trunk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 5⟩, [⟨.penalty, "violator", "fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 6⟩, [⟨.penalty, "violator", "fine", ["second violation within year"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 7⟩, [⟨.penalty, "violator", "fine", ["third violation within year"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 8⟩, [⟨.exemption, "employee or cargo-area rider", "outside passenger area prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 11⟩, [⟨.prohibition, "driver", "tow occupied trailer", [], ["vessel trailer launching or recovering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 12⟩, [⟨.prohibition, "driver", "knowingly tow person on toy", [], ["motorcycle bicycle sled etc"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 13⟩, [⟨.exemption, "fifth-wheel trailer coach", "towing occupied trailer prohibition", ["equipped per subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s21713 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "person", "operate private armored car", [], ["license obtained from commissioner"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment", [], [], "", "up to $1000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21714 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "driver of designated vehicle", "operate on or adjacent lane stripes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "driver of designated vehicle", "operate between vehicles in lanes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21715 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "driver", "tow multiple vehicles", [], ["auxiliary dolly or tow dolly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "motor vehicle under 4000 lbs", "tow vehicle 6000 lbs gross", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21716 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "operate golf cart on highway", [], ["speed zone 25mph or less"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21717 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "driver", "drive into bicycle lane", ["crossing lane for turn"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21718 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["necessary to avoid injury or damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["required by law or officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["engaged in maintenance or duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["disabled and assistance summoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["stopping or parking permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bus driver", "stop on freeway", [], ["adequate sidewalk and shoulder provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["reporting accident or incident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.prohibition, "person", "stop or park on freeway", [], ["rapid removal by tow truck"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.effect, "conviction", "deemed safe operation conviction", ["notice issued by peace officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21719 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "tow truck driver", "utilize center median or shoulder", ["emergency roadway obstruction", "officer permission granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.definition, "utilize the center median", "includes U-turn across median", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21720 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "operate pocket bike on highways", [], ["not permitted on trails"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21721 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "peace officer", "seize pocket bike", ["notice to appear issued"], [], "hold minimum 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "violator", "responsible for pocket bike costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "local entity", "impose administrative removal charges", [], [], "", "max actual direct costs", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.duty, "agency", "release pocket bike", ["request during business hours"], [], "after 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.duty, "agency", "release pocket bike", ["removal costs paid"], [], "after 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21750 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "overtaking driver", "pass left at safe distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "section", "operative date", [], [], "2014-09-16", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21751 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "driver", "drive left of center overtaking", [], ["left side clear and visible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21752 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "driver", "drive left on crest curve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "driver", "drive left approaching bridge tunnel", [], ["one-way roadway"], "within 100 feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "driver", "drive left at railroad crossing", [], ["one-way roadway"], "within 100 feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.prohibition, "driver", "drive left at intersection", [], ["one-way roadway"], "within 100 feet", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21753 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "overtaken driver", "safely move right", ["overtaken after audible or visual"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "overtaken driver", "increase speed until completely passed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "overtaken driver", "drive on highway shoulder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21754 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "driver", "pass on right", ["vehicle overtaken turning left"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "driver", "pass on right", ["multi-lane business or residence district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "driver", "pass on right", ["multi-lane marked highway outside district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "driver", "pass on right", ["one-way street"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.permission, "driver", "pass on right", ["divided highway"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21755 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "driver", "overtake and pass on right", ["conditions permit safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "pass off paved roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "bicyclist", "passing provisions do not apply", ["in bike lane or shoulder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21756 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "overtaking driver", "stop rear of streetcar door", ["streetcar stopped for passengers"], ["safety zone or controlled intersection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "overtaking driver", "pass streetcar under 10 mph", ["safety zone or controlled intersection"], [], "", "10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "passing driver", "pass bus under 10 mph", ["stopped at safety zone"], [], "", "10 mph", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21757 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "driver", "left passing prohibition", ["directed by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "driver", "left passing prohibition", ["upon one-way street"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.exemption, "driver", "left passing prohibition", ["track location prevents compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21758 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "overtake slow moving vehicle", ["speed under 20 on grade", "unless: speed +10mph within quarter-mile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21759 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "driver", "control vehicle reduce or stop", ["approaching ridden animal or livestock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21760 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.other, "Three Feet for Safety", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "overtaking driver", "pass bicycle at safe distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "driver", "pass bicycle under three feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "driver", "slow to prudent speed", ["unable to pass safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [⟨.penalty, "violator", "fine", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [⟨.penalty, "violator", "fine", ["collision causes bodily injury"], [], "", "$220", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s21761 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "driver", "change lane and pass safely", ["overtaking stopped waste vehicle", "practicable and legal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "driver", "slow to prudent speed", ["lane change unsafe or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "waste service vehicle", "refuse, recyclable, or sewer vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 6⟩, [⟨.effect, "subdivisions (a) and (b)", "apply", ["vehicle readily identifiable", "displays flashing amber lights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 7⟩, [⟨.effect, "subdivisions (a) and (b)", "apply", ["vehicle readily identifiable", "displays flashing amber lights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [⟨.exemption, "driver", "overtaking rules inapplicable", ["vehicle on private driveway", "separated by physical barrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 11⟩, [⟨.effect, "section", "operative", [], [], "on January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s21800 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "approaching driver", "yield to vehicle in intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "driver on left", "yield to vehicle on right", [], ["on terminating highway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.definition, "terminating highway", "intersecting highway not continuing beyond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "driver on left", "yield to vehicle on right", ["all-way stop intersection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 6⟩, [⟨.duty, "approaching driver", "stop at inoperative signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 7⟩, [⟨.duty, "driver on left", "yield to vehicle on right", ["signals inoperative"], ["on terminating highway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 9⟩, [⟨.exemption, "driver", "section requirements", ["controlled by signal or yield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 10⟩, [⟨.exemption, "driver", "section requirements", ["less than all-way stop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 11⟩, [⟨.exemption, "driver", "section requirements", ["approaching vehicle turning left"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21801 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "driver", "yield right-of-way turning left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "driver", "turn left having yielded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21802 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "driver", "stop and yield right-of-way", [], ["all approaches have stop signs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "approaching drivers", "yield to entered vehicle", [], ["all approaches have stop signs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21803 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "driver", "yield at yield sign", ["vehicles entered or approaching"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "yielding driver", "enter intersection", ["driver has yielded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approaching drivers", "yield to entered vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s21353, c_s21354, c_s21355, c_s21356, c_s21356_5, c_s21357, c_s21358, c_s21359, c_s21360, c_s21361, c_s21362, c_s21362_5, c_s21363, c_s21364, c_s21365, c_s21366, c_s21367, c_s21368, c_s21369, c_s21370, c_s21372, c_s21373, c_s21374, c_s21375, c_s21376, c_s21400, c_s21401, c_s21450, c_s21450_5, c_s21451, c_s21452, c_s21453, c_s21454, c_s21455, c_s21455_5, c_s21455_6, c_s21455_7, c_s21455_9, c_s21456, c_s21456_1, c_s21456_2, c_s21456_3, c_s21457, c_s21458, c_s21459, c_s21460, c_s21460_5, c_s21461, c_s21461_5, c_s21462, c_s21463, c_s21464, c_s21465, c_s21466, c_s21466_5, c_s21467, c_s21468, c_s21650, c_s21650_1, c_s21651, c_s21652, c_s21654, c_s21655, c_s21655_1, c_s21655_10, c_s21655_5, c_s21655_6, c_s21655_7, c_s21655_8, c_s21655_9, c_s21656, c_s21657, c_s21658, c_s21658_1, c_s21659, c_s21660, c_s21661, c_s21662, c_s21663, c_s21664, c_s21700, c_s21700_5, c_s21701, c_s21702, c_s21703, c_s21704, c_s21705, c_s21706, c_s21706_5, c_s21707, c_s21708, c_s21709, c_s21710, c_s21711, c_s21712, c_s21713, c_s21714, c_s21715, c_s21716, c_s21717, c_s21718, c_s21719, c_s21720, c_s21721, c_s21750, c_s21751, c_s21752, c_s21753, c_s21754, c_s21755, c_s21756, c_s21757, c_s21758, c_s21759, c_s21760, c_s21761, c_s21800, c_s21801, c_s21802, c_s21803]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21353, c_s21354, c_s21355, c_s21356, c_s21356_5, c_s21357, c_s21358, c_s21359, c_s21360, c_s21361, c_s21362, c_s21362_5, c_s21363, c_s21364, c_s21365, c_s21366, c_s21367, c_s21368, c_s21369, c_s21370, c_s21372, c_s21373, c_s21374, c_s21375, c_s21376, c_s21400, c_s21401, c_s21450, c_s21450_5, c_s21451, c_s21452, c_s21453, c_s21454, c_s21455, c_s21455_5, c_s21455_6, c_s21455_7, c_s21455_9, c_s21456, c_s21456_1, c_s21456_2, c_s21456_3, c_s21457, c_s21458, c_s21459, c_s21460, c_s21460_5, c_s21461, c_s21461_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21462, c_s21463, c_s21464, c_s21465, c_s21466, c_s21466_5, c_s21467, c_s21468, c_s21650, c_s21650_1, c_s21651, c_s21652, c_s21654, c_s21655, c_s21655_1, c_s21655_10, c_s21655_5, c_s21655_6, c_s21655_7, c_s21655_8, c_s21655_9, c_s21656, c_s21657, c_s21658, c_s21658_1, c_s21659, c_s21660, c_s21661, c_s21662, c_s21663, c_s21664, c_s21700, c_s21700_5, c_s21701, c_s21702, c_s21703, c_s21704, c_s21705, c_s21706, c_s21706_5, c_s21707, c_s21708, c_s21709, c_s21710, c_s21711, c_s21712, c_s21713, c_s21714, c_s21715, c_s21716, c_s21717, c_s21718, c_s21719, c_s21720, c_s21721, c_s21750, c_s21751, c_s21752, c_s21753, c_s21754, c_s21755, c_s21756, c_s21757, c_s21758, c_s21759, c_s21760, c_s21761, c_s21800, c_s21801, c_s21802, c_s21803].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N16
