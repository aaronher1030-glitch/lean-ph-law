import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_1.S9

namespace States.CA.Rules.Code.Thsc_1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_1.«s40402»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_1.«s40410»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_1.«s40410.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_1.«s40420»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_1.«s40421.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_1.«s40440»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_1.«s40440.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_1.«s40460»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_1.«s40461»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_1.«s40480»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_1.«s40481»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_1.«s40500»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_1.«s40500.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_1.«s40520»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_1.«s40521»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_1.«s40600»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_1.«s40600.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_1.«s40610»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_1.«s40612»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_1.«s40700»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_1.«s40701»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_1.«s40725»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_1.«s40726»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_1.«s40750»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_1.«s40751»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_1.«s40800»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_1.«s40800.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_1.«s40820»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_1.«s40821»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_1.«s40840»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_1.«s40841»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_1.«s40860»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_1.«s40861»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_1.«s40900»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_1.«s40910»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_1.«s40911»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_1.«s40950»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_1.«s40951»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_1.«s40960»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_1.«s40961»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_1.«s40980»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_1.«s40981»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_1.«s41010»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_1.«s41011»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_1.«s41040»

noncomputable def c_s40402 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "declare basin geographic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "declare basin critical air pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "Legislature", "declare problems acute in foothills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "Legislature", "declare standards protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.purpose, "Legislature", "declare air plan must develop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.purpose, "Legislature", "declare plan consider regional problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.purpose, "Legislature", "declare local governments need authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.purpose, "Legislature", "declare integrate responsibilities into agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "South Coast AQMD", "created in South Coast Basin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40410_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "sensitive zone", "established in south coast district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "applicant", "secure offsets benefiting sensitive zone", ["emission offsets required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "district board", "make sensitive zone mitigation findings", [], [], "considering permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "district board", "adopt implementing rules", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40420 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "south coast district", "governed by 13-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "Governor", "appoint 1 board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "Senate Rules Committee", "appoint 1 board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "Assembly Speaker", "appoint 1 board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/4/A", some 5⟩, [⟨.power, "county supervisors board", "appoint supervisor to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/B", some 6⟩, [⟨.power, "county supervisors board", "appoint district city councilmember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 7⟩, [⟨.power, "county city selection", "appoint councilmember to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 8⟩, [⟨.power, "west LA committee", "appoint councilmember to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 9⟩, [⟨.power, "east LA committee", "appoint councilmember to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 10⟩, [⟨.power, "Los Angeles Mayor", "appoint city councilmember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 11⟩, [⟨.procedure, "appointing authority", "appoint based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 12⟩, [⟨.effect, "Governor appointee", "qualified air pollution specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.procedure, "appointing authority", "appoint based on attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "designate alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 14⟩, [⟨.procedure, "county supervisors board", "hold noticed hearing on candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 15⟩, [⟨.procedure, "city selection committee", "appoint by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 16⟩, [⟨.effect, "legislative appointee", "meet qualifications or public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 17⟩, [⟨.effect, "board member", "reside in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/1", some 19⟩, [⟨.effect, "board member", "deemed western region member", [], [], "on January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 20⟩, [⟨.effect, "board member", "deemed mayor appointee", [], [], "on January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 21⟩, [⟨.duty, "east LA committee", "convene promptly to appoint", [], [], "on or after January 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s40421_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "mayor", "designate council member alternate", ["mayor unable to attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "designate member as representative", ["mayor fails to designate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40440 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "district board", "adopt rules carrying out plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "amend rules to conform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "district board", "require best control technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "district board", "promote cleaner alternative fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "district board", "provide indirect source controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "district board", "provide transportation control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "district board", "adopt cost-effective administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.duty, "district board", "require retrofit technology for plants", ["necessary to carry out plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.duty, "district board", "comply with rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40440_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "district", "achieve reductions via emissions trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "district", "amend program to broaden sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "market program", "creates no new regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40460 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "district board", "adopt and revise plan", [], [], "by January 31, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "SCAG", "prepare demographic and transportation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "south coast district", "prepare stationary source plan elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "provide vehicular emission reduction estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "adopted plan", "federally required implementation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40461 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "adopted plan", "substitutes for basinwide plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40480 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "district board", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "district board", "appoint executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "staff", "available to non-district county areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "south coast district", "contract with city or county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or county", "perform functions under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40481 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "executive officer", "appointed on ability and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive officer", "serves at district board pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "district board", "adopt variance rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "limit variance petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "district board", "adopt variance fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay variance application fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing board", "grant variance after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40500_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "district", "exceed prior year actual costs", [], ["required by Clean Air Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "district", "exceed 1993-94 expenditure level", [], ["specifically authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "new mandate", "exempt from section limits", ["applicable on/after January 1, 1994"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40520 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "district board", "apportion operating costs among counties", [], [], "upon adopting budget", "", "", [], ""⟩,
        ⟨.effect, "county apportionment", "proportional to district population share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40521 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "district board", "exceed specified price/tax growth", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "apportionment increases", "exempt from subdivision (a) limits", ["replacing terminated funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "unified district", "single integrated agency", [], [], "", "1 agency", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "unified district", "have individual control officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "unified district", "have single budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "unified district", "have uniform fee structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "unified district board", "establish three hearing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "unified district", "have citizens advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.effect, "district rules and regulations", "binding on all counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unified district", "enforce all permits and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 8⟩, [⟨.duty, "county boards of supervisors", "appoint eight district members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 9⟩, [⟨.duty, "special city selection committee", "appoint five council members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 10⟩, [⟨.effect, "appointed city council member", "three year term", [], [], "appointed after April 1, 2007", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/4/A", some 12⟩, [⟨.duty, "Governor", "appoint practicing physician member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4/B", some 13⟩, [⟨.duty, "Governor", "appoint medical or scientific member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x15, "c/5/A", some 15⟩, [⟨.effect, "initial physician member", "four year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5/B", some 16⟩, [⟨.effect, "initial medical or scientific member", "two year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 17⟩, [⟨.effect, "public members", "four year terms", [], [], "after initial term", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 18⟩, [⟨.procedure, "appointing authority", "appoint based on demonstrated interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 19⟩, [⟨.procedure, "appointing authority", "appoint based on meeting attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "designate alternate or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 20⟩, [⟨.duty, "members", "be district residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 21⟩, [⟨.duty, "appointing authority", "fill vacancy promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 22⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 23⟩, [⟨.definition, "Central region", "Counties of Fresno Kings Madera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 24⟩, [⟨.definition, "Northern region", "Counties of Merced San Joaquin Stanislaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 25⟩, [⟨.definition, "Southern region", "Counties of Kern and Tulare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s40600_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "selection committee", "created to appoint council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "committee member", "designate council member alternate", ["unable to attend meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "quorum", "majority of total committee membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "committee", "appoint chair and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "committee", "adopt rules for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "committee", "comply with Brown Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "control officer", "act as committee secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.duty, "control officer", "give notice of committee meeting", [], [], "at least two weeks before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40610 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Legislature", "declare poor air quality threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "declare urgent unified program required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.purpose, "Legislature", "establish program to achieve standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40612 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "district", "increase motor vehicle fee", [], [], "", "up to $30 per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "district", "adopt rules reducing vehicle trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "district board", "convene environmental justice advisory committee", [], [], "", "at least $10,000,000", "", [], ""⟩,
        ⟨.permission, "district", "charge fees in specified years", ["EPA approves reclassification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 6⟩, [⟨.effect, "fee effective date", "conditional on nonattainment findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 7⟩, [⟨.effect, "fee effective date", "conditional on notification and estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 8⟩, [⟨.duty, "state board", "file written findings with Secretary", [], [], "within 2 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 9⟩, [⟨.duty, "district", "collect fees", [], [], "9 months after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.effect, "section", "repealed", [], [], "June 30, 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "district", "body corporate politic and agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40701 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "district", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "district", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "district", "acquire hold lease dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "district", "sell or lease unneeded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.power, "district", "cooperate and contract with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.power, "district", "require emission source disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40725 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "district board", "adopt amend repeal rule", [], ["first holding public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "district board", "give 30 days notice", [], [], "not less than 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "district board", "include comment information in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40726 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district board", "adopt amend or repeal rule", [], ["substantial text changes made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "act on substantially changed text", [], [], "before next regular meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40750 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "district board", "appoint air pollution control officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40751 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "control officer", "appoint district personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40800 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "district board", "appoint five member hearing boards", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "district board", "appoint alternate member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40800_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "district board", "designate hearing board panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing board panel", "subject to hearing board provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40820 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "hearing board quorum", "three members constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "hearing board", "act without quorum and majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40821 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "hearing board", "rehear any matter", ["four members present"], [], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40840 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "chairman of hearing board", "issue subpoena to witness", ["members deem examination necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40841 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "hearing board subpoena", "served like civil subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40860 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "hearing board", "announce decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "file decision and mail copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40861 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "hearing board", "rehear decision", ["party petitions within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40900 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "multi-district air basin", "basinwide air pollution control council", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district officer or employee", "act in advisory capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40910 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Legislature", "declare intent for district attainment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40911 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "nonattainment district", "submit air quality attainment plan", [], ["receptor or contributor district"], "by December 31, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "receptor contributor district", "submit air quality attainment plan", [], [], "by June 30, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40950 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "declare Sacramento region meteorological entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "Legislature", "declare serious air pollution problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.purpose, "Legislature", "declare likely worsening air pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.purpose, "Legislature", "declare ambient standards public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.purpose, "Legislature", "declare improvement strategy required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.purpose, "Legislature", "declare need for planning coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.purpose, "Legislature", "declare need to delegate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 7⟩, [⟨.purpose, "Legislature", "declare need to integrate responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40951 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "best available control technology", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40960 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "Legislature", "Sacramento Metropolitan Air Quality District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sacramento district boundaries", "include Sacramento County and Placer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40961 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Sacramento district", "develop enforce strategies represent citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40980 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Sacramento district", "be governed by board", [], [], "", "minimum Board of Supervisors", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Sacramento district", "include Placer County officials", ["Placer submits inclusion resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "Sacramento district board", "include mayors, councilmembers, supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.procedure, "counties and cities", "jointly determine board composition", ["approved by required majorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "governing board", "reflect geographic diversity and population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 7⟩, [⟨.power, "city council", "select board member mayors/councilmembers", [], ["paragraph 2 applies"], "", "", "", [], ""⟩,
        ⟨.power, "county", "select supervisor board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 8⟩, [⟨.duty, "city selection committee", "convene to select member", ["multi-city representative change contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 9⟩, [⟨.power, "city council", "appoint alternate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 11⟩, [⟨.effect, "governing board", "1/3 municipal and 2/3 supervisors", ["district fails complying (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 12⟩, [⟨.effect, "board member counts", "round supervisors up, mayors down", ["fraction results"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s40981 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Sacramento district board", "elect chairperson", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Sacramento district board", "adopt nonconflicting best practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sacramento district board", "amend rules to conform", ["necessary upon strategy adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Sacramento district board", "require BACT and BARCT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "prior district rules", "remain in effect and enforced", [], ["superseded or amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "Sacramento district board", "comply with Section 40703", [], [], "adopting regulation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41011 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Sacramento district", "require fleet information submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Sacramento district", "require fleet low-emission purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "motor vehicle fleet", "15 or more vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Sacramento district", "establish Coordinating Council", ["agreement with local agencies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40402, c_s40410, c_s40410_5, c_s40420, c_s40421_5, c_s40440, c_s40440_1, c_s40460, c_s40461, c_s40480, c_s40481, c_s40500, c_s40500_1, c_s40520, c_s40521, c_s40600, c_s40600_5, c_s40610, c_s40612, c_s40700, c_s40701, c_s40725, c_s40726, c_s40750, c_s40751, c_s40800, c_s40800_5, c_s40820, c_s40821, c_s40840, c_s40841, c_s40860, c_s40861, c_s40900, c_s40910, c_s40911, c_s40950, c_s40951, c_s40960, c_s40961, c_s40980, c_s40981, c_s41010, c_s41011, c_s41040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40402, c_s40410, c_s40410_5, c_s40420, c_s40421_5, c_s40440, c_s40440_1, c_s40460, c_s40461, c_s40480, c_s40481, c_s40500, c_s40500_1, c_s40520, c_s40521, c_s40600, c_s40600_5, c_s40610, c_s40612, c_s40700, c_s40701, c_s40725, c_s40726, c_s40750, c_s40751, c_s40800, c_s40800_5, c_s40820, c_s40821, c_s40840, c_s40841, c_s40860, c_s40861, c_s40900, c_s40910, c_s40911, c_s40950, c_s40951, c_s40960, c_s40961, c_s40980, c_s40981, c_s41010, c_s41011, c_s41040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_1.N33
