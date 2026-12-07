import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S7

namespace States.CA.Rules.Code.Tedc_1.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s52300»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s52301»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s52301.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s52335»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s52335.12»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s52336»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s52336.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s52336.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s52370»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s52371»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s52372»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s52381»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s52382»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s52383»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s52410»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s52411»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s52412»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s52450»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s52451»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s52452»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s52460»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s52461»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s52461.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s52500»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s52500.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s52501»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s52540»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s52550»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s52551»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s52552»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s52570»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s52572»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s52610»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s52610.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s52612»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s52620»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s52621»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s52651»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s52651~2017-01-01»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s52652»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s52700»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s52701»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s52702»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s52720»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s52730»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s52740»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s52742»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s52743»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s52760»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s52770»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s52920»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s52922»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s52950»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s52951»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s52955»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s52956»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s52957»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s53»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s5300»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s53000»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s53001»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s53002»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s53008»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s53008.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s53008.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s5301»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s53010»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s53011»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s53012»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s5302»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s53020»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s53021»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s53022»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s53070»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s53070.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s53070.1~2026-01-01»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s53086»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s53100»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s53101»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s53102»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s5320»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s53200»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s53201»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s53201.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s5321»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s5322»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s53300»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s53301»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s53302»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s5340»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s5342»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s5343»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s5360»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s5361»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s5362»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s5380»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s5390»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s54000»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s54001»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s54003»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s54020»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s54021»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s54021.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s5420»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s5421»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s5422»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s5440»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s54400»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s54401»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s54402»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s5441»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s5442»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s54420»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s54421»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s54422»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s54440»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s54441»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s54441.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s54450»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s54451»

