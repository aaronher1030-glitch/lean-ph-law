import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S11

namespace States.CA.Rules.Code.Twic.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s16208»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s16210»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s16215»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s16500»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s16500.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s16500.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s16500.51»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s16500.55»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s16500.65»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s16500.8»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s16500.9»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s16501»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s16501.01»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s16501.02»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s16501.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s16501.15»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s16501.16»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s16501.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s16501.25»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s16501.26»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s16501.27»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s16501.28»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s16501.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s16501.35»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s16501.4»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s16501.45»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s16501.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s16501.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s16501.7»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s16501.8»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s16501.9»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s16501.95»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s16502»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s16502.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s16503»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s16503.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s16504»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s16504.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s16504.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s16504.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s16506»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s16506.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s16507»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s16507.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s16507.3»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s16507.4»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s16507.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s16507.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s16507.7»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s16508»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s16508.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s16508.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s16509»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s16509.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s16509.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s16511»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s16512»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s16513»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s16513.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s16513.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s16514»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s16515»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s16516»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s16516.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s16516.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s16517»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s16517.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s16518»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s16518.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s16519»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s16519.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s16519.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s16519.501»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s16519.502»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s16519.51»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s16519.52»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s16519.53»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s16519.54»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s16519.55»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s16519.555»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s16519.56»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s16519.57»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s16519.58»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s16519.59»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s16519.6»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s16519.61»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s16519.62»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s16519.63»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s16519.64»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s16519.65»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s16519.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s16520»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s16521»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s16521.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s16521.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s16521.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s16521.7»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s16521.8»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s16522»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s16522.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s16522.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s16522.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s16522.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s16523»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s16523.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s16523.2»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s16523.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s16523.51»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s16523.52»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s16523.53»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s16523.54»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s16523.55»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s16523.56»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s16523.57»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s16523.58»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s16523.59»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s16524»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s16524.10»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s16524.11»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s16524.5»