noncomputable def c_s52300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "regional occupational centers", "provide career technical instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "county superintendent", "establish regional occupational center", ["state board consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "school districts", "establish regional occupational center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.power, "eligible school district", "apply to establish regional center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.power, "state board", "disapprove waiver application", ["adverse effect on contiguous centers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.duty, "state board", "establish adverse effect criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "regional occupational center", "granted permanent status", ["qualifying conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s52301_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State Board of Education", "grant permanent status to district", ["written request submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52335 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "ROC/P", "regional occupational center or program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52335_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "regional occupational program", "report student progress annually", ["receiving state or federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "section", "effective only upon data disaggregation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52336 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "eligible entity", "establish career preparatory program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "operating entity", "implement specified course of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "operating entity", "implement on-the-job training program", ["course developed", "continuing department certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "operating entity", "present certificate of completion", ["pupil completed program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52336_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "qualifying pupil", "choose preparatory curriculum", ["parent written consent given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52336_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "department", "adopt entity application regulations", [], [], "by January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "department", "adopt pupil application regulations", [], [], "by January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "department", "adopt entity certification regulations", [], [], "by January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "department", "adopt pupil evaluation regulations", [], [], "by January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.duty, "department", "adopt other necessary regulations", [], [], "by January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.duty, "department", "publish regulations for distribution", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52370 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52371 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "school districts", "establish Saturday career pilot programs", ["Superintendent approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "apportion funds based on ADA", ["federal government bears total cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52372 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "local educational agencies", "establish cooperative education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52381 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "career technical education program funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52382 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "school district", "establish summer career education program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying pupils", "participate in summer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52383 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employer", "pay earned pupil wages weekly", [], ["not reasonably possible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "eligible student", "be employed as environmental intern", ["appropriate school approval", "written parent approval"], [], "summer vacation period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52411 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "employing agency", "establish environmental intern duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52412 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "intern sponsor", "obtain internship approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52450 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Legislature", "state agricultural education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52451 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department of Education", "adopt implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "create new state mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52452 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "department", "agricultural career technical education unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "department", "staff unit appropriately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Supervisor", "administer state program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant State Supervisor", "coordinate agricultural career program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "c/1/A", some 4⟩, [⟨.duty, "regional consultants", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/B", some 5⟩, [⟨.duty, "regional consultants", "assist administering local agricultural programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/C", some 6⟩, [⟨.duty, "regional consultants", "identify and oversee professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/D", some 7⟩, [⟨.duty, "regional consultants", "organize student organization activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/E", some 8⟩, [⟨.duty, "regional consultants", "act as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 9⟩, [⟨.duty, "regional program consultant", "locate geographically within assigned region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "department", "accomplish staffing without new costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52460 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "governing board", "apply for incentive grant", ["operates agricultural education program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52461 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "school district", "contribute matching funds for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "school district", "certify funds used for equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52461_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "agricultural career technical equipment", "nonsalary expenditure for approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Superintendent", "waive matching fund requirement", ["requirement creates financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52500_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "adult schools", "consist of adult programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minors", "be admitted to adult classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "state", "count high school pupils", ["enrolled in adult education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "school district", "document counseling session for pupil", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "enroll high school pupils", [], ["district complies with conditions"], "commencing July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.prohibition, "school district", "use adult education program funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "demonstrate instruction costs from other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "governing board", "establish adult classes with approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52540 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52550 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county superintendent", "obtain naturalization applicant records monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52551 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county superintendent", "send notice to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "furnish notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52552 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "high school board", "establish citizenship training classes", ["25 or more applicants"], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school board", "establish classes with fewer applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52570 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52572 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "governing board", "contract for classes with adjacent district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract term", "not to exceed one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52610 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52610_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "pregnant or parenting minor", "enroll in adult education course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use adult education program funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "demonstrate instruction costs from other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52612 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "governing board", "require adult class fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "charge fee", ["English citizenship elementary subject"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "charge fee for credit", ["person lacks diploma"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total fees and revenues", "not exceed estimated class cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "school bookstore", "sell furnished textbooks and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "governing board", "charge English and citizenship fee", [], [], "until July 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52620 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52621 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "community college", "credited with additional ADA units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "student attendance", "authorized attendance for credit or reimbursement", [], ["district received reimbursement for activity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52651 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "Board of Governors", "Board of Governors of CCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "Chancellor", "Chancellor of CCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "Community-based organizations", "approved public nonprofit benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "Department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 5⟩, [⟨.definition, "Educational outreach activities", "transmitted immigration status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 6⟩, [⟨.definition, "Educational outreach activities", "information regarding educational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.definition, "Immigrant", "eligible noncitizen or naturalized citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [⟨.definition, "Newly legalized person", "person granted lawful temporary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 9⟩, [⟨.definition, "Services provider", "approved educational services provider", ["approved in 1991–92 fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 10⟩, [⟨.definition, "SLIAG", "State Legalization Impact-Assistance Grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 11⟩, [⟨.definition, "Superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s52651_2017_01_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Board of Governors", "Board of Governors of CCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "Chancellor", "Chancellor of CCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "Community-based organizations", "approved public nonprofit benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.definition, "Department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 5⟩, [⟨.definition, "Educational outreach activities", "information transmitted to temporary residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 6⟩, [⟨.definition, "Educational outreach activities", "information provided to immigrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.definition, "Immigrant", "noncitizen eligible or naturalized resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [⟨.definition, "Newly legalized person", "foreign national granted temporary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 9⟩, [⟨.definition, "Services provider", "approved entity in 1991-92 fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 10⟩, [⟨.definition, "SLIAG", "State Legalization Impact-Assistance Grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 11⟩, [⟨.definition, "Superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s52652 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Legislature", "provide immigrant students program info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52700 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "governing board", "establish school farms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52701 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "farm costs", "charge against school district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52702 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "governing board", "provide general supervision of farm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervision cost", "charge against district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52720 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52730 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "instruction promoting concepts", "satisfy patriotic exercise requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "public school", "provide pledge and instruction combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide instruction during patriotic exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52740 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.purpose, "Legislature", "provide Japanese internment instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.purpose, "Legislature", "provide Armenian genocide instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.purpose, "Legislature", "provide Italian internment instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.purpose, "Legislature", "findings on instructional material shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.purpose, "Legislature", "encourage use of historical films", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52742 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "producer", "submit films or video recordings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "receive films or video recordings", ["adopted by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52743 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "State Department of Education", "make films or recordings available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52760 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "student government", "establish feedback survey committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "school", "provide survey to teachers", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "teachers", "survey pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "school", "keep survey responses confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.prohibition, "school officials", "view survey responses", [], ["express written teacher consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.prohibition, "school", "add responses to personnel record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.prohibition, "school", "use survey for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.prohibition, "school", "use survey for teacher evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52770 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "career fair", "career options presentation event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "college fair", "college options presentation event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 5⟩, [⟨.duty, "local educational agency", "notify community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 7⟩, [⟨.duty, "local educational agency", "include date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 8⟩, [⟨.duty, "local educational agency", "include planned location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 9⟩, [⟨.procedure, "local educational agency", "deliver notice before fair", [], [], "before planned fair date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52920 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "Legislature", "declare IB program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "Legislature", "state intent encouraging IB programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Superintendent", "update IB information on website", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "support high schools offering IB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52922 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "school district", "help pay pupil test fees", ["pupil needs financial assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52950 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "Legislature", "find science education benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "Legislature", "state intent for Science Project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52951 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Legislature", "findings regarding science education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩,
    ⟨⟨x53, "e", some 4⟩, [], true⟩,
    ⟨⟨x53, "f", some 5⟩, [], true⟩,
    ⟨⟨x53, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x53, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x53, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x53, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x53, "f/5", some 10⟩, [], true⟩,
    ⟨⟨x53, "f/6", some 11⟩, [], true⟩,
    ⟨⟨x53, "f/7", some 12⟩, [], true⟩,
    ⟨⟨x53, "g", some 13⟩, [], true⟩,
    ⟨⟨x53, "h", some 14⟩, [], true⟩,
    ⟨⟨x53, "i", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s52955 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "University of California", "establish California Science Project", ["funds appropriated and regents approve"], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "California Science Project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52956 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "project", "establish advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "evaluate progress and recommend changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52957 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "advisory committee", "include Postsecondary Education Commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "advisory committee", "include two University California representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "advisory committee", "include two State University representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "advisory committee", "include two Community College representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "advisory committee", "include four teachers one representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.effect, "advisory committee", "include science teacher plus representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.effect, "advisory committee", "include industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.effect, "advisory committee", "include labor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.effect, "advisory committee", "include Science Supervisors representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.effect, "advisory committee", "include national laboratory representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "state high schools", "designated into specified categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5300 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "district elections", "governed by Elections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53000 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Legislature", "title act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Legislature", "declare intent to improve reading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "county offices of education", "apply to design leadership program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "State Board of Education", "select one county office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "allocate sufficient funds for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53008 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare screening pupils reading tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare early identification improves outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.purpose, "Legislature", "fund LEA screening mandate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.duty, "state board", "appoint expert screening panel", [], [], "on or before January 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 6⟩, [⟨.effect, "expert panel", "meetings subject open meeting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 7⟩, [⟨.duty, "expert panel", "vote approve screening instruments list", [], [], "on or before December 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.duty, "LEA governing board", "adopt reading screening instruments", [], [], "on or before June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 10⟩, [⟨.duty, "LEA", "assess pupils reading difficulties annually", [], ["parent opts out in writing"], "commencing 2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 11⟩, [⟨.prohibition, "LEA", "screen kindergarteners before 91st schoolday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 12⟩, [⟨.other, "LEA", "recommended screen small group basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 13⟩, [⟨.duty, "department", "disseminate screening timing guidance", [], [], "on or before January 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 14⟩, [⟨.duty, "local educational agency", "assess newly enrolled pupil", [], ["parent opts out in writing", "prior screening documentation exists"], "within 45 days of enrollment", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "assess newly enrolled pupil", [], ["parent opts out in writing", "prior screening documentation exists"], "within 45 days of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x62, "g/1/A", some 17⟩, [⟨.duty, "state board", "consider direct measurement criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider direct measurement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1/B", some 18⟩, [⟨.duty, "state board", "consider predictive domain criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider predictive domain criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1/C", some 19⟩, [⟨.duty, "state board", "consider normed and validated criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider normed and validated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1/D", some 20⟩, [⟨.duty, "state board", "consider demographic integration criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider demographic integration criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1/E", some 21⟩, [⟨.duty, "state board", "consider guidance and resource criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "consider guidance and resource criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 22⟩, [⟨.effect, "assessments", "not evaluation or diagnostic tool", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "delay child find process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use assessments to recommend evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments", "not evaluation or diagnostic tool", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "delay child find process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use assessments to recommend evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 23⟩, [⟨.duty, "local educational agency", "screen in primary language", ["approved instrument available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "evaluate risk through alternative analysis", ["instrument not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "assess pupil", [], [], "pupil fluent or instrument available", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "screen in primary language", ["approved instrument available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "evaluate risk through alternative analysis", ["instrument not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "assess pupil", [], [], "pupil fluent or instrument available", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 24⟩, [], true⟩,
    ⟨⟨x62, "i/1", some 25⟩, [⟨.exemption, "pupil", "exempt from screening", ["parent consents", "pupil has diagnosed reading difficulty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pupil", "exempt from screening", ["parent consents", "pupil has diagnosed reading difficulty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/2", some 26⟩, [⟨.exemption, "pupil", "exempt from screening", ["parent consents", "pupil eligible for special education"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pupil", "exempt from screening", ["parent consents", "pupil eligible for special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/3", some 27⟩, [⟨.exemption, "pupil", "exempt from screening", ["parent consents", "pupil assessment makes screening redundant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pupil", "exempt from screening", ["parent consents", "pupil assessment makes screening redundant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 28⟩, [⟨.duty, "local educational agency", "provide screening information to parents", [], [], "15 days before screening", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide screening information to parents", [], [], "15 days before screening", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 29⟩, [⟨.duty, "local educational agency", "provide results to parent", [], [], "within 45 days of assessment", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide results to parent", [], [], "within 45 days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 30⟩, [], true⟩,
    ⟨⟨x62, "l/1", some 31⟩, [⟨.duty, "local educational agency", "provide literacy instruction", ["pupil identified at risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide literacy instruction", ["pupil identified at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l/2", some 32⟩, [⟨.duty, "local educational agency", "provide progress monitoring", ["pupil identified at risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide progress monitoring", ["pupil identified at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l/3", some 33⟩, [⟨.duty, "local educational agency", "provide early intervention", ["pupil identified at risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide early intervention", ["pupil identified at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l/4", some 34⟩, [⟨.duty, "local educational agency", "provide tutoring", ["pupil identified at risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide tutoring", ["pupil identified at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l/5", some 35⟩, [⟨.duty, "local educational agency", "provide further evaluation", ["pupil identified at risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide further evaluation", ["pupil identified at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "m", some 36⟩, [⟨.prohibition, "local educational agency", "use results for high-stakes purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "use results for high-stakes purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n", some 37⟩, [⟨.duty, "local educational agency", "comply with translation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "comply with translation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o", some 38⟩, [], true⟩,
    ⟨⟨x62, "o/1", some 39⟩, [⟨.definition, "English learner", "Section 306(a) meaning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "English learner", "Section 306(a) meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2", some 40⟩, [⟨.definition, "Kindergarten", "excludes transitional kindergarten", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Kindergarten", "excludes transitional kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/3", some 41⟩, [⟨.definition, "Local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/4", some 42⟩, [⟨.definition, "Reading difficulties", "barrier to learning to read", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reading difficulties", "barrier to learning to read", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/5", some 43⟩, [⟨.definition, "Screening instrument", "brief tool measuring risk areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Screening instrument", "brief tool measuring risk areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s53008_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.appropriation, "General Fund", "$250,000,000 to department", [], [], "encumbrance through June 30, 2031", "$250,000,000", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "$250,000,000 to department", [], [], "encumbrance through June 30, 2031", "$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "department", "allocate $225,000,000 to LEAs", [], [], "", "$225,000,000", "", [], ""⟩,
        ⟨.duty, "department", "allocate $225,000,000 to LEAs", [], [], "", "$225,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "department", "compute per-pupil amount", [], [], "", ">= $450,000 per schoolsite", "", [], ""⟩,
        ⟨.duty, "department", "compute per-pupil amount", [], [], "", ">= $450,000 per schoolsite", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "recipient LEA", "submit interim and final reports", [], [], "by June 30, 2024, 2027, 2031", "", "", [], ""⟩,
        ⟨.duty, "recipient LEA", "submit interim and final reports", [], [], "by June 30, 2024, 2027, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3/A", some 5⟩, [⟨.effect, "LEA report", "include coach and specialist funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LEA report", "include coach and specialist funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3/B", some 6⟩, [⟨.effect, "LEA report", "include literacy program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LEA report", "include literacy program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3/C", some 7⟩, [⟨.effect, "LEA report", "include pupil achievement impacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LEA report", "include pupil achievement impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3/D", some 8⟩, [⟨.effect, "LEA report", "include future funding plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LEA report", "include future funding plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3/E", some 9⟩, [⟨.effect, "LEA report", "include other department metrics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LEA report", "include other department metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 10⟩, [⟨.duty, "department", "provide reports to selected grantee", [], [], "on or before July 30", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reports to selected grantee", [], [], "on or before July 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 11⟩, [⟨.duty, "department", "provide report to specified entities", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "department", "provide report to specified entities", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 13⟩, [⟨.duty, "department", "select county office of education", [], [], "", "$25,000,000", "", [], ""⟩,
        ⟨.duty, "department", "select county office of education", [], [], "", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x63, "c/2/A", some 15⟩, [⟨.duty, "selected grantee", "consider preparation program standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected grantee", "consider preparation program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 16⟩, [⟨.duty, "selected grantee", "offer professional learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected grantee", "offer professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/C", some 17⟩, [⟨.duty, "selected grantee", "provide funding for educator authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected grantee", "provide funding for educator authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 18⟩, [⟨.duty, "department", "coordinate resources and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate resources and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 19⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 20⟩, [⟨.definition, "Eligible schoolsite", "elementary site with >= 97% UPP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible schoolsite", "elementary site with >= 97% UPP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 21⟩, [⟨.definition, "Employ", "hire or train literacy coaches", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employ", "hire or train literacy coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 22⟩, [⟨.definition, "Local educational agency", "elementary, unified, COE, charter school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "elementary, unified, COE, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 23⟩, [⟨.definition, "School and schoolsite", "elementary school of LEA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School and schoolsite", "elementary school of LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 24⟩, [], true⟩,
    ⟨⟨x63, "d/5/A", some 25⟩, [⟨.effect, "school literacy program", "include school literacy plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school literacy program", "include school literacy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/B", some 26⟩, [⟨.effect, "school literacy program", "include one literacy coach minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school literacy program", "include one literacy coach minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C", some 27⟩, [], true⟩,
    ⟨⟨x63, "d/5/C/i", some 28⟩, [⟨.effect, "evidence-based literacy instruction", "include bilingual reading specialists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence-based literacy instruction", "include bilingual reading specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/ii", some 29⟩, [⟨.effect, "evidence-based literacy instruction", "include culturally responsive curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence-based literacy instruction", "include culturally responsive curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/iii", some 30⟩, [⟨.effect, "evidence-based literacy instruction", "include professional development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence-based literacy instruction", "include professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/iv", some 31⟩, [⟨.effect, "evidence-based literacy instruction", "include curriculum framework professional development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence-based literacy instruction", "include curriculum framework professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/v", some 32⟩, [], true⟩,
    ⟨⟨x63, "d/5/C/v/I", some 33⟩, [⟨.effect, "family literacy initiative", "include family literacy plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family literacy initiative", "include family literacy plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/v/II", some 34⟩, [⟨.effect, "family literacy initiative", "include home visiting programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family literacy initiative", "include home visiting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/v/III", some 35⟩, [⟨.effect, "family literacy initiative", "include family institutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family literacy initiative", "include family institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/C/v/IV", some 36⟩, [⟨.effect, "family literacy initiative", "include public library partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family literacy initiative", "include public library partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 37⟩, [⟨.effect, "appropriation", "deemed 2020-21 General Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed 2020-21 General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s53008_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.appropriation, "General Fund", "$250000000 to augment program", [], [], "through June 30, 2031", "$250000000", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "$250000000 to augment program", [], [], "through June 30, 2031", "$250000000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "department", "allocate $248000000 to agencies", [], [], "", "$248000000", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "decline program funds", [], [], "by September 30, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate $248000000 to agencies", [], [], "", "$248000000", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "decline program funds", [], [], "by September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "department", "compute per pupil grant amount", [], [], "", "min $450000 per site", "", [], ""⟩,
        ⟨.duty, "department", "compute per pupil grant amount", [], [], "", "min $450000 per site", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "recipient agency", "submit interim and final reports", [], [], "by specified dates", "", "", [], ""⟩,
        ⟨.duty, "recipient agency", "submit interim and final reports", [], [], "by specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x64, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x64, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x64, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x64, "b/4", some 10⟩, [⟨.duty, "department", "provide reports to grantee", [], [], "by specified dates", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reports to grantee", [], [], "by specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 11⟩, [⟨.duty, "department", "provide comprehensive report", [], [], "by specified dates", "", "", [], ""⟩,
        ⟨.duty, "department", "provide comprehensive report", [], [], "by specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 13⟩, [⟨.effect, "grantee", "$2000000 available for educator training", [], [], "", "$2000000", "", [], ""⟩,
        ⟨.effect, "grantee", "$2000000 available for educator training", [], [], "", "$2000000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x64, "c/2/A", some 15⟩, [⟨.duty, "grantee", "consider CTC standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "consider CTC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/B", some 16⟩, [⟨.duty, "grantee", "offer professional learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "offer professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/C", some 17⟩, [⟨.duty, "grantee", "provide funding for educator authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "provide funding for educator authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 18⟩, [⟨.duty, "department", "coordinate literacy resources and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate literacy resources and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 19⟩, [⟨.duty, "grantee", "contract for independent evaluation", [], [], "", "max $500000", "", [], ""⟩,
        ⟨.duty, "grantee", "contract for independent evaluation", [], [], "", "max $500000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 20⟩, [], true⟩,
    ⟨⟨x64, "c/5/A", some 21⟩, [], true⟩,
    ⟨⟨x64, "c/5/A/i", some 22⟩, [], true⟩,
    ⟨⟨x64, "c/5/A/ii", some 23⟩, [], true⟩,
    ⟨⟨x64, "c/5/A/iii", some 24⟩, [], true⟩,
    ⟨⟨x64, "c/5/A/iv", some 25⟩, [], true⟩,
    ⟨⟨x64, "c/5/B", some 26⟩, [], true⟩,
    ⟨⟨x64, "c/6", some 27⟩, [⟨.duty, "grantee", "provide evaluation report", [], [], "on or before December 31, 2032", "", "", [], ""⟩,
        ⟨.duty, "grantee", "provide evaluation report", [], [], "on or before December 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 28⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 29⟩, [⟨.definition, "Eligible schoolsite", "elementary site with 95% unduplicated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible schoolsite", "elementary site with 95% unduplicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 30⟩, [⟨.definition, "Local educational agency", "elementary or unified district, COE, charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "elementary or unified district, COE, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 31⟩, [⟨.definition, "School and schoolsite", "elementary school of educational agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School and schoolsite", "elementary school of educational agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 32⟩, [⟨.definition, "School literacy program", "program meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School literacy program", "program meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4/A", some 33⟩, [], true⟩,
    ⟨⟨x64, "d/4/B", some 34⟩, [], true⟩,
    ⟨⟨x64, "d/4/C", some 35⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/i", some 36⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/ii", some 37⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/iii", some 38⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/iv", some 39⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/v", some 40⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/v/I", some 41⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/v/II", some 42⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/v/III", some 43⟩, [], true⟩,
    ⟨⟨x64, "d/4/C/v/IV", some 44⟩, [], true⟩,
    ⟨⟨x64, "e", some 45⟩, [⟨.effect, "appropriation", "deemed 2021-22 school revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed 2021-22 school revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "chapter provisions", "apply to district elections", [], ["otherwise provided by law", "charter provisions control"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53010 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "state", "California Career Pathways Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53011 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "administer grant program", ["funded in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "recipients", "prioritize work-based learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "recipients", "define regional labor market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "recipients", "establish regional collaborative relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "recipients", "develop career-relevant sequenced curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "recipients", "provide articulated pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "recipients", "ensure pathways lead to credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [], true⟩,
    ⟨⟨x67, "g/1", some 7⟩, [⟨.duty, "recipients", "leverage Perkins and state academies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g/2", some 8⟩, [⟨.duty, "recipients", "leverage community colleges workforce program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g/3", some 9⟩, [⟨.duty, "recipients", "leverage matching and in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53012 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "grant recipient", "entity specified in section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "county superintendent", "call ordered elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "county superintendent", "prepare election recommendations or arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "county superintendent", "receive petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53020 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "state", "Golden State Pathways Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53021 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Golden State Pathways Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "program", "promote high-wage high-skill pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "program", "encourage local educational agency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.purpose, "program", "enable postsecondary and workforce access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.purpose, "program", "support skilled workforce development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53022 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "High-priority local educational agency", "agency meeting any listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.definition, "Local educational agency", "school district, charter, COE, ROCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.definition, "Region", "regional planning unit under plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53070 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "state", "Career Technical Education Incentive Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.appropriation, "department", "career technical education funding", [], [], "", "$400,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.appropriation, "department", "career technical education funding", [], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.appropriation, "department", "career technical education funding", [], [], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.effect, "department", "funding made available", [], [], "", "$150,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.effect, "department", "annual funding made available", [], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 7⟩, [⟨.purpose, "Legislature", "career technical education funding intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 8⟩, [⟨.effect, "grant applicants", "percentage allocation by ADA", [], ["Superintendent and executive director determine"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53070_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "report on eligibility determination", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "department", "report written commitment components", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/2/A", some 3⟩, [⟨.duty, "department", "report written agreement components", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/B", some 4⟩, [⟨.duty, "department", "report labor market process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/C", some 5⟩, [⟨.duty, "department", "report consortium plan process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/D", some 6⟩, [⟨.duty, "department", "report data collection mechanisms", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/E", some 7⟩, [⟨.duty, "department", "report renewal verification process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 8⟩, [⟨.duty, "department", "submit updated report", [], [], "before awarding 2021-22 grants", "", "", [], ""⟩,
        ⟨.duty, "department", "notify Legislature of changes", [], [], "annually after updated report", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.effect, "section", "inoperative June 1, 2026", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53070_1_2026_01_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "department", "report on written commitment process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/2/A", some 3⟩, [⟨.duty, "department", "report on partnership verification process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/B", some 4⟩, [⟨.duty, "department", "report on labor demand process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/C", some 5⟩, [⟨.duty, "department", "report on consortium plan process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/D", some 6⟩, [⟨.duty, "department", "report data collection mechanisms", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/E", some 7⟩, [⟨.duty, "department", "report renewal verification process", [], [], "before awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 8⟩, [⟨.duty, "department", "submit updated report", [], [], "before awarding 2021-22 grants", "", "", [], ""⟩,
        ⟨.duty, "department", "report annual changes to committees", [], [], "annually after updated report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.effect, "section", "operative June 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53086 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "department", "Career Resource Network Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "program", "provide career development resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "program", "distribute career info to educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.duty, "program", "encourage secondary education completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.duty, "program", "provide career exploration tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 6⟩, [⟨.duty, "program", "provide relevant labor market info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 7⟩, [⟨.duty, "program", "assist acquisition of career competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 9⟩, [⟨.establishment, "State Agency Partners Committee", "establish committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1/A", some 10⟩, [], true⟩,
    ⟨⟨x76, "e/1/B", some 11⟩, [], true⟩,
    ⟨⟨x76, "e/1/C", some 12⟩, [], true⟩,
    ⟨⟨x76, "e/1/D", some 13⟩, [], true⟩,
    ⟨⟨x76, "e/1/E", some 14⟩, [], true⟩,
    ⟨⟨x76, "e/1/F", some 15⟩, [], true⟩,
    ⟨⟨x76, "e/1/G", some 16⟩, [], true⟩,
    ⟨⟨x76, "e/1/H", some 17⟩, [], true⟩,
    ⟨⟨x76, "e/1/I", some 18⟩, [], true⟩,
    ⟨⟨x76, "e/2", some 19⟩, [⟨.duty, "State Agency Partners Committee", "coordinate use of network resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 20⟩, [⟨.duty, "program", "perform duties", ["funded in annual Budget Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s53100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Superintendent and board President", "enter into MOU with LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "participating LEA", "enter into Race-to-the-Top MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Governor and board", "develop Race to Top plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Governor and board", "include budget in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.purpose, "Legislature", "fund local educational agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Superintendent", "contract independent evaluation", [], [], "on or before January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Superintendent", "convene working group", [], [], "on or before September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "working group", "jointly develop evaluation parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "working group", "recommend on proposals and evaluator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 5⟩, [⟨.duty, "Superintendent", "provide interim evaluation report", [], [], "on or before June 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 6⟩, [⟨.duty, "Superintendent", "provide final evaluation report", [], [], "on or before June 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.duty, "department", "use federal evaluation funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5320 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "order of election", "act commencing election proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53200 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Low-achieving school", "school described in specified subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Persistently lowest-achieving school", "school identified under specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Superintendent and board", "establish list of schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Superintendent and board", "identify Title 1 schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Superintendent and board", "identify lowest 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "Superintendent and board", "identify lowest 5 percent secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "Superintendent and board", "add low graduation high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 5⟩, [⟨.duty, "Superintendent and board", "exclude county community schools", [], ["cause found under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 6⟩, [⟨.duty, "Superintendent and board", "exclude juvenile court schools", [], ["cause found under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 7⟩, [⟨.duty, "Superintendent and board", "exclude exceptional needs schools", [], ["cause found under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4", some 8⟩, [⟨.duty, "Superintendent and board", "exclude high growth schools", [], ["cause found under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 9⟩, [⟨.power, "Superintendent and board", "refuse exclusion of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 10⟩, [⟨.power, "Superintendent and board", "exclude community day school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 11⟩, [⟨.power, "Superintendent and board", "use API methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 12⟩, [⟨.duty, "Superintendent and board", "notify Legislature", [], [], "prior to implementing methodology", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53201_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Superintendent", "notify governing board of identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5321 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "valid verified petition", "deemed order calling election", [], ["officer authorized other action"], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "prepare resolution setting specifications", ["election ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5322 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "governing board", "specify election date", [], [], "within statutory deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "governing board", "specify purpose and measure wording", [], [], "within statutory deadline", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53300 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "local educational agency", "implement requested parent intervention", ["school meets criteria and petition", "LEA does not make finding"], ["LEA finds reason at hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53301 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "local educational agency", "notify Superintendent and board", [], [], "upon petition receipt or disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "local educational agency", "notify Superintendent and board", ["implementing alternative governance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53302 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "petition limit", "at most 75 schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "local petition", "counted toward limit upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5340 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "concurrent district elections", "consolidated using same ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "notify governing boards of consolidation", [], [], "at least 130 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5342 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "election officer", "consolidate district elections", ["held on same day", "in same territory"], [], "", "", "", [], ""⟩,
        ⟨.power, "election officer", "effect consolidation", ["resolutions delivered 88 days prior"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5343 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "election notice", "state consolidated election details", ["election is consolidated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5360 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "formal notice", "notice published and posted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "card notice", "notice mailed to registered voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5361 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "county superintendent", "include date of election", [], ["bond measure election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "county superintendent", "include purpose of election", [], ["bond measure election"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5362 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "county superintendent", "post notice at schoolhouses", [], [], "90 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "county superintendent", "post notice at three places", [], [], "90 days before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5380 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "county elections official", "compensate election officer from district funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum compensation", "proportional to hours polls opened", ["polls open under 12 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5390 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "election procedures and voter qualifications", "governed by statewide Elections Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54000 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature", "provide quality educational opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "administer chapter and apportion funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "spend unexpended funds subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "reduce existing disadvantaged resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "participating governing boards", "evaluate participating schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating governing boards", "terminate entitlements to unsuccessful schools", [], [], "over four-year period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54020 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "provide impact aid allocation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54021 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Superintendent", "determine eligible pupil count", [], [], "2006-07 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Superintendent", "divide funding by pupil count", [], [], "2006-07 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "quotient", "prior year per pupil amount", [], [], "2006-07 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "school district", "deemed statewide average per pupil", ["no eligible pupils", "received prior allocation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54021_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "Superintendent", "add English program amount", [], [], "2010-11 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend added funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "Superintendent", "calculate per-pupil amount", [], [], "2010-11 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "prior year per-pupil amount", "calculated subdivision (a) amount", [], [], "2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5420 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "district election cost", "include election officer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "district election cost", "include notice publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "district election cost", "include printing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "district election cost", "include mailing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "district election cost", "include required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.effect, "district election cost", "include precinct maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.effect, "district election cost", "include supplies cost", [], ["borrowed from state or county"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5421 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "entire district", "bear election cost", [], [], "held within single district", "", "", [], ""⟩,
        ⟨.power, "county elections official", "determine election costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county supervisors board", "approve election costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5422 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "common districts", "share election costs equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5440 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "election contest laws", "apply to school district elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54400 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "Legislature", "cite chapter as McAteer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54401 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Legislature", "encourage compensatory education programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "sanction racial or ethnic segregation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54402 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "disadvantaged minor", "person aged 3 through 17", [], ["graduated from high school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "disadvantaged minor", "person capable of regular program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "disadvantaged minor", "person needing compensatory education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5441 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "county superintendent", "keep sealed ballot envelope unopened", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "destroy sealed envelope unopened", [], ["contest or prosecution commenced", "within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "county superintendent", "keep and dispose unused ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "county elections official", "dispose of election envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "inspect certain election documents", [], [], "following commencement of canvass", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5442 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "district vote recount", "follow Elections Code recount chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54420 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Legislature", "establish criteria for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54421 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "local school district", "include compensatory education plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54422 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "State Board of Education", "establish priority listing of elements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal plan", "include listed program components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.other, "program element", "pupil-teacher ratio reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.other, "program element", "reading instruction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.other, "program element", "preschool programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.other, "program element", "in-service professional study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.other, "program element", "school-home cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.other, "program element", "cultural enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.other, "program element", "after-school tutoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.other, "program element", "remedial and corrective programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 8⟩, [⟨.other, "program element", "evaluation, testing, and consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include evaluation element in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54440 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on migratory children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.purpose, "Legislature", "necessity of special educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54441 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Currently migratory child", "child moved across districts", ["for agricultural or fishing work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1", some 1⟩, [⟨.definition, "Currently migratory child", "includes child migrating without parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 2⟩, [⟨.definition, "Former migratory child", "formerly eligible child within 5 years", ["no longer currently migratory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 3⟩, [⟨.definition, "Agricultural activity", "activity related to agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 4⟩, [⟨.definition, "Fishing activity", "catching or processing fish or shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 5⟩, [⟨.definition, "Operating agency", "agency under migrant education subgrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 6⟩, [⟨.definition, "Migrant region", "qualifying operating agency or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 7⟩, [⟨.definition, "Quality control", "developing standards and conducting reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 8⟩, [⟨.definition, "Supplementary services", "services above regular school services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 9⟩, [⟨.definition, "Average monthly enrollments", "average monthly migrant pupils enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 10⟩, [⟨.definition, "Department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k", some 11⟩, [⟨.definition, "Superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54441_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "child", "deemed migrant child", ["parental concurrence", "residing in migrant program area"], [], "at most three years", "", "", [], ""⟩,
        ⟨.duty, "program provider", "prioritize services per federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54450 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "newcomer pupil", "immigrant children and youth defined federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "b/1/A", some 3⟩, [⟨.duty, "department", "curate website info on statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/B", some 4⟩, [⟨.duty, "department", "curate English learner instruction info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/C", some 5⟩, [⟨.duty, "department", "curate grade placement discretion info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/D", some 6⟩, [⟨.duty, "department", "curate extended enrollment discretion info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/E", some 7⟩, [⟨.duty, "department", "curate world language coursework info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/F", some 8⟩, [⟨.duty, "department", "curate foreign transcript evaluation resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/G", some 9⟩, [⟨.duty, "department", "curate disabled newcomer pupil resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/H", some 10⟩, [⟨.duty, "department", "curate CalNEW program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/I", some 11⟩, [⟨.duty, "department", "curate community schools partnership info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 12⟩, [⟨.duty, "department", "report newcomer enrollment annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54451 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.appropriation, "State Department of Education", "CalNAS program funding", [], [], "until June 30, 2032", "$100,000,000", "", [], ""⟩,
        ⟨.appropriation, "State Department of Education", "CalNAS program funding", [], [], "until June 30, 2032", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "local educational agencies", "improve newcomer educational outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "local educational agencies", "improve newcomer educational outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.permission, "local educational agencies", "fund staff professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "fund staff professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.permission, "local educational agencies", "fund academic supports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "fund academic supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.permission, "local educational agencies", "fund social support services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "fund social support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.permission, "local educational agencies", "contract immigration legal services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "contract immigration legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "State Department of Education", "competitively award LEA grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "competitively award LEA grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [⟨.effect, "State Department of Education", "award factor newcomer pupil percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Department of Education", "award factor newcomer pupil percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 8⟩, [⟨.effect, "State Department of Education", "award factor socioeconomically disadvantaged percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Department of Education", "award factor socioeconomically disadvantaged percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 9⟩, [⟨.appropriation, "State Department of Education", "statewide technical assistance center grant", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.appropriation, "State Department of Education", "statewide technical assistance center grant", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 10⟩, [⟨.duty, "statewide technical assistance center", "provide technical assistance to grantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide technical assistance center", "provide technical assistance to grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 11⟩, [⟨.duty, "statewide technical assistance center", "provide employee professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide technical assistance center", "provide employee professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 12⟩, [⟨.duty, "statewide technical assistance center", "conduct convenings and resource sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide technical assistance center", "conduct convenings and resource sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 13⟩, [⟨.duty, "statewide technical assistance center", "submit biannual report", [], [], "by January 20, 2033", "", "", [], ""⟩,
        ⟨.duty, "statewide technical assistance center", "submit biannual report", [], [], "by January 20, 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 14⟩, [⟨.permission, "statewide technical assistance center", "subcontract with qualified nonprofit entities", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "statewide technical assistance center", "subcontract with qualified nonprofit entities", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 15⟩, [⟨.duty, "State Department of Education", "ensure data collection confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "ensure data collection confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 16⟩, [], true⟩,
    ⟨⟨x119, "h/1", some 17⟩, [⟨.definition, "Immigrant families", "families with noncitizen household members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immigrant families", "families with noncitizen household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2", some 18⟩, [⟨.definition, "Local educational agency", "county office, district, or charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "county office, district, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/3", some 19⟩, [⟨.definition, "Newcomer pupil", "immigrant children and youth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Newcomer pupil", "immigrant children and youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 20⟩, [⟨.purpose, "Legislature", "provide services for undocumented persons", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide services for undocumented persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 21⟩, [⟨.effect, "appropriations", "deemed school district General Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "deemed school district General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s52300, c_s52301, c_s52301_3, c_s52335, c_s52335_12, c_s52336, c_s52336_1, c_s52336_3, c_s52370, c_s52371, c_s52372, c_s52381, c_s52382, c_s52383, c_s52410, c_s52411, c_s52412, c_s52450, c_s52451, c_s52452, c_s52460, c_s52461, c_s52461_5, c_s52500, c_s52500_1, c_s52501, c_s52540, c_s52550, c_s52551, c_s52552, c_s52570, c_s52572, c_s52610, c_s52610_5, c_s52612, c_s52620, c_s52621, c_s52651, c_s52651_2017_01_01, c_s52652, c_s52700, c_s52701, c_s52702, c_s52720, c_s52730, c_s52740, c_s52742, c_s52743, c_s52760, c_s52770, c_s52920, c_s52922, c_s52950, c_s52951, c_s52955, c_s52956, c_s52957, c_s53, c_s5300, c_s53000, c_s53001, c_s53002, c_s53008, c_s53008_5, c_s53008_7, c_s5301, c_s53010, c_s53011, c_s53012, c_s5302, c_s53020, c_s53021, c_s53022, c_s53070, c_s53070_1, c_s53070_1_2026_01_01, c_s53086, c_s53100, c_s53101, c_s53102, c_s5320, c_s53200, c_s53201, c_s53201_5, c_s5321, c_s5322, c_s53300, c_s53301, c_s53302, c_s5340, c_s5342, c_s5343, c_s5360, c_s5361, c_s5362, c_s5380, c_s5390, c_s54000, c_s54001, c_s54003, c_s54020, c_s54021, c_s54021_1, c_s5420, c_s5421, c_s5422, c_s5440, c_s54400, c_s54401, c_s54402, c_s5441, c_s5442, c_s54420, c_s54421, c_s54422, c_s54440, c_s54441, c_s54441_5, c_s54450, c_s54451]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52300, c_s52301, c_s52301_3, c_s52335, c_s52335_12, c_s52336, c_s52336_1, c_s52336_3, c_s52370, c_s52371, c_s52372, c_s52381, c_s52382, c_s52383, c_s52410, c_s52411, c_s52412, c_s52450, c_s52451, c_s52452, c_s52460, c_s52461, c_s52461_5, c_s52500, c_s52500_1, c_s52501, c_s52540, c_s52550, c_s52551, c_s52552, c_s52570, c_s52572, c_s52610, c_s52610_5, c_s52612, c_s52620, c_s52621, c_s52651, c_s52651_2017_01_01, c_s52652, c_s52700, c_s52701, c_s52702, c_s52720, c_s52730, c_s52740, c_s52742, c_s52743, c_s52760, c_s52770, c_s52920, c_s52922, c_s52950, c_s52951, c_s52955, c_s52956, c_s52957, c_s53, c_s5300, c_s53000, c_s53001, c_s53002, c_s53008, c_s53008_5, c_s53008_7, c_s5301, c_s53010, c_s53011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53012, c_s5302, c_s53020, c_s53021, c_s53022, c_s53070, c_s53070_1, c_s53070_1_2026_01_01, c_s53086, c_s53100, c_s53101, c_s53102, c_s5320, c_s53200, c_s53201, c_s53201_5, c_s5321, c_s5322, c_s53300, c_s53301, c_s53302, c_s5340, c_s5342, c_s5343, c_s5360, c_s5361, c_s5362, c_s5380, c_s5390, c_s54000, c_s54001, c_s54003, c_s54020, c_s54021, c_s54021_1, c_s5420, c_s5421, c_s5422, c_s5440, c_s54400, c_s54401, c_s54402, c_s5441, c_s5442, c_s54420, c_s54421, c_s54422, c_s54440, c_s54441, c_s54441_5, c_s54450, c_s54451].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N27