noncomputable def c_s16208 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "department", "contract to develop screening protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "department", "incorporate domestic violence screening criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "department", "utilize child welfare training funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "department", "incorporate protocol into training program", [], [], "by February 15 1992", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "establish advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Director of Social Services", "appoint advisory board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "advise director on training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16215 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "Legislature", "support Child Welfare Training Program", [], [], "annually through Budget Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "establish statewide child welfare system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all counties", "establish specialized organizational entities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "state children entitled to safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16500_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "state", "support families and foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "state", "encourage child protection approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x4, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x4, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 15⟩, [⟨.duty, "county", "provide disaster response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/A", some 16⟩, [], true⟩,
    ⟨⟨x4, "c/1/B", some 17⟩, [], true⟩,
    ⟨⟨x4, "c/1/C", some 18⟩, [], true⟩,
    ⟨⟨x4, "c/1/D", some 19⟩, [], true⟩,
    ⟨⟨x4, "c/1/E", some 20⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 21⟩, [⟨.duty, "department", "review and revise disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 22⟩, [⟨.duty, "department", "consult counties regarding disaster collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 23⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 24⟩, [⟨.duty, "department", "consider existing program models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 25⟩, [⟨.duty, "department", "ensure coordination with program models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 26⟩, [⟨.duty, "department", "ensure regulation consistency with models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 27⟩, [⟨.duty, "department", "review child welfare program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 28⟩, [⟨.duty, "department", "report to Legislature", [], [], "on or before January 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16500_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "b", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 10⟩, [⟨.permission, "participating county", "provide listed family services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "utilize available equal resources prior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating county", "provide listed family services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "utilize available equal resources prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "c/2/A", some 12⟩, [⟨.duty, "participating county", "provide direct services to families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide direct services to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/B", some 13⟩, [⟨.duty, "participating county", "provide direct services to families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide direct services to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/C", some 14⟩, [⟨.duty, "participating county", "provide direct services to families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide direct services to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/D", some 15⟩, [⟨.duty, "participating county", "provide direct services to families", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide direct services to families", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/E", some 16⟩, [⟨.duty, "participating county", "provide direct services to families", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide direct services to families", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/F", some 17⟩, [⟨.duty, "participating county", "provide direct services to families", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide direct services to families", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 18⟩, [⟨.prohibition, "county", "provide services to other families", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "provide services to other families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4/A/i", some 21⟩, [], true⟩,
    ⟨⟨x5, "c/4/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x5, "c/4/B/i", some 24⟩, [⟨.duty, "service provider", "provide reasonable meritorious cost-effective services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exceed out-of-home placement fund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "provide reasonable meritorious cost-effective services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exceed out-of-home placement fund amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4/B/ii", some 25⟩, [⟨.procedure, "county", "review providers every three years", [], [], "grant cycle starting 2026-01-01", "", "", [], ""⟩,
        ⟨.procedure, "county", "review providers every three years", [], [], "grant cycle starting 2026-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A", some 27⟩, [], true⟩,
    ⟨⟨x5, "c/5/A/i", some 28⟩, [⟨.effect, "services", "deemed successful", ["enable family problem resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["enable family problem resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/ii", some 29⟩, [⟨.effect, "services", "deemed successful", ["enhance family functioning"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["enhance family functioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iii", some 30⟩, [⟨.effect, "services", "deemed successful", ["75 percent remain home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["75 percent remain home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv", some 31⟩, [], true⟩,
    ⟨⟨x5, "c/5/A/iv/I", some 32⟩, [⟨.effect, "services", "deemed successful", ["60 percent remain home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["60 percent remain home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/II", some 33⟩, [⟨.effect, "services", "deemed successful", ["stay reduced 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["stay reduced 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/III", some 34⟩, [], true⟩,
    ⟨⟨x5, "c/5/A/iv/III/ia", some 35⟩, [⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/III/ib", some 36⟩, [⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/III/ic", some 37⟩, [⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/III/id", some 38⟩, [⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/III/ie", some 39⟩, [⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/iv/III/if", some 40⟩, [⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/v", some 41⟩, [], true⟩,
    ⟨⟨x5, "c/5/A/v/I", some 42⟩, [⟨.effect, "services", "deemed successful", ["stay reduced 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["stay reduced 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/v/II", some 43⟩, [⟨.effect, "services", "deemed successful", ["60 percent remain home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["60 percent remain home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/v/III", some 44⟩, [⟨.effect, "services", "deemed successful", ["at most 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["at most 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/A/v/IV", some 45⟩, [⟨.effect, "services", "deemed successful", ["no returnee died or neared"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed successful", ["no returnee died or neared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5/B", some 46⟩, [], true⟩,
    ⟨⟨x5, "c/6", some 47⟩, [⟨.prohibition, "county", "supplant child welfare services funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "supplant child welfare services funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 48⟩, [⟨.duty, "authorized programs", "submit data to department", ["department requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized programs", "submit data to department", ["department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 50⟩, [⟨.permission, "social worker or officer", "return minor or ward home", ["court order allows"], [], "", "", "", [], ""⟩,
        ⟨.permission, "social worker or officer", "return minor or ward home", ["court order allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 51⟩, [⟨.power, "probation department", "refer cases to welfare department", ["department approves", "interagency agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "probation department", "refer cases to welfare department", ["department approves", "interagency agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 52⟩, [⟨.effect, "foster care funds", "remain under county welfare authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foster care funds", "remain under county welfare authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 53⟩, [⟨.permission, "county", "utilize federal funds for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "utilize federal funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 54⟩, [⟨.power, "county", "establish family preservation programs", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "establish family preservation programs", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 55⟩, [⟨.duty, "county", "maximize federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 56⟩, [⟨.power, "county", "claim advance federal participation", ["department approves", "county conducts family programs"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "claim advance federal participation", ["department approves", "county conducts family programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 57⟩, [], true⟩,
    ⟨⟨x5, "h/1/A", some 59⟩, [⟨.duty, "department and office", "provide oversight monitoring and consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and office", "provide oversight monitoring and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1/B", some 60⟩, [⟨.duty, "county", "include performance data in reports", [], [], "starting 2026-01-01", "", "", [], ""⟩,
        ⟨.duty, "department", "post annual report on website", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "county", "include performance data in reports", [], [], "starting 2026-01-01", "", "", [], ""⟩,
        ⟨.duty, "department", "post annual report on website", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 61⟩, [⟨.duty, "department and office", "ensure program compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and office", "ensure program compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 62⟩, [⟨.effect, "funding and expenditures", "made pursuant to Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding and expenditures", "made pursuant to Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s16500_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "Solano and Alameda Counties", "expand family preservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "expanded programs", "subject to governing program provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.permission, "county probation department", "refer cases to welfare department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.duty, "county", "maintain proportionate funding for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.permission, "court", "return minor home with services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.effect, "county participation", "subject to governing program provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16500_55 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "participating county", "serve wards only if approved", ["participating county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16500_65 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Contra Costa County", "implement preservation/reunification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.permission, "preservation program", "serve certain families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.permission, "preservation program", "serve court wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.permission, "preservation program", "serve certain children's families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.power, "county probation department", "refer cases to welfare department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "Contra Costa County", "proportion funds to eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 8⟩, [⟨.effect, "demonstration project", "deemed successful", ["75% remain home six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 9⟩, [⟨.effect, "demonstration project", "deemed successful", ["average stay reduced 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 10⟩, [⟨.effect, "demonstration project", "deemed successful", ["60% stay home two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 12⟩, [⟨.duty, "participating county", "submit preliminary and final reports", [], [], "project conclusion and six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 13⟩, [⟨.duty, "participating county", "demonstrate success criteria in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 14⟩, [⟨.permission, "dependent minor or ward", "return home with preservation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s16500_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "seek additional federal revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.purpose, "Legislature", "additional funds supplement existing funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16500_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "act as information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "department", "provide information and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "department", "provide or coordinate training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.definition, "child welfare services", "protecting and promoting child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.definition, "child welfare services", "preventing or remedying child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.definition, "child welfare services", "preventing unnecessary separation of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/D", some 5⟩, [⟨.definition, "child welfare services", "restoring removed children to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/E", some 6⟩, [⟨.definition, "child welfare services", "identifying children for suitable adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/F", some 7⟩, [⟨.definition, "child welfare services", "ensuring adequate care away home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 8⟩, [⟨.definition, "child welfare services", "services for abuse victims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "develop individual child case plan", [], [], "within 60 days or disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 9⟩, [⟨.purpose, "child welfare services", "integrate planning using team approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 10⟩, [⟨.definition, "child and family team", "group identifying child family strengths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A", some 11⟩, [], true⟩,
    ⟨⟨x11, "a/4/A/i", some 12⟩, [⟨.duty, "child and family team", "provide input on family plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/ii", some 13⟩, [⟨.duty, "child and family team", "provide input on placement decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/iii", some 14⟩, [], true⟩,
    ⟨⟨x11, "a/4/A/iii/I", some 15⟩, [⟨.duty, "child and family team", "provide input on residential determinations", [], [], "on after October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/iii/II", some 16⟩, [⟨.duty, "child and family team", "provide input on case plan", [], [], "on after October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/iii/III", some 17⟩, [⟨.duty, "child and family team", "provide input on aftercare plan", [], [], "on after October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/iv", some 18⟩, [⟨.duty, "child and family team", "provide input on immediate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/v", some 19⟩, [⟨.duty, "child and family team", "support discussing spending plan options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A/vi", some 20⟩, [⟨.duty, "child and family team", "support resolving spending plan disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i", some 22⟩, [], true⟩,
    ⟨⟨x11, "a/4/B/i/I", some 23⟩, [⟨.duty, "child and family team", "include caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i/II", some 24⟩, [⟨.duty, "child and family team", "include placing agency caseworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i/III", some 25⟩, [⟨.duty, "child and family team", "include foster agency representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i/IV", some 26⟩, [⟨.duty, "child and family team", "include county mental health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i/V", some 27⟩, [⟨.duty, "child and family team", "include regional center representative", ["eligible for regional center services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i/VI", some 28⟩, [⟨.duty, "child and family team", "include appointed advocate", [], ["child objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/i/VII", some 29⟩, [⟨.duty, "child and family team", "include tribe or Indian custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B/ii", some 30⟩, [⟨.permission, "child and family team", "include other formal informal supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health representative", "be licensed mental health professional", ["therapeutic placement considered or occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 31⟩, [⟨.definition, "child and family team meeting", "convening of team members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "team member", "request team meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/A", some 32⟩, [⟨.duty, "placing agency", "provide meeting notice", [], [], "upon scheduling team meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/B", some 33⟩, [⟨.duty, "placing agency", "document meeting on action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written guidance identifying redactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/C/i", some 35⟩, [], true⟩,
    ⟨⟨x11, "a/5/C/i/I", some 36⟩, [⟨.duty, "placing agency", "invite educational rights holder", ["developing placement preservation strategy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/C/i/II", some 37⟩, [⟨.duty, "placing agency", "invite educational rights holder", ["discussing placement change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/C/ii", some 38⟩, [⟨.duty, "child and family team", "discuss school of origin interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/C/iii", some 39⟩, [⟨.duty, "child and family team", "determine school transportation plan", ["rights holder chooses origin school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 40⟩, [⟨.permission, "child welfare services", "include service-funded activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service funding", "limited to appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 41⟩, [⟨.power, "county", "determine service-funded activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 42⟩, [⟨.definition, "emergency shelter care", "emergency shelter for removed children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish funded shelter care periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 43⟩, [⟨.definition, "specialized permanency services", "services assisting child achieve permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/A", some 44⟩, [⟨.definition, "specialized permanency services", "medically necessary mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/B", some 45⟩, [⟨.definition, "specialized permanency services", "permanency support core services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/C", some 46⟩, [⟨.definition, "specialized permanency services", "permanent family preparation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 47⟩, [⟨.definition, "respite care", "temporary care under 72 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 48⟩, [⟨.duty, "county", "provide child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 49⟩, [⟨.effect, "chapter", "not affect probation officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 50⟩, [⟨.permission, "county", "utilize volunteer individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 51⟩, [⟨.definition, "emergency response services", "24-7 in-person abuse response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 52⟩, [⟨.definition, "family maintenance services", "in-home protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 53⟩, [⟨.definition, "family reunification services", "time-limited foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/1", some 55⟩, [⟨.definition, "permanent placement services", "alternate permanent family structure activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/2", some 56⟩, [⟨.definition, "another planned permanent living arrangement", "court ordered permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 57⟩, [⟨.definition, "family preservation services", "services to avoid out-of-home placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/1/A", some 60⟩, [⟨.duty, "employees", "sign declaration and provide fingerprints", ["county implements", "services to alleged victims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/1/B", some 61⟩, [⟨.duty, "county welfare director", "secure criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/1/C", some 62⟩, [⟨.duty, "county welfare director", "determine good character", ["employee convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/1/D", some 63⟩, [⟨.prohibition, "county welfare director", "grant exemption", ["convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/1/E", some 67⟩, [⟨.power, "county welfare director", "grant exemption", ["rehabilitated after specified conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/1/F", some 68⟩, [⟨.duty, "county welfare director", "record statement in personnel file", ["criminal record not recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k/2", some 69⟩, [⟨.definition, "conviction", "plea or verdict of guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/1", some 71⟩, [⟨.definition, "qualified individual", "trained professional conducting placement determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/2", some 72⟩, [⟨.prohibition, "qualified individual", "be IV-E employee or affiliated", [], ["paragraph 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/3/A", some 74⟩, [⟨.duty, "department", "seek federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/3/B", some 75⟩, [⟨.duty, "department", "develop process jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/3/C", some 76⟩, [⟨.duty, "department", "issue joint instructions", ["federal approval granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l/4", some 77⟩, [⟨.power, "department", "implement subdivision via instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 67, some 68, some 69, some 71, some 72, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s16501_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "county", "arrange respite care", [], [], "prior to January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "county", "arrange respite care", [], [], "prior to January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "county", "arrange respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.permission, "county", "arrange respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.duty, "certifying county", "ensure home inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.duty, "certifying county", "evaluate criminal record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonminor dependent", "subject to criminal background clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 8⟩, [⟨.duty, "certifying county", "check Child Abuse Central Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 9⟩, [⟨.duty, "certifying county", "determine provider willing and able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 10⟩, [⟨.duty, "certifying county", "require completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 12⟩, [⟨.duty, "certifying county", "cause criminal records check", ["need unanticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 13⟩, [⟨.duty, "certifying county", "check Child Abuse Central Index", ["need unanticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 14⟩, [⟨.duty, "certifying county", "determine provider willing and able", ["need unanticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 15⟩, [⟨.duty, "certifying county", "permit untrained provider care", ["need unanticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 16⟩, [⟨.permission, "county", "require additional certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 17⟩, [⟨.permission, "resource family", "arrange babysitter or alternative caregiver", [], ["prohibited by worker or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 19⟩, [⟨.prohibition, "respite provider home", "be eligible child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 20⟩, [⟨.effect, "respite provider home", "ineligible for AFDC-FC or ARC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 21⟩, [⟨.power, "department", "issue written directives", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.exemption, "written directives", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s16501_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "alternative care", "care and supervision over 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "alternative caregiver", "adult providing alternative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "caregiver", "licensed, certified, or approved caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "reasonable and prudent parent", "meaning set forth in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.permission, "caregiver", "arrange occasional alternative care", [], ["prohibited by officer or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "caregiver", "use reasonable and prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 8⟩, [⟨.duty, "caregiver", "endeavor to provide child information", [], [], "before leaving child", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 9⟩, [⟨.duty, "caregiver", "endeavor to provide child medication", [], [], "before leaving child", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 10⟩, [⟨.duty, "caregiver", "endeavor to provide emergency contact", [], [], "before leaving child", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16501_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare case plan foundational tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare case plan purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "agency", "document child family team recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.duty, "agency", "base case plan on assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.duty, "county agency", "document preventive and active efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 7⟩, [⟨.duty, "agency", "prioritize child health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 8⟩, [⟨.duty, "agency", "include incarcerated parent information", ["reasonable services offered incarcerated parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 9⟩, [⟨.duty, "agency", "offer reasonable services for return", [], ["court denies reunification services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 10⟩, [⟨.duty, "agency", "make efforts for permanent placement", ["reasonable services not ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.duty, "agency", "consider child family team recommendations", ["out-of-home placement used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 13⟩, [⟨.duty, "agency", "describe and prioritize placement setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 14⟩, [⟨.duty, "agency", "detail program placement transition plan", ["residential therapeutic program selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/A", some 15⟩, [⟨.duty, "county", "indicate consideration of placement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/B/i", some 17⟩, [⟨.duty, "county placing agency", "convene child family team meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/B/ii", some 18⟩, [⟨.duty, "department", "provide permanency information to teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C", some 19⟩, [], true⟩,
    ⟨⟨x14, "d/2/C/i", some 20⟩, [⟨.duty, "social worker", "document efforts to include members", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C/ii", some 21⟩, [⟨.duty, "agency", "document member contact information", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C/iii", some 22⟩, [⟨.duty, "agency", "document convenient meeting times", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C/iv", some 23⟩, [⟨.duty, "agency", "document parent input on team", ["reunification is goal"], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C/v", some 24⟩, [⟨.duty, "agency", "document determination with team", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C/vi", some 25⟩, [⟨.duty, "agency", "document placement preferences and reasons", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/D", some 26⟩, [⟨.duty, "agency", "document court placement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/E", some 27⟩, [], true⟩,
    ⟨⟨x14, "d/2/E/i", some 28⟩, [⟨.duty, "agency", "document court submission information", ["placement exceeds specified duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/E/ii", some 29⟩, [⟨.duty, "agency", "document director approval of placement", ["placement exceeds specified duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/F", some 30⟩, [], true⟩,
    ⟨⟨x14, "d/2/F/i", some 31⟩, [⟨.duty, "agency", "describe postdischarge safety services", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/F/ii", some 32⟩, [⟨.duty, "agency", "include aftercare support plan", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 33⟩, [⟨.duty, "county welfare department", "plan nonminor dependent placement transition", ["nonminor receives AFDC-FC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 34⟩, [⟨.prohibition, "agency", "continue group home placement", [], ["satisfies medical condition exception"], "after high school or age 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 35⟩, [⟨.duty, "agency", "consider educational stability in placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 36⟩, [⟨.duty, "agency", "complete and update case plan", [], [], "within 60 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 37⟩, [⟨.purpose, "Legislature", "afford caseworkers time for engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 38⟩, [⟨.effect, "60-day timeframe", "effective 90 days after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 39⟩, [⟨.duty, "agency", "ensure plan meets court requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 40⟩, [], true⟩,
    ⟨⟨x14, "g/1", some 41⟩, [⟨.duty, "agency", "base plan on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 42⟩, [⟨.duty, "agency", "include and consult tribe", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/3", some 43⟩, [⟨.duty, "agency", "identify allegations and incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/4", some 44⟩, [⟨.duty, "social worker or officer", "visit and inform child of rights", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/5/A", some 46⟩, [⟨.duty, "agency", "specify contact frequency in plan", ["out-of-home services used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/5/B", some 47⟩, [⟨.duty, "agency", "provide visitation information to caregiver", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/6", some 48⟩, [⟨.duty, "social worker", "ensure siblings informed of events", ["out-of-home placement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/6/A", some 49⟩, [⟨.effect, "significant life event", "death of immediate relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/6/B", some 50⟩, [⟨.effect, "significant life event", "birth of sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/6/C", some 51⟩, [⟨.effect, "significant life event", "significant changes regarding dependent child", [], ["child objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/7", some 52⟩, [⟨.duty, "agency", "specify reasons and statutory compliance", ["distant or out-of-state placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/8", some 53⟩, [], true⟩,
    ⟨⟨x14, "g/8/A", some 54⟩, [⟨.duty, "agency", "assure educational setting and proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/8/B", some 55⟩, [⟨.duty, "agency", "coordinate to ensure educational stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/9/A", some 57⟩, [⟨.duty, "agency", "recommend unsupervised sibling visitation", ["out-of-home services or adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/9/B", some 58⟩, [⟨.duty, "agency", "provide sibling visit info to caregiver", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/10", some 59⟩, [⟨.duty, "agency", "describe reunification and concurrent services", ["out-of-home services with reunification goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/11", some 60⟩, [⟨.duty, "agency", "document compelling reasons against termination", ["child in care 12+ months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/12/A", some 62⟩, [⟨.right, "parents and legal guardians", "review and receive case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/12/B", some 63⟩, [⟨.duty, "agency", "advise parents of Evidence Code effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/13/A", some 65⟩, [⟨.right, "child", "participate in case plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/13/B", some 66⟩, [⟨.duty, "agency", "translate case plan into primary language", ["child speaks non-English primary language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/14", some 67⟩, [⟨.duty, "agency", "include case plan in court report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/15/A", some 69⟩, [⟨.duty, "agency", "document wishes and permanent plan steps", ["adoption, guardianship, or permanent arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/15/B", some 70⟩, [⟨.permission, "agency", "include specialized permanency services elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/15/C", some 71⟩, [⟨.duty, "agency", "identify intensive ongoing permanency efforts", ["child 16+ in permanent arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/16/A/i", some 74⟩, [⟨.duty, "agency", "include written adulthood transition description", ["child 14 or 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/16/A/ii", some 75⟩, [⟨.duty, "agency", "include transitional independent living plan", ["child 16+ or nonminor dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/16/B", some 76⟩, [⟨.duty, "caseworker or officer", "assist developing 90-day transition plan", [], [], "90 days before turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/16/C", some 77⟩, [⟨.duty, "agency", "document annual credit report requests", ["youth 14 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/17", some 78⟩, [⟨.duty, "agency", "develop plan with youth consultation", ["youth 14+ or nonminor dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/18", some 79⟩, [], true⟩,
    ⟨⟨x14, "g/18/A", some 80⟩, [⟨.duty, "agency", "include document describing youth rights", ["youth 14+ or nonminor dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/18/B", some 81⟩, [⟨.duty, "agency", "include signed acknowledgment of rights", ["youth 14+ or nonminor dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/19", some 82⟩, [⟨.duty, "agency", "document commercial sexual exploitation services", ["child at risk of exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/20", some 83⟩, [⟨.duty, "agency", "review and update sexual education verification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/20/A", some 84⟩, [⟨.duty, "agency", "document sexual education instruction status", ["youth in junior high or middle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/20/B", some 85⟩, [⟨.duty, "agency", "document sexual education instruction status", ["youth or nonminor in high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/21/A", some 87⟩, [], true⟩,
    ⟨⟨x14, "g/21/A/i", some 88⟩, [⟨.duty, "case management worker", "inform youth of reproductive health information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/21/A/ii", some 89⟩, [⟨.duty, "case management worker", "inform youth of consent rights", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/21/A/iii", some 90⟩, [⟨.duty, "case management worker", "inform youth how to access care", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/21/B", some 91⟩, [⟨.exemption, "paragraph (21)", "not affect applicable confidentiality law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/22", some 92⟩, [⟨.duty, "agency", "identify adult assisting postsecondary applications", ["child 16+ or nonminor dependent", "child wants postsecondary education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/23", some 93⟩, [], true⟩,
    ⟨⟨x14, "g/23/A", some 94⟩, [⟨.duty, "agency", "include tier determined by IP-CANS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/23/B", some 95⟩, [⟨.duty, "agency", "include plan for immediate needs", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/23/C", some 96⟩, [⟨.duty, "agency", "include strengths building activities information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 97⟩, [⟨.duty, "court", "order visitation info provided", ["unsupervised sibling visitation appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 98⟩, [⟨.prohibition, "case plan forms", "require modification", [], ["CWS/CMS implemented statewide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 99⟩, [⟨.duty, "county", "include important individuals in plan", ["child 10+ and placed 6+ months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker", "ask child for important individuals", ["child 10+ and placed 6+ months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 100⟩, [⟨.duty, "county", "provide plan copy to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 101⟩, [⟨.duty, "each county", "ensure 95% monthly caseworker visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 102⟩, [⟨.effect, "subdivision (i) amendments", "subject to budget appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67, some 69, some 70, some 71, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102]⟩

noncomputable def c_s16501_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "safe", "free from abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16501_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "case plan", "include health and education summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "agency", "redact educational decisionmaker contact info", ["disclosure poses safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "case plan", "include educational decision discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "case plan", "include caregiver summary assurances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16501_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare family permanence paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare ongoing assessments critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare child assessments beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "department", "issue best practice guidelines", [], [], "by December 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 6⟩, [⟨.duty, "department", "conduct assessment pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 8⟩, [⟨.duty, "department", "solicit counties and operate pilot", [], [], "by September 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 9⟩, [⟨.duty, "pilot project", "use collaboratively developed assessment protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/C", some 10⟩, [⟨.duty, "pilot project", "be evaluated independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/D", some 11⟩, [⟨.duty, "assessment protocol", "identify needs and monitoring methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/E", some 12⟩, [⟨.duty, "assessment", "be sensitive and include indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.duty, "department", "develop assessment process and report", [], [], "by May 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.duty, "department", "integrate training into academy curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16501_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "teen parent", "child or nonminor dependent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "teen parent and caregiver", "develop shared responsibility plan", ["child not under court jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "teen parent and caregiver", "enter into plan together", ["stakeholders unavailable within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.purpose, "shared responsibility plan", "preserve and strengthen teen family", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shared responsibility plan", "limit teen parent legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.purpose, "shared responsibility plan", "aid agreements reducing conflict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan developers", "update plan as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/A", some 5⟩, [⟨.procedure, "plan", "address feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 6⟩, [⟨.procedure, "plan", "address clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/C", some 7⟩, [⟨.procedure, "plan", "address hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/D", some 8⟩, [⟨.procedure, "plan", "address purchase of necessary items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/E", some 9⟩, [⟨.procedure, "plan", "address health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/F", some 10⟩, [⟨.procedure, "plan", "address transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/G", some 11⟩, [⟨.procedure, "plan", "address child care and babysitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/H", some 12⟩, [⟨.procedure, "plan", "address discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/I", some 13⟩, [⟨.procedure, "plan", "address sleeping arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/J", some 14⟩, [⟨.procedure, "plan", "address visits among family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 15⟩, [⟨.duty, "plan developers", "provide copy of plan", [], [], "upon completion or update", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 16⟩, [⟨.exemption, "whole family foster home", "shared responsibility plan requirements", ["Kin-GAP monthly payment made"], [], "", "$200", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16501_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "nonminor dependent parent", "nonminor dependent parent in SILP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "nonminor dependent parent", "develop parenting support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.purpose, "parenting support plan", "strengthen family unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/2/A", some 4⟩, [⟨.purpose, "parenting support plan", "address transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 5⟩, [⟨.purpose, "parenting support plan", "address child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "plan developers", "provide copy of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16501_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "responsible adult applicant", "meet minimum criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "responsible adult applicant", "be at least 21 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "responsible adult applicant", "undergo criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "responsible adult applicant", "undergo Child Abuse Index check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.effect, "consular card or foreign passport", "valid identification for checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16501_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "convene working group and issue letter", [], [], "group by February 1, 2015; letter by June 30, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16501_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "establish public health nursing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish public health nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "counties", "use foster public health nurse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "use foster public health nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "public health nurse", "document child health screenings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurse", "document child health screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "public health nurse", "collect data and expedite referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurse", "collect data and expedite referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "public health nurse", "participate in medical care planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurse", "participate in medical care planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "public health nurse", "provide treatment followup contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurse", "provide treatment followup contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.duty, "public health nurse", "assist nonminor dependent on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurse", "assist nonminor dependent on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 9⟩, [⟨.effect, "program services", "limited to reimbursable under Title XIX", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program services", "limited to reimbursable under Title XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 10⟩, [⟨.duty, "department and counties", "maximize federal funds use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and counties", "maximize federal funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1", some 12⟩, [⟨.duty, "department", "seek federal Title XIX approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal Title XIX approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 13⟩, [⟨.duty, "child welfare agencies", "provide health care oversight services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agencies", "provide health care oversight services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 14⟩, [⟨.power, "department", "contract for local administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for local administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/1", some 16⟩, [⟨.exemption, "counties", "no required county match", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "counties", "no required county match", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 17⟩, [⟨.effect, "funding and expenditures", "follow statutory requirements", [], [], "starting 2011-12 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "funding and expenditures", "follow statutory requirements", [], [], "starting 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 18⟩, [⟨.power, "city", "elect to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "elect to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 19⟩, [⟨.duty, "public health nurses", "receive specified training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurses", "receive specified training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16501_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "agencies and departments", "require identifying sexually exploited children | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "agencies and departments", "require documenting identified individuals | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "agencies and departments", "require determining appropriate services | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "agencies and departments", "require receiving relevant training | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.duty, "agencies and departments", "describe efforts locating missing youth | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/2/A", some 8⟩, [⟨.duty, "agencies and departments", "require determining runaway factors | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/B", some 9⟩, [⟨.duty, "agencies and departments", "require responding to identified factors | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/C", some 10⟩, [⟨.duty, "agencies and departments", "require determining experiences while absent | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/D", some 11⟩, [⟨.duty, "agencies and departments", "require determining commercial sexual exploitation | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/E", some 12⟩, [⟨.duty, "agencies and departments", "require documenting activities and information | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F", some 13⟩, [], true⟩,
    ⟨⟨x23, "b/2/F/i", some 14⟩, [⟨.duty, "worker or officer", "notify parents or Indian custodians", [], ["parental notification limited or terminated"], "within 24 hours of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/ii", some 15⟩, [⟨.duty, "worker or officer", "notify legal guardians", [], ["guardian notification limited or terminated"], "within 24 hours of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/iii", some 16⟩, [⟨.duty, "worker or officer", "notify attorneys for parents guardians", [], ["parent or guardian notification limited"], "within 24 hours of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/iv", some 17⟩, [⟨.duty, "worker or officer", "notify child's attorney | | when: within 24 hours of info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/v", some 18⟩, [⟨.duty, "worker or officer", "notify Special Advocate", ["one has been appointed"], [], "within 24 hours of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/vi", some 19⟩, [⟨.duty, "worker or officer", "notify court of jurisdiction | | when: within 24 hours of info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/vii", some 20⟩, [⟨.duty, "worker or officer", "notify tribe or tribal representative", ["child may be Indian child"], [], "within 24 hours of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/viii", some 21⟩, [⟨.duty, "worker or officer", "notify known sibling", [], ["contrary to sibling safety"], "within 24 hours of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/F/ix", some 22⟩, [⟨.duty, "worker or officer", "notify local law enforcement agency | | when: within 24 hours of info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/G", some 23⟩, [⟨.duty, "issuing agency", "include worker contact information | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 25⟩, [⟨.definition, "missing from foster care", "whereabouts unknown or nonapproved location | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 26⟩, [⟨.effect, "missing from foster care", "applies to nonminor dependent | |", ["involuntary absence or substantial harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 27⟩, [⟨.duty, "department", "develop model policies and protocols | | when: no later than January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 28⟩, [⟨.power, "department", "implement section through letters instructions | |", [], ["regulations are adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16501_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department of Health Care Services", "provide foster care health information", [], [], "pursuant to data sharing agreement", "", "", [], ""⟩,
        ⟨.duty, "departments", "develop county data sharing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/1/A", some 3⟩, [⟨.duty, "Department of Social Services", "include authorized psychotropic medications", [], [], "developing monthly reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/B", some 4⟩, [⟨.duty, "Department of Social Services", "include pharmacy data", [], [], "developing monthly reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/C", some 5⟩, [⟨.duty, "Department of Social Services", "include psychosocial and polypharmacy data", [], [], "developing monthly reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 6⟩, [⟨.duty, "Department of Social Services", "include followup indicators in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 8⟩, [⟨.duty, "Department of Social Services", "distribute monthly report to county", ["agency signed agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 9⟩, [⟨.duty, "county placing agency", "share child information using form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/A", some 10⟩, [⟨.duty, "county placing agency", "share information with juvenile court", [], [], "with reports for scheduled hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/B", some 11⟩, [⟨.duty, "county placing agency", "share information with advocates", [], [], "upon authorization or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 12⟩, [⟨.duty, "Department of Social Services", "develop information sharing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 13⟩, [⟨.power, "Department of Social Services", "develop psychotropic medication training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16501_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "State Department of Social Services", "ensure system collects exploitation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "State Department of Social Services", "ensure system collects exploitation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "State Department of Social Services", "ensure system collects missing exploited data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "State Department of Social Services", "ensure system collects at-risk data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.duty, "State Department of Social Services", "ensure system collects facility data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.duty, "State Department of Social Services", "ensure system collects pregnancy parenting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.duty, "social workers and probation officers", "collect required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.duty, "local agency or entity", "provide additional data to department", [], [], "upon department request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16501_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "implement statewide case management system", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/4/C", some 8⟩, [], true⟩,
    ⟨⟨x26, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x26, "b/6", some 10⟩, [], true⟩,
    ⟨⟨x26, "b/7", some 11⟩, [], true⟩,
    ⟨⟨x26, "c", some 12⟩, [], true⟩,
    ⟨⟨x26, "d", some 13⟩, [⟨.duty, "counties", "fully utilize replacement system", [], [], "when implemented statewide", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 15⟩, [⟨.permission, "department", "administer section through instructions", [], ["final regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 16⟩, [⟨.duty, "department", "include regulatory update in reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide formal regulatory update", [], [], "by October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 17⟩, [⟨.duty, "department", "adopt final regulations", [], [], "within 24 months of replacement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s16501_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "enhance child welfare information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "department", "study collecting health education providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "department", "study collecting grade level performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "department", "study collecting school record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.duty, "department", "study collecting school proximity assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.duty, "department", "study collecting immunization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.duty, "department", "study collecting known medical problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [⟨.duty, "department", "study collecting medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 9⟩, [⟨.duty, "department", "study collecting other care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.duty, "department", "examine county health passport systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 12⟩, [⟨.duty, "department", "report data collection coordination recommendations", [], [], "by February 15 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 13⟩, [⟨.duty, "department", "report interface recommendations", [], [], "by February 15 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 14⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 15⟩, [⟨.duty, "department", "address incorporating data feasibility", [], [], "by February 15 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 16⟩, [⟨.duty, "department", "address alternative system feasibility", [], [], "by February 15 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16501_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "provide system performance plan", [], [], "on or before December 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "department", "include system performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.permission, "department", "include print time in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/3/A", some 5⟩, [⟨.duty, "department", "describe performance tracking mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/B", some 6⟩, [⟨.duty, "department", "describe corrective action protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/C", some 7⟩, [⟨.duty, "department", "describe steps if performance falls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.purpose, "Legislature", "assign service level responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.purpose, "Legislature", "prioritize plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 11⟩, [⟨.purpose, "Legislature", "address implementation feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16501_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16501_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x30, "a/1/I", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/1/J", some 11⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 15⟩, [⟨.duty, "department and OTSI", "seek county engagement resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "seek county engagement resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 16⟩, [⟨.duty, "department and OTSI", "provide voting seat to CWDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "accommodate county representatives at site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "provide voting seat to CWDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "accommodate county representatives at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 19⟩, [⟨.duty, "department and OTSI", "convene monthly oversight meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "provide reports three days prior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "convene monthly oversight meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "provide reports three days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x30, "c/3/A", some 21⟩, [], true⟩,
    ⟨⟨x30, "c/3/B", some 22⟩, [], true⟩,
    ⟨⟨x30, "c/3/C", some 23⟩, [], true⟩,
    ⟨⟨x30, "c/3/D", some 24⟩, [], true⟩,
    ⟨⟨x30, "c/3/E", some 25⟩, [], true⟩,
    ⟨⟨x30, "c/3/E/i", some 26⟩, [], true⟩,
    ⟨⟨x30, "c/3/E/ii", some 27⟩, [], true⟩,
    ⟨⟨x30, "c/3/E/iii", some 28⟩, [], true⟩,
    ⟨⟨x30, "c/3/F", some 29⟩, [], true⟩,
    ⟨⟨x30, "c/4/A", some 31⟩, [⟨.duty, "department and OTSI", "schedule annual development progress demonstrations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and OTSI", "schedule annual development progress demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/A/i", some 32⟩, [], true⟩,
    ⟨⟨x30, "c/4/A/ii", some 33⟩, [], true⟩,
    ⟨⟨x30, "c/4/A/iii", some 34⟩, [], true⟩,
    ⟨⟨x30, "c/4/B", some 35⟩, [⟨.permission, "oversight parties", "attend demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "oversight parties", "attend demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 36⟩, [⟨.duty, "state", "maintain existing CWS/CMS operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "decommission CWS/CMS", [], ["full statewide implementation"], "", "", "", [], ""⟩,
        ⟨.definition, "full statewide implementation", "six months without significant defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "maintain existing CWS/CMS operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "decommission CWS/CMS", [], ["full statewide implementation"], "", "", "", [], ""⟩,
        ⟨.definition, "full statewide implementation", "six months without significant defects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16501_95 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "determine child welfare contributing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "issue directives for data submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "contributing agency", "provide child welfare data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.power, "department", "issue written directives with regulatory effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16502 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "child welfare services", "established in county", ["plan certified by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "operate plan under department standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16502_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "county board of supervisors", "receive and review child records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "county board of supervisors", "receive and review in closed-session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "board, members, and staff", "disclose or release obtained information", [], ["permitted by state law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16503 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "responsible agency", "ensure periodic administrative reviews", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "administrative review", "panel review open to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "department", "develop and implement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "section requirements", "do not require duplicate reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16503_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "placing agency", "provide placement agreement", [], [], "at time of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.definition, "caregiver placement agreement", "written agreement between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.definition, "nonminor dependent", "individual in Section 11400(v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "placement agreement", "describe placement terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.duty, "placement agreement", "provide contact and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.power, "county placing agency", "modify placement agreement forms", [], ["deleting core elements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16504 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "county welfare department", "maintain 24-hour response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "county social worker", "make in-person response", [], [], "referral received; within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "county welfare department", "cross-report caregiver abuse", ["reported nonminor dependent endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.permission, "county welfare department", "provide voluntary stabilization services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16504_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [⟨.permission, "child welfare agency", "secure criminal history information", ["investigating pursuant to specified laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B/i", some 4⟩, [⟨.permission, "child welfare agency", "secure criminal history information", ["assessing placement appropriateness and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B/ii", some 5⟩, [⟨.effect, "caregiver county move", "deemed emergency situation", ["placement intended to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C", some 6⟩, [⟨.permission, "child welfare agency", "secure criminal history information", ["locating child's parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D", some 7⟩, [⟨.permission, "child welfare agency", "secure criminal history information", ["assessing placement for reentering nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 8⟩, [⟨.duty, "child welfare agency", "initiate fingerprint check", ["child placed with relative caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 9⟩, [⟨.duty, "criminal justice personnel", "cooperate and provide information", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.penalty, "unauthorized disclosure", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 11⟩, [⟨.prohibition, "anyone", "use information for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 12⟩, [⟨.right, "nonminor or relative", "refute criminal check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 14⟩, [⟨.permission, "welfare agency", "submit fingerprints to Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 15⟩, [⟨.permission, "county agency or office", "submit fingerprints to Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 16⟩, [⟨.duty, "Department of Justice", "forward requests and review responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 17⟩, [⟨.duty, "Department of Justice", "provide response to welfare agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5", some 18⟩, [⟨.prohibition, "state or county agency", "request subsequent arrest notification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/6", some 19⟩, [⟨.duty, "Department of Justice", "charge fee covering processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 20⟩, [⟨.duty, "Department of Justice", "charge federal background check fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16504_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "evaluate tribe crime exemption request", [], ["tribe requests county evaluate"], "", "", "", [], ""⟩,
        ⟨.power, "tribe", "request county evaluate exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption decision", "made only by elected entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county social worker", "placement duties not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16504_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "provide criminal records exemption list", ["requested by county agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "department", "provide summary exemption information", [], ["limited by state federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "summary information", "crime information and evidence summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.prohibition, "department", "disclose names of non-subjects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county child welfare agencies", "disclose exemption information unnecessarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "department", "implement section by county letter | |", [], [], "on or before March 1 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16506 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county welfare department", "provide or arrange maintenance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "eligible recipients", "families under court supervision orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "eligible recipients", "families accepting corrective protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "eligible recipients", "families with previously noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "county welfare department", "provide maintenance services to referents", [], [], "until individual reaches 18 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16506_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "child welfare agencies", "convene child family team meetings", [], [], "effective July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "department", "implement by all-county letters", [], [], "until regulations by January 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16507 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "county welfare department", "provide family reunification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "county welfare department", "provide reunification services only", ["child placed out of home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "county welfare department", "provide services to parents", ["minor placed in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.permission, "child welfare services agency", "request parole release notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16507_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "social worker", "offer child welfare services", [], ["voluntary placement pending relinquishment"], "before entering voluntary placement agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16507_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "voluntary child welfare services", "extended up to 12 months", ["federal funding available", "parent in substance abuse treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "voluntary child welfare services", "extended up to 12 months", ["federal funding available", "child seriously emotionally disturbed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.effect, "initial voluntary placement", "requires approval of review board", ["child seriously emotionally disturbed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "voluntary placement extension", "requires administrative review board approval", ["federal funding received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.effect, "voluntary child welfare services", "eligible without regard to length", [], [], "placed prior to January 1, 1982; until April 1, 1984", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16507_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "county", "provide voluntary family reunification services", [], ["waived if barrier to reunification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "out-of-home placement", "permitted upon mutual decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "State Department of Social Services", "develop voluntary placement agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/3/A", some 5⟩, [⟨.effect, "out-of-home placement consent", "executed in writing before judge", [], [], "at least 10 days post-birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3/B", some 6⟩, [⟨.duty, "judge", "certify consent terms were explained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3/C", some 7⟩, [⟨.right, "parent of Indian child", "withdraw consent to placement anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3/D", some 8⟩, [⟨.duty, "county welfare department", "comply with placement preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.power, "county welfare department", "delegate placement responsibility to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.duty, "State Department of Social Services", "amend federal Title IV-E plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16507_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "social worker", "provide for minor's care", ["voluntary placement agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/2/A", some 3⟩, [⟨.power, "social worker", "place minor with relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/B", some 4⟩, [⟨.power, "social worker", "place minor with resource family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/C", some 5⟩, [⟨.power, "social worker", "place minor in community care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/D", some 6⟩, [⟨.power, "social worker", "place minor with foster agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/E", some 7⟩, [⟨.power, "social worker", "place Indian child tribally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.effect, "license or approval", "confers no entitlement to child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16507_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "county welfare department", "return minor to physical custody", ["minor voluntarily placed 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "county welfare department", "refer minor to adoption agency", ["minor voluntarily placed 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "county welfare department", "petition juvenile court for dependency", ["minor voluntarily placed 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "county welfare department", "refer minor to review board", ["minor voluntarily placed 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.duty, "county welfare department", "refer minor to review board", ["minor voluntarily placed 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s16507_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "parenting course entity", "meet section requirements", [], ["community college"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "parenting course", "satisfy duration and hours limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "parenting course curriculum", "include building self-esteem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "parenting course curriculum", "include stress and anger handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "parenting course curriculum", "include child growth and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "parenting course curriculum", "include communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "parenting course curriculum", "include positive disciplinary mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.duty, "parenting course curriculum", "include boundaries of sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.duty, "parenting course curriculum", "include cultural sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 9⟩, [⟨.permission, "parenting course", "maintain 15:1 parent-teacher ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 10⟩, [⟨.permission, "parenting course", "conduct initial assessment and interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 11⟩, [⟨.duty, "parenting course", "administer preliminary and exit examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 12⟩, [⟨.duty, "parenting course", "enter written agreement with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 13⟩, [], true⟩,
    ⟨⟨x48, "g/1", some 14⟩, [⟨.duty, "parenting course staff", "have child abuse prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/2", some 15⟩, [⟨.duty, "parenting course staff", "have parenting techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 16⟩, [], true⟩,
    ⟨⟨x48, "h/1", some 17⟩, [⟨.duty, "parenting course", "report parent participation level", ["client referred by child welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 18⟩, [⟨.duty, "parenting course", "report course hours completed", ["client referred by child welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 19⟩, [⟨.duty, "parenting course", "report topics covered and missed", ["client referred by child welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 20⟩, [⟨.duty, "parenting course", "report parenting knowledge gain", ["client referred by child welfare"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16508 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county welfare staff", "provide permanent placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "dependent children", "receive permanent placement services", ["reunification or adoption inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "AFDC-FC public assistance recipients", "receive permanent placement services", ["reunification or adoption inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "nonminor dependents", "receive permanent placement services", ["receiving AFDC-FC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.definition, "supportive transition services", "permanent placement services for nonminors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16508_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "social worker", "recommend setting hearing", ["child in care 15 of 22 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "describe adoption plan concurrently", ["child in care 15 of 22 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["adoption unlikely", "termination not best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["hearing already set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["return home probable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["reasonable reunification services not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["reasonable efforts not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["parental incarceration significant factor", "termination not best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.exemption, "social worker", "need not submit recommendation", ["tribal customary adoption recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [⟨.prohibition, "social worker", "recommend hearing", ["compelling reason documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 11⟩, [⟨.duty, "county welfare department", "review one-third of children", [], [], "by July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 12⟩, [⟨.duty, "county welfare department", "review two-thirds of children", [], [], "by January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 13⟩, [⟨.duty, "county welfare department", "review all children", [], [], "by July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.effect, "foster care entry date", "earlier of hearing or 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16508_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Legislature", "establish alternatives to foster care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16509 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "cultural or religious child-rearing practices", "not create child welfare need", [], ["practices present specific danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16509_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "child", "considered neglected solely from spiritual treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16509_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "state", "presume need for welfare services", ["based solely on incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16511 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter", "gives no law enforcement powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare staff", "report crimes", [], [], "as required of all citizens", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16512 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "report triennially to Legislature", [], [], "every third year from 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "report", "include reported child abuse cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "report", "include disposition of reported cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16513 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "reporter", "immunity from liability", ["participating in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16513_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter funding", "subject to statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16513_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "party", "move to remove social worker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court judge", "grant motion", ["preponderance shows conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16514 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "child or nonminor", "housed or placed with wards", ["minor adjudged under Section 601"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "placing agency", "house child with Section 602 ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.prohibition, "social worker", "place child with ward", [], ["placement meets needs", "commonality of needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.permission, "social worker", "place dependent with alleged ward", ["placement meets needs", "commonality of needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.effect, "placing agency responsibility", "not transferred or eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.definition, "subsequent placement", "placing children by foster agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16515 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "county child welfare", "establish 3-year pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant", "be qualified domestic violence counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "consultant", "provide education on domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "consultant", "discuss complicating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "consultant", "discuss protective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.duty, "consultant", "offer resource recommendations for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.duty, "consultant", "navigate law enforcement responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.permission, "consultant", "provide direct support to survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 9⟩, [⟨.duty, "county", "evaluate pilot and report", ["county implements pilot"], [], "on or before October 31, 2031", "", "", [], ""⟩,
        ⟨.duty, "county", "seek input of department, stakeholders", ["county participates in pilot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/A", some 10⟩, [], true⟩,
    ⟨⟨x61, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x61, "d/1/C", some 12⟩, [], true⟩,
    ⟨⟨x61, "d/2", some 13⟩, [⟨.procedure, "county", "submit report under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 14⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16516 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "social worker or probation officer", "obtain interest in service business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.right, "law enforcement or private entity", "bring action for civil remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/2/A", some 4⟩, [⟨.penalty, "violator", "restitution of funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/B", some 5⟩, [⟨.penalty, "violator", "statutory damages", [], [], "", ">= $1,000, <= 3x funds received", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/C", some 6⟩, [⟨.penalty, "violator", "actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/D", some 7⟩, [⟨.penalty, "violator", "termination of grant or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/E", some 8⟩, [⟨.penalty, "violator", "reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/F", some 9⟩, [⟨.penalty, "violator", "other relief court deems proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.definition, "court-ordered child welfare services", "services ordered pursuant to specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16516_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "county caseworker", "visit foster child monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county caseworker", "hold private discussion with child", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county caseworker", "hold private discussion near staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county caseworker", "advise child of location right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county caseworker", "disclose private discussion to staff", [], ["harm, need, or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.permission, "county caseworker", "disclose discussion to staff", ["harm to self or others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.permission, "county caseworker", "disclose discussion to staff", ["necessary to meet child's needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.permission, "county caseworker", "disclose discussion to staff", ["child consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "county caseworker", "comply with federal location rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county caseworker", "hold >2 consecutive visits outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "county caseworker", "document out-of-residence visit in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 7⟩, [⟨.duty, "state", "pay 100 percent nonfederal costs", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 8⟩, [⟨.procedure, "state", "fund programs per statutory requirements", [], [], "2011-12 fiscal year and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s16516_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "social worker or officer", "hold private discussion with child", [], ["specified disclosure exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.prohibition, "county department", "exceed two consecutive outside visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.duty, "social worker or officer", "document nonresidence visit in file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16517 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/A", some 2⟩, [⟨.purpose, "Legislature", "prevent unnecessary separation of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B", some 3⟩, [⟨.purpose, "Legislature", "assist reunification of foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 4⟩, [⟨.effect, "housing assistance", "available under Section 8 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 6⟩, [⟨.effect, "county department", "designated public child welfare agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/2/A", some 8⟩, [⟨.duty, "county department", "determine child at imminent risk", ["county participates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/B", some 9⟩, [⟨.duty, "county department", "certify eligible family", ["county participates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/C", some 10⟩, [⟨.duty, "county department", "transmit certification in writing", ["county participates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.definition, "Section 8", "Section 8 of 1937 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 12⟩, [⟨.power, "department", "provide technical assistance", ["requested by local entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 13⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16517_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "officer of court", "place child with officer relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "officer of court", "place child with relative spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.prohibition, "officer of court", "receive placement compensation", [], ["normal employee compensation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16518 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "establish home study criteria", [], [], "regulations filed with Secretary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16518_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "placing agency", "decline placement based on orientation/identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16519 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "Legislature", "foster children need safe homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.purpose, "Legislature", "simplify placement licensing and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.purpose, "Legislature", "assess psychosocial history for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.purpose, "Legislature", "prioritize relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.purpose, "Legislature", "prioritize neighborhood placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.purpose, "Legislature", "recognize value of caregivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16519_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "adopt simplified caregiver approval process", ["federal participation and approval obtained"], [], "by January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "department", "convene consultations and communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.definition, "relative", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.duty, "department", "consider broader relative definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s16519_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "implement resource family approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.procedure, "department", "select early implementation counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.permission, "additional counties", "participate in early implementation", ["authorized by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/3/A", some 5⟩, [⟨.duty, "department", "select early implementation counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 6⟩, [⟨.duty, "department", "establish timeframes for participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/C", some 7⟩, [⟨.duty, "department", "enter into participation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x71, "b/4/A", some 9⟩, [⟨.duty, "participating counties", "submit implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/B", some 10⟩, [⟨.duty, "participating counties", "enter into participation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/C", some 11⟩, [⟨.duty, "participating counties", "consult county probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/D", some 12⟩, [⟨.duty, "participating counties", "train appropriate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/E", some 13⟩, [⟨.duty, "participating counties", "accept resource family applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5/A", some 15⟩, [⟨.exemption, "prior approved homes", "not part of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5/B", some 16⟩, [⟨.prohibition, "county", "accept new legacy applications", ["program implemented in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 17⟩, [⟨.power, "department", "waive early implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 18⟩, [⟨.effect, "subdivision (b)", "inoperative", [], [], "on January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 20⟩, [⟨.definition, "resource family", "individual meeting assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/A", some 21⟩, [⟨.duty, "resource family", "demonstrate understanding of child needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/B", some 22⟩, [⟨.duty, "resource family", "demonstrate prudent parenting capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/C", some 23⟩, [⟨.duty, "resource family", "demonstrate capacity to work cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/D", some 24⟩, [⟨.duty, "resource family", "demonstrate household financial ability", [], ["waived for relative family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/E", some 25⟩, [⟨.duty, "resource family", "provide normal childhood setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/F", some 26⟩, [⟨.duty, "resource family", "meet child needs regardless orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 27⟩, [⟨.definition, "child", "includes nonminor dependent or ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 28⟩, [⟨.effect, "resource family approval", "not fundamental right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4/A", some 30⟩, [⟨.right, "resource family", "eligible to provide foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4/B/i", some 32⟩, [⟨.power, "county", "approve resource family child-specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4/B/ii", some 33⟩, [⟨.effect, "relative with exemption", "ineligible for federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4/B/iii", some 34⟩, [⟨.duty, "county", "apply Indian community standards", ["tribe not approving home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 35⟩, [⟨.definition, "resource family approval", "meeting assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/6", some 36⟩, [⟨.effect, "resource family approval", "does not guarantee placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/A", some 38⟩, [⟨.duty, "county", "cease application review", ["previous denial within statutory period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/B", some 39⟩, [⟨.permission, "county", "continue review if corrected", [], ["individual excluded and not reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/C/i", some 41⟩, [⟨.permission, "county", "cease review without good effort", ["applicant fails after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/C/ii", some 42⟩, [⟨.exemption, "applicant with placement", "exempt from review cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/D", some 43⟩, [⟨.effect, "application review cessation", "not application denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/E", some 44⟩, [], true⟩,
    ⟨⟨x71, "c/7/E/i", some 45⟩, [⟨.definition, "date of previous denial", "effective date of final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7/E/ii", some 46⟩, [⟨.definition, "date of previous denial", "date on unappealed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/8", some 47⟩, [⟨.duty, "resource family", "meet approval standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/9", some 48⟩, [⟨.power, "county or foster agency", "approve resource family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/10", some 49⟩, [⟨.prohibition, "resource family", "operate residential facility on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/11/A", some 51⟩, [⟨.permission, "applicant", "resubmit withdrawn application", [], [], "within 12 months of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/11/B", some 52⟩, [⟨.power, "county", "require completing application activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 54⟩, [⟨.duty, "department", "adopt assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 55⟩, [], true⟩,
    ⟨⟨x71, "d/2/A/i/I", some 58⟩, [⟨.duty, "department", "require criminal record clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/i/II", some 59⟩, [⟨.duty, "department", "consider substantiated abuse allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/i/III", some 60⟩, [⟨.prohibition, "department or county", "approve home", ["criminal conviction without exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/i/IV", some 61⟩, [⟨.power, "department or county", "grant criminal records exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/i/V", some 62⟩, [⟨.duty, "resource family", "remove or bar disqualified person", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/ii", some 63⟩, [⟨.duty, "public foster agencies", "utilize criminal records process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/iii", some 64⟩, [⟨.duty, "private foster agencies", "utilize criminal records process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/B", some 65⟩, [⟨.duty, "department", "require home and grounds evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/C", some 66⟩, [], true⟩,
    ⟨⟨x71, "d/2/C/i", some 67⟩, [⟨.duty, "applicant", "demonstrate understanding of child rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/C/ii", some 68⟩, [⟨.effect, "children in home", "at most six children", [], ["documented exceptional circumstances exist"], "", "6", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/C/iii", some 69⟩, [⟨.duty, "applicant", "understand prudent parenting responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 70⟩, [], true⟩,
    ⟨⟨x71, "d/3/A", some 71⟩, [⟨.duty, "department", "require caregiver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/B", some 72⟩, [⟨.duty, "department", "require family evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/B/i", some 73⟩, [⟨.duty, "evaluator", "consider relationship to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/B/ii", some 74⟩, [⟨.duty, "evaluator", "include risk assessment factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/B/iii", some 75⟩, [⟨.permission, "county", "discuss child welfare database data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3/C", some 76⟩, [⟨.duty, "applicant", "complete permanency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/A", some 78⟩, [⟨.duty, "county", "complete assessments within 120 days", [], ["good cause exists"], "within 120 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/B", some 79⟩, [⟨.duty, "county", "document extenuating circumstances for delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/C", some 80⟩, [⟨.duty, "county", "report delayed emergency assessments quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 82⟩, [⟨.permission, "county", "place child prior to permanency", ["compelling reason exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/A", some 83⟩, [⟨.duty, "county", "complete permanency assessment", [], ["good cause exists"], "within 120 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/B", some 84⟩, [⟨.duty, "county", "document extenuating delay circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/C", some 85⟩, [⟨.duty, "county", "report delayed permanency assessments quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 86⟩, [⟨.duty, "county", "complete relative assessments", [], ["good cause exists"], "within 120 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 87⟩, [⟨.effect, "AFDC-FC funding", "unavailable prior to family approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/4", some 88⟩, [⟨.right, "placed child", "afforded statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/5", some 89⟩, [⟨.power, "county", "inspect resource family applicant home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/6", some 90⟩, [⟨.duty, "county", "assess and consider relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 91⟩, [], true⟩,
    ⟨⟨x71, "f/1/A", some 93⟩, [⟨.power, "department", "administer program through written directives | until: regulations are adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1/B", some 94⟩, [⟨.power, "department", "adopt amend or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 95⟩, [⟨.duty, "department", "require single approval standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/3", some 96⟩, [⟨.duty, "department", "adopt standardized documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "maintain documentation electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/4", some 97⟩, [⟨.duty, "department", "adopt core competencies for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5", some 98⟩, [], true⟩,
    ⟨⟨x71, "f/5/A", some 99⟩, [⟨.duty, "department", "require counties investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/5/B", some 100⟩, [⟨.duty, "department", "require corrective action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6", some 101⟩, [], true⟩,
    ⟨⟨x71, "f/6/A", some 102⟩, [⟨.duty, "department", "review county implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6/B", some 103⟩, [⟨.duty, "department", "review county-approved resource families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6/B/i", some 104⟩, [⟨.procedure, "department", "review case files and inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6/B/ii", some 105⟩, [⟨.procedure, "department", "review biennially or more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6/C", some 106⟩, [⟨.power, "department", "review complaints and change findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6/D", some 107⟩, [⟨.duty, "department", "investigate unresolved complaints against counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/6/E", some 108⟩, [⟨.power, "department", "require corrective action of counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/7", some 109⟩, [⟨.power, "department", "exclude individual from resource home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/8", some 110⟩, [], true⟩,
    ⟨⟨x71, "f/8/A", some 111⟩, [⟨.duty, "department", "provide statewide fair hearing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/8/B", some 112⟩, [⟨.duty, "department", "provide excluded individual due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/8/C", some 113⟩, [⟨.power, "department", "amend hearing procedures and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 114⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 115⟩, [⟨.duty, "counties", "submit plan and consult probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 116⟩, [⟨.duty, "counties", "comply with directives or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 117⟩, [⟨.duty, "counties", "implement approval requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "maintain documentation electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/4", some 118⟩, [⟨.duty, "counties", "train appropriate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/A", some 120⟩, [], true⟩,
    ⟨⟨x71, "g/5/A/i/I", some 122⟩, [⟨.duty, "counties", "approve or deny applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/A/i/II", some 123⟩, [⟨.prohibition, "counties", "deny application based permanency preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/A/ii", some 124⟩, [⟨.duty, "counties", "rescind approvals of resource families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/A/iii", some 125⟩, [⟨.duty, "counties", "refer case to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/A/iv", some 126⟩, [⟨.power, "county", "issue temporary suspension order", ["urgent action needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/A/v", some 127⟩, [⟨.power, "counties", "grant deny or rescind exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/B", some 128⟩, [⟨.duty, "counties", "provide due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5/C", some 129⟩, [⟨.duty, "counties", "notify department of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/6/A", some 131⟩, [⟨.duty, "counties", "update resource family approval biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/6/B", some 132⟩, [⟨.duty, "county", "conduct announced home inspection", [], [], "during biennial update", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/7", some 133⟩, [], true⟩,
    ⟨⟨x71, "g/7/A", some 134⟩, [⟨.duty, "counties", "ensure social workers act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/7/B", some 135⟩, [⟨.duty, "counties", "require families meet approval standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/7/C", some 136⟩, [⟨.duty, "counties", "require families report incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/7/D", some 137⟩, [⟨.duty, "counties", "inspect resource family homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/8/A", some 139⟩, [⟨.duty, "counties", "investigate all complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/8/B", some 140⟩, [⟨.prohibition, "child social worker", "investigate complaint concerning family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/8/C", some 141⟩, [⟨.procedure, "supervising staff member", "review and approve final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/8/D", some 142⟩, [⟨.duty, "counties", "notify department of serious incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/9", some 143⟩, [⟨.duty, "counties", "perform required corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/10", some 144⟩, [⟨.duty, "counties", "assess performance and remedy problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/11", some 145⟩, [⟨.duty, "counties", "submit required information and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/12", some 146⟩, [⟨.duty, "counties", "ensure caregiver training completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/13", some 147⟩, [⟨.duty, "counties", "ensure applicant completes preapproval training", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/13/A", some 148⟩, [], true⟩,
    ⟨⟨x71, "g/13/B", some 149⟩, [], true⟩,
    ⟨⟨x71, "g/13/C", some 150⟩, [], true⟩,
    ⟨⟨x71, "g/13/D", some 151⟩, [], true⟩,
    ⟨⟨x71, "g/13/E", some 152⟩, [], true⟩,
    ⟨⟨x71, "g/13/F", some 153⟩, [], true⟩,
    ⟨⟨x71, "g/13/G", some 154⟩, [], true⟩,
    ⟨⟨x71, "g/13/H", some 155⟩, [], true⟩,
    ⟨⟨x71, "g/13/I", some 156⟩, [], true⟩,
    ⟨⟨x71, "g/13/J", some 157⟩, [], true⟩,
    ⟨⟨x71, "g/13/K", some 158⟩, [], true⟩,
    ⟨⟨x71, "g/13/L", some 159⟩, [], true⟩,
    ⟨⟨x71, "g/13/M", some 160⟩, [], true⟩,
    ⟨⟨x71, "g/13/N", some 161⟩, [], true⟩,
    ⟨⟨x71, "g/13/O", some 162⟩, [⟨.permission, "program", "use created curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/13/P", some 163⟩, [⟨.definition, "information", "pamphlets addressing trafficking and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/14", some 164⟩, [⟨.duty, "counties", "ensure annual caregiver training completed", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/15/A/i", some 167⟩, [⟨.duty, "counties", "ensure CPR and first aid", [], [], "within 90 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/15/A/ii", some 168⟩, [⟨.exemption, "resource family parent", "CPR training requirement", ["certified in BLS or PALS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/15/A/iii", some 169⟩, [⟨.exemption, "resource family parent", "first aid training requirement", ["active unrestricted healthcare license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/15/B/i", some 171⟩, [⟨.duty, "counties", "ensure recertification in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/15/B/ii", some 172⟩, [⟨.exemption, "resource family parent", "ongoing first aid training requirement", ["exempt healthcare professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/16/A", some 174⟩, [⟨.duty, "counties", "ensure trafficking care training", ["child 10 or older"], [], "within 12 months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/16/A/i", some 175⟩, [], true⟩,
    ⟨⟨x71, "g/16/A/ii", some 176⟩, [], true⟩,
    ⟨⟨x71, "g/16/A/iii", some 177⟩, [], true⟩,
    ⟨⟨x71, "g/16/A/iv", some 178⟩, [], true⟩,
    ⟨⟨x71, "g/16/A/v", some 179⟩, [], true⟩,
    ⟨⟨x71, "g/16/B", some 180⟩, [⟨.duty, "trainer", "provide child trafficking information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/16/C", some 181⟩, [⟨.exemption, "resource family", "additional commercial sexual exploitation training", ["completed required training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/16/D", some 182⟩, [⟨.permission, "entity", "provide training through any means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 183⟩, [], true⟩,
    ⟨⟨x71, "h/1", some 184⟩, [⟨.power, "county", "require trafficking care training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require trafficking care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 185⟩, [⟨.power, "county", "require LGBT care training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require LGBT care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/3", some 186⟩, [⟨.power, "county", "require psychotropic medications training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require psychotropic medications training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/4", some 187⟩, [⟨.power, "county", "require Indian Child Welfare training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require Indian Child Welfare training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/5", some 188⟩, [⟨.power, "county", "require nonminor dependents care training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require nonminor dependents care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/6", some 189⟩, [⟨.power, "county", "require special health care training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require special health care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/7", some 190⟩, [⟨.power, "county", "require permanency options training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require permanency options training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 191⟩, [⟨.power, "county", "require training exceeding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require training exceeding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/1", some 193⟩, [⟨.right, "moving resource families", "retain resource family status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "moving resource families", "retain resource family status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2/A", some 195⟩, [⟨.duty, "department or moving county", "request subsequent arrest notification transfer", ["resource family moves counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or moving county", "request subsequent arrest notification transfer", ["resource family moves counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2/B", some 196⟩, [⟨.procedure, "transfer request", "contain prescribed data and protocols", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transfer request", "contain prescribed data and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/3", some 197⟩, [⟨.right, "resource family", "continue approval for adoption", [], ["circumstances change or family evaluated"], "", "", "", [], ""⟩,
        ⟨.right, "resource family", "continue approval for adoption", [], ["circumstances change or family evaluated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 198⟩, [⟨.effect, "program implementation", "contingent upon federal funds availability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program implementation", "contingent upon federal funds availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 199⟩, [⟨.right, "placed child", "receive basic rate", [], [], "", "assessed level of care", "", [], ""⟩,
        ⟨.right, "placed child", "receive basic rate", [], [], "", "assessed level of care", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 200⟩, [⟨.effect, "nonfederal cost sharing ratios", "determined by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonfederal cost sharing ratios", "determined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 201⟩, [⟨.duty, "Department of Justice", "charge fees covering search costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "charge fees covering search costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "o", some 202⟩, [], true⟩,
    ⟨⟨x71, "o/1", some 203⟩, [⟨.exemption, "resource families", "exempt from licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resource families", "exempt from licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "o/2", some 204⟩, [⟨.exemption, "resource families", "exempt from prior approval requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resource families", "exempt from prior approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/1", some 206⟩, [⟨.duty, "each county", "implement program", [], [], "on or before January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "each county", "implement program", [], [], "on or before January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/2/A/i", some 209⟩, [⟨.duty, "delegated county", "approve resource families", [], [], "on and after January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "delegated county", "approve resource families", [], [], "on and after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/2/A/ii", some 210⟩, [⟨.duty, "county", "administer existing licensing processes", [], ["license revoked or forfeited"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "administer existing licensing processes", [], ["license revoked or forfeited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/2/B/i", some 212⟩, [⟨.duty, "county", "approve resource families", [], [], "on and after January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "county", "approve resource families", [], [], "on and after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/2/B/ii", some 213⟩, [⟨.duty, "county", "administer existing approval processes", [], ["approval revoked or forfeited"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "administer existing approval processes", [], ["approval revoked or forfeited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/2/C", some 214⟩, [⟨.duty, "county", "approve or deny received applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "approve or deny received applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/2/D", some 215⟩, [⟨.prohibition, "county", "accept foster home applications", [], [], "on and after January 1, 2017", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept foster home applications", [], [], "on and after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/3", some 216⟩, [], true⟩,
    ⟨⟨x71, "p/3/A", some 217⟩, [⟨.duty, "each county", "provide program description", [], [], "no later than July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "each county", "provide program description", [], [], "no later than July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/3/B", some 218⟩, [⟨.duty, "each county", "provide approval deadline notification", [], [], "no later than July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "each county", "provide approval deadline notification", [], [], "no later than July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/3/C", some 219⟩, [⟨.duty, "each county", "provide license forfeiture notification", [], [], "no later than July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "each county", "provide license forfeiture notification", [], [], "no later than July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/4", some 220⟩, [], true⟩,
    ⟨⟨x71, "p/4/A", some 221⟩, [⟨.effect, "foster home with adoptive study", "deemed resource family", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foster home with adoptive study", "deemed resource family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/4/B", some 222⟩, [⟨.power, "county", "approve foster home as resource", ["child placed in 2017"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "approve foster home as resource", ["child placed in 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/4/C", some 223⟩, [⟨.power, "county", "approve foster home as resource", ["respite provided in 2017"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "approve foster home as resource", ["respite provided in 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/5", some 224⟩, [⟨.permission, "county", "provide supportive transition services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "provide supportive transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/6/A", some 226⟩, [⟨.duty, "county", "submit transfer request to DOJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit transfer request to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/6/B", some 227⟩, [⟨.procedure, "arrest notification transfer request", "contain prescribed elements and protocols", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arrest notification transfer request", "contain prescribed elements and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/7", some 228⟩, [⟨.duty, "resource family member", "undergo fingerprinting", [], [], "upon filing adoption application", "", "", [], ""⟩,
        ⟨.duty, "resource family member", "undergo fingerprinting", [], [], "upon filing adoption application", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/8", some 229⟩, [⟨.effect, "licenses and approvals", "forfeited by operation of law", [], [], "on December 31, 2020", "", "", [], ""⟩,
        ⟨.effect, "licenses and approvals", "forfeited by operation of law", [], [], "on December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/8/A", some 230⟩, [⟨.effect, "inactive foster family home licenses", "forfeited by operation of law", [], [], "on January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "inactive foster family home licenses", "forfeited by operation of law", [], [], "on January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/8/B", some 231⟩, [⟨.effect, "pending application licenses or approvals", "forfeited by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending application licenses or approvals", "forfeited by operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/8/C", some 232⟩, [⟨.effect, "foster family home license", "forfeited upon resource family approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foster family home license", "forfeited upon resource family approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p/8/D", some 233⟩, [⟨.effect, "relative or nonrelative approval", "forfeited upon resource family approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relative or nonrelative approval", "forfeited upon resource family approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "q", some 234⟩, [⟨.duty, "licensed foster family agencies", "approve resource families", [], [], "on and after January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "licensed foster family agencies", "approve resource families", [], [], "on and after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r", some 235⟩, [⟨.power, "department", "authorize foster family agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize foster family agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r/1", some 236⟩, [⟨.duty, "participating foster family agency", "require standards be met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating foster family agency", "require standards be met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r/2", some 237⟩, [⟨.duty, "participating foster family agency", "implement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating foster family agency", "implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r/3", some 238⟩, [⟨.power, "department", "inspect investigate or discipline agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect investigate or discipline agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r/4", some 239⟩, [⟨.power, "department", "adjust foster agency rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust foster agency rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r/5", some 240⟩, [⟨.effect, "subdivision", "inoperative", [], [], "on January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "inoperative", [], [], "on January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "s", some 241⟩, [⟨.power, "department or county", "obtain arrest or conviction records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or county", "obtain arrest or conviction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "t", some 242⟩, [⟨.effect, "county resource family approval", "forfeited upon agency approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county resource family approval", "forfeited upon agency approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 120, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 167, some 168, some 169, some 171, some 172, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 193, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 206, some 209, some 210, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242]⟩

noncomputable def c_s16519_501 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "resource family approval", "forfeited by operation of law", ["family surrenders approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "resource family approval", "forfeited by operation of law", ["sole resource parent dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "resource family approval", "forfeited by operation of law", ["family abandons approved home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "resource family approval", "forfeited by operation of law", ["family fails biennial update"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "resource family approval", "forfeited by operation of law", ["forfeited under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16519_502 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "resource family training", "support case plans and needs", ["children in home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "county", "require additional specialized training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16519_51 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.exemption, "person", "immune from civil liability", ["parent violated law/directives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.exemption, "person", "immune from civil liability", ["parent aided/permitted legal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.exemption, "person", "immune from civil liability", ["parent posed health/safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.exemption, "person", "immune from civil liability", ["parent convicted of certain crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.exemption, "person", "immune from civil liability", ["parent allowed drugs/alcohol/tobacco"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.exemption, "person", "immune from civil liability", ["parent committed abuse/neglect/violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.exemption, "department or county", "immune from civil liability", ["sharing info evaluating applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16519_52 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "resource family", "use delayed egress devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "delayed egress device", "device precluding exit use temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resource family", "delay departure over 30 seconds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.permission, "resource family", "redirect resident attempting to leave", [], [], "within 30 seconds of delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 4⟩, [⟨.duty, "person", "have developmental disability", ["accepted by resource family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 5⟩, [⟨.duty, "person", "receive regional center services", ["accepted by resource family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 6⟩, [⟨.duty, "interdisciplinary team", "determine supervision needs through IPP", ["accepted by resource family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.duty, "resource family home", "meet elder care fire codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource family home", "receive fire authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 8⟩, [⟨.duty, "resource family", "provide training on devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 9⟩, [⟨.duty, "resource family", "develop authorized plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 10⟩, [], true⟩,
    ⟨⟨x75, "h/1", some 11⟩, [⟨.duty, "resource family", "include caregiver training in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 12⟩, [⟨.duty, "resource family", "include rights protection in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/3", some 13⟩, [⟨.duty, "resource family", "include behavior management in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/4", some 14⟩, [⟨.duty, "resource family", "include evacuation procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 15⟩, [⟨.prohibition, "resource family", "substitute devices for adequate supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home capacity", "at most six residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 16⟩, [⟨.duty, "resource family", "conduct emergency drills quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16519_53 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "resource family", "administer emergency medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "resource family", "administer prescribed subcutaneous injections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16519_54 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "resource family", "civil penalties under CCFA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16519_55 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "resource family info", "personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local agency", "disclose resource family info", [], ["necessary for administration or placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "applicant", "sign truthfulness declaration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "guilty of misdemeanor", ["willful false statement with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "c/1/A", some 4⟩, [⟨.permission, "county", "check certified applicant references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B", some 5⟩, [⟨.permission, "county", "check licensed foster home references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/C", some 6⟩, [⟨.permission, "county", "check approved relative applicant references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/D", some 7⟩, [⟨.permission, "county", "check resource family references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/E", some 8⟩, [⟨.permission, "county", "check licensed facility references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/F", some 9⟩, [⟨.permission, "county", "check tribal-approved references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 10⟩, [⟨.duty, "foster family agency", "divulge applicant info to county", [], ["prohibited by law"], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 11⟩, [⟨.permission, "agencies", "share prospective resource family info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.definition, "Indian tribe", "Indian tribe under Section 224.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16519_555 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "evaluating entity", "release written report", ["to applicant or resource family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "evaluating entity", "release written report", ["to tribal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.permission, "evaluating entity", "release written report", ["to county agency or probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.permission, "evaluating entity", "release written report", ["to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.permission, "evaluating entity", "release written report", ["to licensed foster family agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.permission, "evaluating entity", "release written report", ["to adoption agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.permission, "evaluating entity", "release written report", ["to sending state compact agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 8⟩, [⟨.prohibition, "recipient", "disseminate written report", [], ["authorized by subdivision a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.exemption, "applicant or resource family", "prohibition on disseminating report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16519_56 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "county", "place family on inactive status", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "inactive status", "foster care and update freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 5⟩, [⟨.power, "department", "adopt rules on inactive notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 6⟩, [⟨.power, "department", "adopt rules on reactivation notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 7⟩, [⟨.power, "department", "adopt rules ending inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 8⟩, [⟨.power, "department", "adopt inactive status time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 9⟩, [⟨.power, "department", "adopt inactive home inspection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.duty, "resource family", "maintain approval standards", [], [], "upon ending inactive status", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.right, "department", "continue administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16519_57 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "resource family", "give parental consent for child", [], ["court order expressly reserves consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "resource family", "consent to ordinary medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x81, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16519_58 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "resource family", "transfer approval to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [⟨.duty, "resource family", "submit transfer information to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [⟨.duty, "resource family", "authorize county clearance transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/C", some 4⟩, [⟨.duty, "resource family", "cooperate in approval update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x82, "a/2/A/i", some 7⟩, [⟨.duty, "county", "submit request to Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/A/ii", some 8⟩, [⟨.duty, "county", "complete approval update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/A/ii/I", some 9⟩, [⟨.duty, "county", "request report and case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/A/ii/II", some 10⟩, [⟨.duty, "foster family agency", "forward report and case records", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/B/i", some 12⟩, [⟨.prohibition, "county", "approve or deny transfer", ["pending investigation or administrative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/B/ii", some 13⟩, [⟨.permission, "county", "approve or deny transfer", [], [], "after investigation or action concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 14⟩, [⟨.permission, "county", "deny transfer request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resource family", "hearing upon transfer denial", ["county denies transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 15⟩, [⟨.effect, "foster agency approval", "forfeited by operation of law", [], [], "upon transfer to county", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 16⟩, [⟨.duty, "resource family", "comply with directives and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 17⟩, [⟨.effect, "resource family rate", "rate established pursuant to 11461", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1", some 19⟩, [⟨.power, "department", "temporarily waive section transfer provisions", [], ["background check requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 20⟩, [⟨.purpose, "Legislature", "timely pending investigation information provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 21⟩, [⟨.effect, "subdivision f", "inoperative", [], [], "January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 22⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 23⟩, [⟨.definition, "department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 24⟩, [⟨.definition, "county", "county child welfare probation department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16519_59 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "contracts or grants", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "contracts or grants", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16519_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "hearing", "comply with requirements and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "comply with requirements and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "resource family hearing", "follow Chapter 7 procedures", [], ["provided otherwise in section"], "", "", "", [], ""⟩,
        ⟨.procedure, "resource family hearing", "follow Chapter 7 procedures", [], ["provided otherwise in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.procedure, "resource family hearing", "follow APA procedures", [], ["provided otherwise in article"], "", "", "", [], ""⟩,
        ⟨.procedure, "resource family hearing", "follow APA procedures", [], ["provided otherwise in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.definition, "agency", "county or department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency", "county or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 6⟩, [⟨.permission, "applicant", "file written appeal", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.permission, "resource family", "file written appeal", [], [], "within 25 days of notice", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file written appeal", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.permission, "resource family", "file written appeal", [], [], "within 25 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 7⟩, [⟨.effect, "response deadline", "extended 5 days", ["notice served by mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "response deadline", "extended 5 days", ["notice served by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "d/3/A", some 9⟩, [⟨.duty, "county or department", "accept appeal to all actions", ["requested by respondent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or department", "accept appeal to all actions", ["requested by respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3/B", some 10⟩, [⟨.effect, "appeal timeline", "rescission or exclusion timeline applies", ["action includes application denial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal timeline", "rescission or exclusion timeline applies", ["action includes application denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 11⟩, [⟨.effect, "section jurisdiction", "does not alter APA jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section jurisdiction", "does not alter APA jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 13⟩, [⟨.effect, "county action or appeal", "final or subject to dismissal", ["appeal late, withdrawn, or missed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county action or appeal", "final or subject to dismissal", ["appeal late, withdrawn, or missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 14⟩, [⟨.right, "affected person", "hearing", ["appeal filed within 30 days", "good cause provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant late appeal", ["filed over 30 days late"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "hearing", ["appeal filed within 30 days", "good cause provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant late appeal", ["filed over 30 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 15⟩, [], true⟩,
    ⟨⟨x84, "e/3/A", some 16⟩, [⟨.definition, "Good cause", "substantial reason beyond party control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good cause", "substantial reason beyond party control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3/B", some 17⟩, [⟨.definition, "Good cause", "as defined by department regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good cause", "as defined by department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3/C", some 18⟩, [⟨.effect, "inability to understand notice", "does not constitute good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inability to understand notice", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 19⟩, [⟨.effect, "section", "does not preclude equity jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude equity jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 20⟩, [⟨.duty, "hearing body", "hold hearing", [], ["continuance granted for good cause"], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "hearing body", "hold hearing", [], ["continuance granted for good cause"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/1", some 22⟩, [⟨.power, "department", "exclude individual from facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exclude individual from facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 23⟩, [⟨.power, "department", "issue immediate exclusion order", ["necessary to protect child"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "immediate exclusion", "follow statutory timelines", [], ["continuance granted for good cause"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue immediate exclusion order", ["necessary to protect child"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "immediate exclusion", "follow statutory timelines", [], ["continuance granted for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/3", some 24⟩, [⟨.effect, "failure to comply", "grounds for taking action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "grounds for taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/4", some 25⟩, [⟨.effect, "prior exclusion order", "excludes individual from family home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior exclusion order", "excludes individual from family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/5/A", some 27⟩, [⟨.effect, "exclusion duration", "remainder of person's life", [], ["otherwise ordered by department"], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion duration", "remainder of person's life", [], ["otherwise ordered by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/5/B", some 28⟩, [⟨.permission, "excluded individual", "petition department for reinstatement", [], [], "after 1 year elapsed", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of reinstatement statute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "excluded individual", "petition department for reinstatement", [], [], "after 1 year elapsed", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of reinstatement statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/5/C", some 29⟩, [⟨.procedure, "temporary exclusion", "imposed pursuant to department directives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary exclusion", "imposed pursuant to department directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/6", some 30⟩, [⟨.definition, "facility licensed by department", "facility licensed pursuant to statutes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility licensed by department", "facility licensed pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 31⟩, [⟨.duty, "hearing body", "hold hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "vacated", ["no final determination in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing body", "hold hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "vacated", ["no final determination in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 32⟩, [⟨.permission, "county and department", "coordinate or consolidate actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county and department", "coordinate or consolidate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 33⟩, [⟨.duty, "appellant", "provide current mailing address", [], [], "as part of appeal", "", "", [], ""⟩,
        ⟨.duty, "appellant", "notify of address change", [], [], "until hearing completed", "", "", [], ""⟩,
        ⟨.duty, "appellant", "provide current mailing address", [], [], "as part of appeal", "", "", [], ""⟩,
        ⟨.duty, "appellant", "notify of address change", [], [], "until hearing completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 34⟩, [⟨.effect, "service by mail", "effective at last address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service", "personal, first-class, or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadline on holiday", "extended to next business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "effective at last address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service", "personal, first-class, or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadline on holiday", "extended to next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 35⟩, [⟨.effect, "burden of proof", "preponderance of the evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m/1", some 37⟩, [⟨.power, "county or department", "institute proceedings or take action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or department", "institute proceedings or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m/2", some 38⟩, [⟨.power, "department", "institute proceedings or take action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "institute proceedings or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "n/1", some 40⟩, [⟨.prohibition, "hearing body", "open proceeding to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "admit persons with legitimate interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing body", "open proceeding to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "admit persons with legitimate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "n/2", some 41⟩, [⟨.prohibition, "court", "disclose confidential information of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue protective order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disclose confidential information of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41]⟩

noncomputable def c_s16519_61 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "county or department", "deny, rescind, or exclude", ["violation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "county or department", "deny, rescind, or exclude", ["aiding violation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "county or department", "deny, rescind, or exclude", ["threat to health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "county or department", "deny, rescind, or exclude", ["conviction of specified crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.power, "county or department", "deny, rescind, or exclude", ["financial malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "county or department", "deny, rescind, or exclude", ["other reason specified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16519_62 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "child out-of-court statement", "admissible administrative evidence", [], ["product of fraud or deceit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "administrative hearing party", "subpoena witness and introduce evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16519_63 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "administrative law judge", "permit testimony outside respondent presence", ["truthful testimony ensured", "intimidation and fear likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.duty, "county or department", "provide one-way closed-circuit video observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.permission, "administrative law judge", "clear hearing room of persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16519_64 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "party", "discover sexual conduct evidence", [], ["offered to attack victim credibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "party", "admit sexual conduct evidence", [], ["offered to attack victim credibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.prohibition, "party", "admit reputation or opinion evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.effect, "other sexual conduct evidence", "presumed inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.definition, "victim", "person alleging inappropriate sexual conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16519_65 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "county or respondent", "file request for rehearing | | when: within 30 days of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant or deny rehearing request | | when: within 90 business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "department", "conduct rehearing pursuant to section | |", ["department grants request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16519_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "caregiver training program", "include educational and health rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16520 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Legislature", "recognize ward and dependent differences", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare intent department regulate placements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16521 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "develop foster care placement regulations", [], [], "by January 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16521_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "affected state agencies", "cooperate to expedite plan completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "State Department of Social Services", "obtain outside legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "State Department of Social Services", "consult with stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16521_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "foster care provider", "ensure pregnancy prevention info given", ["resources provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care provider", "ensure pregnancy prevention info given", ["resources provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "foster care provider", "ensure health services referral provided", ["resources provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care provider", "ensure health services referral provided", ["resources provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "foster care provider", "notify county of training objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county case manager", "assume pregnancy prevention responsibility", ["provider objects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care provider", "notify county of training objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county case manager", "assume pregnancy prevention responsibility", ["provider objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "statutory provisions", "not effective until guidelines developed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory provisions", "not effective until guidelines developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 5⟩, [⟨.duty, "department", "convene working group", [], [], "", "max 3 meetings", "", [], ""⟩,
        ⟨.duty, "department", "convene working group", [], [], "", "max 3 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 6⟩, [⟨.duty, "working group", "include specified representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "working group", "include specified representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [], true⟩,
    ⟨⟨x94, "f/1", some 8⟩, [⟨.duty, "plan", "include preteen and older strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include preteen and older strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 9⟩, [⟨.duty, "plan", "include provider role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include provider role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/3", some 10⟩, [⟨.duty, "plan", "include case management role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include case management role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/4", some 11⟩, [⟨.duty, "plan", "include involving foster peers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include involving foster peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/5", some 12⟩, [⟨.duty, "plan", "include family life education materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include family life education materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/6", some 13⟩, [⟨.duty, "plan", "include pregnancy prevention training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include pregnancy prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 14⟩, [⟨.purpose, "counties", "encouraged to include curricula guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "counties", "encouraged to include curricula guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 15⟩, [⟨.duty, "department", "develop pregnancy prevention curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop pregnancy prevention curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 16⟩, [], true⟩,
    ⟨⟨x94, "i/1", some 17⟩, [⟨.duty, "curriculum", "include reproductive health rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum", "include reproductive health rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/2", some 18⟩, [⟨.duty, "curriculum", "include documenting sensitive health info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum", "include documenting sensitive health info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/3", some 19⟩, [⟨.duty, "curriculum", "include worker and provider duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum", "include worker and provider duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/4", some 20⟩, [⟨.duty, "curriculum", "include guidance for healthy development talks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum", "include guidance for healthy development talks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/5", some 21⟩, [⟨.duty, "curriculum", "include contraception methods and referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curriculum", "include contraception methods and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1", some 23⟩, [⟨.duty, "department", "compile report annual outcome data", ["appropriation provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile report annual outcome data", ["appropriation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/A", some 24⟩, [], true⟩,
    ⟨⟨x94, "j/1/A/i", some 25⟩, [⟨.duty, "performance data", "include social worker training counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "performance data", "include social worker training counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/A/ii", some 26⟩, [⟨.duty, "performance data", "include judge training counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "performance data", "include judge training counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/A/iii", some 27⟩, [⟨.duty, "performance data", "include group home admin counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "performance data", "include group home admin counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/i", some 29⟩, [⟨.duty, "outcome data", "include integrated department data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include integrated department data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii", some 30⟩, [], true⟩,
    ⟨⟨x94, "j/1/B/ii/I", some 31⟩, [⟨.duty, "outcome data", "include youth birth counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include youth birth counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/II", some 32⟩, [⟨.duty, "outcome data", "include maternal health outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include maternal health outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/III", some 33⟩, [⟨.duty, "outcome data", "include prenatal care received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include prenatal care received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/IV", some 34⟩, [⟨.duty, "outcome data", "include postnatal care received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include postnatal care received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/V", some 35⟩, [⟨.duty, "outcome data", "include contraceptive counseling counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include contraceptive counseling counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/VI", some 36⟩, [⟨.duty, "outcome data", "include sexually transmitted infection data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include sexually transmitted infection data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/VII", some 37⟩, [⟨.duty, "outcome data", "include reinfection testing frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include reinfection testing frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/ii/VIII", some 38⟩, [⟨.duty, "outcome data", "include annual wellness exam data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "include annual wellness exam data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/iii", some 39⟩, [⟨.duty, "outcome data", "disaggregate by specified characteristics", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "disaggregate by specified characteristics", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/1/B/iv", some 40⟩, [⟨.duty, "outcome data", "report without identifying individual youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outcome data", "report without identifying individual youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/2", some 41⟩, [⟨.duty, "department", "consult working group on measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult departments and revise measures", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "consult working group on measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult departments and revise measures", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/3", some 42⟩, [⟨.duty, "department", "complete annual report publicly online", [], [], "annually commencing January 1 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "complete annual report publicly online", [], [], "annually commencing January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j/4", some 43⟩, [⟨.definition, "youth", "foster youth 10 and nonminors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "youth", "foster youth 10 and nonminors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 44⟩, [⟨.duty, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s16521_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/1/A", some 2⟩, [⟨.duty, "county", "include child welfare agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/B", some 3⟩, [⟨.duty, "county", "include probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/C", some 4⟩, [⟨.duty, "county", "include behavioral health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/D", some 5⟩, [⟨.duty, "county", "include office of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/E", some 6⟩, [⟨.duty, "county", "include regional centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/F", some 7⟩, [⟨.duty, "county", "include child welfare advocacy groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x95, "a/2/A", some 9⟩, [⟨.duty, "memorandum of understanding", "address interagency leadership team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/B", some 10⟩, [⟨.duty, "memorandum of understanding", "address interagency placement committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/C", some 11⟩, [⟨.duty, "memorandum of understanding", "address core practice model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/D", some 12⟩, [⟨.duty, "memorandum of understanding", "address screening and entry processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/E", some 13⟩, [⟨.duty, "memorandum of understanding", "address child teaming processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/F", some 14⟩, [⟨.duty, "memorandum of understanding", "address transportation alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/G", some 15⟩, [⟨.duty, "memorandum of understanding", "address resource family recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/H", some 16⟩, [⟨.duty, "memorandum of understanding", "address information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/I", some 17⟩, [⟨.duty, "memorandum of understanding", "address staff training and coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/J", some 18⟩, [⟨.duty, "memorandum of understanding", "address financial resource management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/K", some 19⟩, [⟨.duty, "memorandum of understanding", "address dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/L", some 20⟩, [⟨.duty, "memorandum of understanding", "address tribal engagement processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/A", some 22⟩, [⟨.duty, "team members", "establish aftercare service process", [], [], "by October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/B", some 23⟩, [⟨.permission, "team members", "exchange confidential information", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C", some 24⟩, [⟨.duty, "team members", "destroy or return exchanged information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/D", some 25⟩, [⟨.duty, "team members", "comply with confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 26⟩, [⟨.duty, "county", "utilize existing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/A", some 29⟩, [⟨.duty, "Secretary and Superintendent", "establish joint resolution team", [], [], "by June 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/B/i", some 31⟩, [], true⟩,
    ⟨⟨x95, "b/1/B/ii", some 32⟩, [⟨.duty, "agencies", "ensure assistance request process developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2/A", some 34⟩, [⟨.duty, "joint resolution team", "submit recommendations to Legislature", [], [], "by December 31 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2/B", some 35⟩, [], true⟩,
    ⟨⟨x95, "b/3", some 36⟩, [⟨.duty, "joint resolution team", "develop multiyear plan", [], [], "by June 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/A", some 38⟩, [⟨.permission, "team members", "exchange confidential information", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/B", some 39⟩, [⟨.duty, "team members", "destroy or return exchanged information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 40⟩, [⟨.duty, "joint resolution team", "post deidentified information online", [], [], "annually beginning July 1 2022", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s16521_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "Legislature", "establish CCR cost-reconciliation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Department of Finance", "develop CCR cost-savings methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.duty, "Department of Finance", "reconcile CCR costs and savings", [], [], "annually beginning 2018-19 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.exemption, "county", "not obligated to implement CCR", ["state funding owed not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.duty, "Department of Finance", "include costs/savings since July 2016", [], [], "first reconciliation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s16521_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.establishment, "Los Angeles County", "child welfare nursing intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "Los Angeles DPH", "administer program with DCFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/3/A", some 4⟩, [⟨.purpose, "program funding", "hire public health nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/B", some 5⟩, [⟨.purpose, "program funding", "hire nursing supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/C", some 6⟩, [⟨.purpose, "program funding", "hire typist clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/D", some 7⟩, [⟨.purpose, "program funding", "establish data exchange system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 9⟩, [⟨.permission, "public health nurse", "respond to emergency referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 10⟩, [⟨.permission, "public health nurse", "conduct home visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 11⟩, [⟨.permission, "public health nurse", "educate social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 12⟩, [⟨.permission, "public health nurse", "identify health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 13⟩, [⟨.permission, "public health nurse", "provide family followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 14⟩, [⟨.permission, "public health nurse", "monitor medically fragile children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 15⟩, [⟨.permission, "public health nurse", "provide educational tools to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 16⟩, [⟨.permission, "public health nurse", "interpret medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 18⟩, [⟨.duty, "Los Angeles DPH", "develop outcome measures with DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Los Angeles DPH", "report to Legislature on effectiveness", [], [], "annually each January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 19⟩, [⟨.procedure, "Los Angeles DPH", "submit report per GC 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 21⟩, [⟨.duty, "Health Care Services", "seek federal Medicaid approvals", [], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 22⟩, [⟨.duty, "Los Angeles County", "submit relevant information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 23⟩, [⟨.effect, "Medicaid activities", "implement only upon federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 24⟩, [⟨.power, "Health Care Services", "implement subdivision via nonregulatory instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 25⟩, [⟨.duty, "Social Services", "provide funds to DPH", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 26⟩, [⟨.effect, "unexpended state funds", "pass through to DPH lump-sum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s16522 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "department", "license transitional housing providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "transitional housing providers", "licensure requirement", ["certified by county", "fire clearance obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "department", "establish certification standards and procedures", [], [], "by July 31 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16522_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "applicant", "obtain minor foster certification", ["serving foster children 16-18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain minor foster certification", ["serving foster children 16-18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "applicant", "obtain nonminor dependent certification", ["serving nonminor dependents 18-21"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain nonminor dependent certification", ["serving nonminor dependents 18-21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.duty, "provider", "include specified admission criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include specified admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.duty, "department", "review admission criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.duty, "provider", "include strict employment criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include strict employment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 7⟩, [⟨.duty, "provider", "provide employee training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide employee training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 8⟩, [⟨.duty, "provider", "have detailed placement monitoring plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "have detailed placement monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 9⟩, [⟨.duty, "provider", "execute contract with participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "execute contract with participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 10⟩, [⟨.duty, "provider", "provide participant allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide participant allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 11⟩, [⟨.duty, "provider", "provide payment system for utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide payment system for utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x99, "b/9/A", some 13⟩, [⟨.duty, "provider", "maintain education requirements policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain education requirements policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/B", some 14⟩, [⟨.duty, "provider", "maintain work expectations policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain work expectations policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/C", some 15⟩, [⟨.duty, "provider", "maintain savings requirements policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain savings requirements policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/D", some 16⟩, [⟨.duty, "provider", "maintain personal safety policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain personal safety policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/E", some 17⟩, [⟨.duty, "provider", "maintain visitors policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain visitors policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/F", some 18⟩, [⟨.duty, "provider", "maintain emergencies policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain emergencies policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/G", some 19⟩, [⟨.duty, "provider", "maintain medical problems policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain medical problems policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/H", some 20⟩, [⟨.duty, "provider", "maintain disciplinary measures policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain disciplinary measures policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/I", some 21⟩, [⟨.duty, "provider", "maintain childcare policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain childcare policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/J", some 22⟩, [⟨.duty, "provider", "maintain pregnancy policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain pregnancy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/K", some 23⟩, [⟨.duty, "provider", "maintain curfew policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain curfew policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/L", some 24⟩, [⟨.duty, "provider", "maintain unit cleanliness policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain unit cleanliness policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/M", some 25⟩, [⟨.duty, "provider", "maintain utility and phone policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain utility and phone policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/N", some 26⟩, [⟨.duty, "provider", "maintain budgeting policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain budgeting policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/O", some 27⟩, [⟨.duty, "provider", "maintain furnishings care policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain furnishings care policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/P", some 28⟩, [⟨.duty, "provider", "maintain unit decorating policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain unit decorating policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/Q", some 29⟩, [⟨.duty, "provider", "maintain cars policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain cars policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/R", some 30⟩, [⟨.duty, "provider", "maintain money lending policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain money lending policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/S", some 31⟩, [⟨.duty, "provider", "maintain unauthorized purchases policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain unauthorized purchases policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/T", some 32⟩, [⟨.duty, "provider", "maintain dating policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain dating policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/U", some 33⟩, [⟨.duty, "provider", "maintain termination grounds policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain termination grounds policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9/V", some 34⟩, [⟨.duty, "provider", "maintain nonparticipant roommate policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain nonparticipant roommate policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 35⟩, [⟨.duty, "provider", "provide furnishings and disposition policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide furnishings and disposition policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 36⟩, [⟨.duty, "provider", "evaluate progress and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "evaluate progress and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12", some 37⟩, [⟨.duty, "provider", "link to workforce program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "link to workforce program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13", some 38⟩, [⟨.duty, "provider", "maintain staffing ratio 1:12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain staffing ratio 1:12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 39⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 40⟩, [⟨.effect, "certification", "confirm county needs program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "confirm county needs program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 41⟩, [⟨.effect, "certification", "confirm provider operates effectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "confirm provider operates effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 42⟩, [⟨.effect, "certification", "confirm provider accepts placements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "confirm provider accepts placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 43⟩, [⟨.effect, "certification", "confirm plan meets needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "confirm plan meets needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 44⟩, [⟨.duty, "provider", "maintain staffing ratio 1:12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain staffing ratio 1:12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 45⟩, [⟨.duty, "provider", "establish roommate evaluation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "establish roommate evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 47⟩, [⟨.permission, "county", "approve payment up to 14 days", ["notice given or return expected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "approve payment up to 14 days", ["notice given or return expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 48⟩, [⟨.prohibition, "provider", "provide removal notice or fill", ["county continues paying"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "provide removal notice or fill", ["county continues paying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 49⟩, [⟨.duty, "Department of Social Services", "issue temporary absence payment guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "issue temporary absence payment guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 50⟩, [⟨.definition, "applicable county", "provider administrative office or primary county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable county", "provider administrative office or primary county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 52⟩, [⟨.prohibition, "county", "include unreasonable barrier terms", ["contracting with provider"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "include unreasonable barrier terms", ["contracting with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 53⟩, [⟨.exemption, "department", "review contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "review contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53]⟩

noncomputable def c_s16522_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "eligible persons", "receive transitional housing", ["county program and custodian permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "nonminor dependent", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16522_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "approve independent living plan", [], [], "prior to county certification", "", "", [], ""⟩,
        ⟨.exemption, "nonminor dependents", "transitional housing plan approval inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16522_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "provide information to Legislature", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16523 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "child welfare services", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "child welfare services", "tribal services under tribal law", ["provides specified services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.definition, "department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 7⟩, [⟨.definition, "eligible family", "individual or family receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 8⟩, [⟨.definition, "eligible family", "homeless or inadequate living situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 9⟩, [⟨.definition, "eligible family", "voluntarily agrees to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x103, "c/4/A", some 11⟩, [⟨.definition, "eligible family", "determined appropriate for reunification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4/B", some 12⟩, [⟨.definition, "eligible family", "at risk of foster placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 13⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 14⟩, [⟨.definition, "homeless", "lacks fixed nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 15⟩, [⟨.definition, "homeless", "sleeping in nondesigned place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 16⟩, [⟨.definition, "homeless", "living in temporary shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 17⟩, [⟨.definition, "homeless", "exiting institution after shelter stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 18⟩, [], true⟩,
    ⟨⟨x103, "d/5/A", some 19⟩, [], true⟩,
    ⟨⟨x103, "d/5/A/i", some 20⟩, [⟨.definition, "homeless", "court order to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/A/ii", some 21⟩, [⟨.definition, "homeless", "hotel stay lacking extended resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/A/iii", some 22⟩, [⟨.definition, "homeless", "credible evidence stay cannot exceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/B", some 23⟩, [⟨.definition, "homeless", "no subsequent residence identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5/C", some 24⟩, [⟨.definition, "homeless", "lacks resources for permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 25⟩, [], true⟩,
    ⟨⟨x103, "d/6/A", some 26⟩, [⟨.definition, "homeless", "long-term nonindependent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6/B", some 27⟩, [⟨.definition, "homeless", "persistent instability by frequent moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6/C", some 28⟩, [⟨.definition, "homeless", "expected continued instability from barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7", some 29⟩, [], true⟩,
    ⟨⟨x103, "d/7/A", some 30⟩, [⟨.definition, "homeless", "fleeing dangerous or life-threatening conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7/B", some 31⟩, [⟨.definition, "homeless", "has no other residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7/C", some 32⟩, [⟨.definition, "homeless", "lacks resources to obtain housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 33⟩, [⟨.definition, "homelessness", "status of being homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 34⟩, [⟨.definition, "permanent housing", "residence without predetermined length limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 35⟩, [⟨.definition, "program", "Bringing Families Home Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 36⟩, [⟨.definition, "supportive housing", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16523_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "department", "award housing program funds", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "housing-related assistance", "not an entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.purpose, "Legislature", "use evidence-based models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/2/A", some 5⟩, [⟨.right, "participating family", "housing and service needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2/B", some 6⟩, [⟨.right, "participating family", "housing navigation or search assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2/C", some 7⟩, [⟨.duty, "provider", "use evidence-based models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2/D", some 8⟩, [⟨.right, "participating family", "housing-related financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2/E/i", some 10⟩, [], true⟩,
    ⟨⟨x104, "c/2/E/ii", some 11⟩, [⟨.duty, "provider", "provide stabilization services with input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2/F", some 12⟩, [⟨.right, "participating family", "supportive housing", ["family requires supportive housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 13⟩, [], true⟩,
    ⟨⟨x104, "d/1/A", some 15⟩, [⟨.duty, "recipient tribe or county", "match funding dollar-by-dollar", [], ["beginning July 1 2021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1/B", some 16⟩, [⟨.exemption, "recipient tribe or county", "matching funds requirement", [], [], "beginning July 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 17⟩, [⟨.duty, "recipient tribe or county", "partner with local homeless continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 18⟩, [⟨.duty, "recipient tribe or county", "utilize cross-agency liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 19⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 20⟩, [⟨.duty, "department", "develop award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 21⟩, [⟨.duty, "department", "develop administrative funding proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 22⟩, [⟨.duty, "department", "develop matching fund sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/4", some 23⟩, [⟨.duty, "department", "develop tracking and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/5", some 24⟩, [⟨.duty, "department", "develop data evaluation process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16523_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "department", "implement article via instructions", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department", "adopt implementing regulations", [], [], "no later than July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16523_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "specified entities", "provide quarterly in-person legislative updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "update components", "cease upon completion or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "specified entities", "include specified statutory updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.definition, "CANS", "Child and Adolescent Needs tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.definition, "CFT", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 6⟩, [⟨.definition, "Continuum of Care Reform", "enacted reform statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 7⟩, [⟨.definition, "department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 8⟩, [⟨.definition, "FFA", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/6", some 9⟩, [⟨.definition, "group home", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/7", some 10⟩, [⟨.definition, "intensive services foster care", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/8", some 11⟩, [⟨.definition, "LOCP", "level of care protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/9", some 12⟩, [⟨.definition, "RFA", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/10", some 13⟩, [⟨.definition, "STRTP", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/11", some 14⟩, [⟨.definition, "temporary shelter care facility", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16523_51 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "reporting entity", "include provider model transition updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "reporting entity", "report STRTP and FFA data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "reporting entity", "report average STRTP licensure days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "reporting entity", "report provisional and permanent licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "reporting entity", "report active licenses and capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 6⟩, [⟨.duty, "reporting entity", "report requested group home extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 7⟩, [⟨.duty, "reporting entity", "report reasons for extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 8⟩, [⟨.duty, "reporting entity", "report children in group homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 9⟩, [⟨.duty, "reporting entity", "report providers not pursuing CCR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1", some 11⟩, [⟨.duty, "reporting entity", "report intensive service home capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 12⟩, [⟨.duty, "reporting entity", "describe limitations and explore remedies", ["information unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 13⟩, [⟨.duty, "reporting entity", "report temporary shelter care counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 14⟩, [⟨.duty, "reporting entity", "report STRTP placement reports data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16523_52 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "department", "report STRTP approval outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "department", "report days to approval issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "department", "report days to site certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.duty, "department", "report STRTP counts and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.duty, "department", "report FFA counts with contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.duty, "department", "report denial and nonaward counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 8⟩, [⟨.duty, "department", "report approved FFA therapeutic care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16523_53 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "updates", "include out-of-home care child counts", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "updates", "include placement counts and stay duration", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "updates", "include less restrictive placement moves", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "updates", "include residential placement child counts", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.duty, "updates", "include LOCP tool evaluation info", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.duty, "updates", "include LOCP tool outcome efforts", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7/A", some 8⟩, [⟨.duty, "updates", "include intensive foster care entries", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7/B", some 9⟩, [⟨.duty, "updates", "include other behavioral health data", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 10⟩, [⟨.duty, "updates", "include youth satisfaction survey results", ["information available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9/A", some 12⟩, [⟨.duty, "updates", "include specialty mental health data", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9/B", some 13⟩, [⟨.duty, "updates", "delineate mental health subcomponents", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10/A", some 15⟩, [⟨.duty, "updates", "include Medi-Cal mental health data", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10/B", some 16⟩, [⟨.duty, "updates", "delineate Medi-Cal subcomponents", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/11", some 17⟩, [⟨.duty, "updates", "include days to mental health service", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/12", some 18⟩, [⟨.duty, "updates", "include service complaint numbers and disposition", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/13", some 19⟩, [⟨.duty, "updates", "include screening and referral percentages", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/14", some 20⟩, [⟨.duty, "updates", "include legal permanency counts", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 21⟩, [⟨.duty, "counties and entities", "describe limitations and present options", ["info not available to share"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16523_54 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "updates", "include county costs and savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "updates", "include reinvested savings usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "updates", "include adequacy of provider rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "updates", "include adequacy of LOCP rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "updates", "include specialized care increment changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16523_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "status update", "include children receiving meetings/assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "status update", "include meeting frequency and scores", ["data becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "status update", "include assessment count and assessor", ["data becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "status update", "include timely assessment percentages", ["data becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.duty, "counties and entities", "describe limitations and remedies", ["information not available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16523_56 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "reporting entities", "include status update on RFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "reporting entities", "include RFA progress data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "reporting entities", "include placement-prior-to-approval data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "reporting entities", "include approved homes by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "reporting entities", "include closed homes by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.duty, "reporting entities", "include supported families by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.duty, "counties and entities", "describe limitations and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties and entities", "hold meetings with stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16523_57 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "include county family finding activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "department", "include child specific recruitment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "department", "include specialty mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "department", "include number achieving permanency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16523_58 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "reporting agency", "include CWS-CMS automation status updates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16523_59 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "include resource family status updates", ["data are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16524 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "Legislature", "Child Welfare Services Improvement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "department", "use fund for federal match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "state", "augment child welfare services funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [⟨.purpose, "Legislature", "provide mandated training statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 5⟩, [⟨.purpose, "Legislature", "standardize foster caregiver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 6⟩, [⟨.purpose, "Legislature", "expedite evidence-based practices implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 7⟩, [⟨.purpose, "Legislature", "support improved family outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/5", some 8⟩, [⟨.purpose, "Legislature", "support county technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16524_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "provide participating counties information", [], [], "by April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "provide victims served count", [], [], "by April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "department", "provide types of services provided", [], [], "by April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "department", "provide innovative strategies information", [], [], "by April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.duty, "department", "provide barriers identification", [], [], "by April 1 2017", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16524_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "chapter", "operative", [], [], "January 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16524_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "department", "fund activities by grants | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized grants", "exempt from contract review | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "department", "renew grants exceeding three years | | |", ["reviewed annually", "grantee meets objectives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s16208, c_s16210, c_s16215, c_s16500, c_s16500_1, c_s16500_5, c_s16500_51, c_s16500_55, c_s16500_65, c_s16500_8, c_s16500_9, c_s16501, c_s16501_01, c_s16501_02, c_s16501_1, c_s16501_15, c_s16501_16, c_s16501_2, c_s16501_25, c_s16501_26, c_s16501_27, c_s16501_28, c_s16501_3, c_s16501_35, c_s16501_4, c_s16501_45, c_s16501_5, c_s16501_6, c_s16501_7, c_s16501_8, c_s16501_9, c_s16501_95, c_s16502, c_s16502_5, c_s16503, c_s16503_5, c_s16504, c_s16504_5, c_s16504_6, c_s16504_7, c_s16506, c_s16506_5, c_s16507, c_s16507_2, c_s16507_3, c_s16507_4, c_s16507_5, c_s16507_6, c_s16507_7, c_s16508, c_s16508_1, c_s16508_2, c_s16509, c_s16509_1, c_s16509_2, c_s16511, c_s16512, c_s16513, c_s16513_2, c_s16513_5, c_s16514, c_s16515, c_s16516, c_s16516_5, c_s16516_6, c_s16517, c_s16517_5, c_s16518, c_s16518_5, c_s16519, c_s16519_3, c_s16519_5, c_s16519_501, c_s16519_502, c_s16519_51, c_s16519_52, c_s16519_53, c_s16519_54, c_s16519_55, c_s16519_555, c_s16519_56, c_s16519_57, c_s16519_58, c_s16519_59, c_s16519_6, c_s16519_61, c_s16519_62, c_s16519_63, c_s16519_64, c_s16519_65, c_s16519_7, c_s16520, c_s16521, c_s16521_3, c_s16521_5, c_s16521_6, c_s16521_7, c_s16521_8, c_s16522, c_s16522_1, c_s16522_2, c_s16522_5, c_s16522_6, c_s16523, c_s16523_1, c_s16523_2, c_s16523_5, c_s16523_51, c_s16523_52, c_s16523_53, c_s16523_54, c_s16523_55, c_s16523_56, c_s16523_57, c_s16523_58, c_s16523_59, c_s16524, c_s16524_10, c_s16524_11, c_s16524_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16208, c_s16210, c_s16215, c_s16500, c_s16500_1, c_s16500_5, c_s16500_51, c_s16500_55, c_s16500_65, c_s16500_8, c_s16500_9, c_s16501, c_s16501_01, c_s16501_02, c_s16501_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16501_15, c_s16501_16, c_s16501_2, c_s16501_25, c_s16501_26, c_s16501_27, c_s16501_28, c_s16501_3, c_s16501_35, c_s16501_4, c_s16501_45, c_s16501_5, c_s16501_6, c_s16501_7, c_s16501_8, c_s16501_9, c_s16501_95, c_s16502, c_s16502_5, c_s16503, c_s16503_5, c_s16504, c_s16504_5, c_s16504_6, c_s16504_7, c_s16506, c_s16506_5, c_s16507, c_s16507_2, c_s16507_3, c_s16507_4, c_s16507_5, c_s16507_6, c_s16507_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16508, c_s16508_1, c_s16508_2, c_s16509, c_s16509_1, c_s16509_2, c_s16511, c_s16512, c_s16513, c_s16513_2, c_s16513_5, c_s16514, c_s16515, c_s16516, c_s16516_5, c_s16516_6, c_s16517, c_s16517_5, c_s16518, c_s16518_5, c_s16519, c_s16519_3, c_s16519_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16519_501, c_s16519_502, c_s16519_51, c_s16519_52, c_s16519_53, c_s16519_54, c_s16519_55, c_s16519_555, c_s16519_56, c_s16519_57, c_s16519_58, c_s16519_59, c_s16519_6, c_s16519_61, c_s16519_62, c_s16519_63, c_s16519_64, c_s16519_65, c_s16519_7, c_s16520, c_s16521, c_s16521_3, c_s16521_5, c_s16521_6, c_s16521_7, c_s16521_8, c_s16522, c_s16522_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s16522_2, c_s16522_5, c_s16522_6, c_s16523, c_s16523_1, c_s16523_2, c_s16523_5, c_s16523_51, c_s16523_52, c_s16523_53, c_s16523_54, c_s16523_55, c_s16523_56, c_s16523_57, c_s16523_58, c_s16523_59, c_s16524, c_s16524_10, c_s16524_11, c_s16524_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N8
