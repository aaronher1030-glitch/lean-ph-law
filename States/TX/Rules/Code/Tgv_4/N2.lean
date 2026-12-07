import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_4.S0
import States.TX.Code.Tgv_4.S1

namespace States.TX.Rules.Code.Tgv_4.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_4.«s403.401»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_4.«s403.402»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_4.«s403.403»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_4.«s403.404»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_4.«s403.405»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_4.«s403.406»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_4.«s403.407»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_4.«s403.408»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_4.«s403.409»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_4.«s403.410»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_4.«s403.451»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_4.«s403.452»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_4.«s403.453»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_4.«s403.454»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_4.«s403.455»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_4.«s403.501»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_4.«s403.502»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_4.«s403.503»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_4.«s403.504»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_4.«s403.5041»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_4.«s403.505»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_4.«s403.506»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_4.«s403.507»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_4.«s403.508»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_4.«s403.509»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_4.«s403.510»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_4.«s403.511»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_4.«s403.551»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_4.«s403.552»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_4.«s403.553»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_4.«s403.601»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_4.«s403.602»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_4.«s403.603»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_4.«s403.604»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_4.«s403.605»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_4.«s403.606»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_4.«s403.607»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_4.«s403.608»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_4.«s403.609»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_4.«s403.610»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_4.«s403.611»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_4.«s403.612»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_4.«s403.613»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_4.«s403.614»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_4.«s403.615»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_4.«s403.616»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_4.«s403.617»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_4.«s403.619»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_4.«s403.620»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_4.«s403.621»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_4.«s403.622»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_4.«s403.623»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_4.«s403.651»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_4.«s403.652»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_4.«s403.653»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_4.«s403.654»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_4.«s403.655»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_4.«s403.701»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_4.«s403.701~v2»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_4.«s403.702»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_4.«s403.702~v2»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_4.«s403.703»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_4.«s403.703~v2»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_4.«s403.704»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_4.«s403.704~v2»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_4.«s403.705»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_4.«s403.705~v2»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_4.«s403.706»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_4.«s403.707»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_4.«s403.708»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_4.«s403.709»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_4.«s404.001»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_4.«s404.0011»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_4.«s404.013»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_4.«s404.021»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_4.«s404.0211»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_4.«s404.0212»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_4.«s404.022»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_4.«s404.0221»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_4.«s404.023»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_4.«s404.024»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_4.«s404.0241»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_4.«s404.0242»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_4.«s404.0245»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_4.«s404.026»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_4.«s404.027»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_4.«s404.028»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_4.«s404.031»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_4.«s404.032»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_4.«s404.033»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_4.«s404.041»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_4.«s404.043»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_4.«s404.045»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_4.«s404.046»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_4.«s404.047»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_4.«s404.048»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_4.«s404.049»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_4.«s404.050»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_4.«s404.051»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_4.«s404.052»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_4.«s404.054»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_4.«s404.055»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_4.«s404.056»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_4.«s404.057»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_4.«s404.058»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_4.«s404.059»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_4.«s404.060»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_4.«s404.062»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_4.«s404.063»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_4.«s404.064»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_4.«s404.065»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_4.«s404.066»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_4.«s404.067»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_4.«s404.068»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_4.«s404.069»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_4.«s404.070»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_4.«s404.071»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_4.«s404.072»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_4.«s404.073»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_4.«s404.091»

noncomputable def c_s403_401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "subchapter", "promote green industry employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Development fund", "Texas green job skills development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Green job", "job in renewable energy or efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/I", some 10⟩, [], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.definition, "Recycle", "extracting resources or value from waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403_403 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Texas green job skills fund", "account in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.power, "comptroller", "solicit and accept gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.effect, "income from account money", "credited to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "money in development fund", "used only for subchapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_404 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "comptroller", "establish green job skills grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "award grants in cooperation with Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_405 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "training program funded by grant", "be hosted by qualifying regional partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 6⟩, [⟨.duty, "training program funded by grant", "assist individual in education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 7⟩, [⟨.duty, "training program funded by grant", "assist in developing green industry workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [⟨.duty, "training program awarded grant", "target population of eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x4, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x4, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x4, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x4, "c", some 16⟩, [⟨.effect, "training program", "may receive funding at most three years", [], [], "", "at most 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 17⟩, [⟨.permission, "training program", "use grant funds for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 18⟩, [⟨.duty, "training program", "devote comptroller-determined percentage to specified costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s403_406 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "regional partnership", "apply for grant under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "comptroller", "require post-grant continuation plan in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_407 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "comptroller", "give preference to specified training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "comptroller", "award grants ensuring geographic diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_408 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "comptroller", "reserve twenty percent for specified programs", [], [], "", "20 percent of grant funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_409 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "grant recipient", "submit report to comptroller", [], [], "within 30 days after funding ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.duty, "comptroller", "submit biennial report to state leaders", [], [], "by October 1 of even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_410 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "comptroller", "adopt standards for grant training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_451 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Candidate conservation plan", "plan to conserve candidate species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Candidate species", "species appropriate for endangered listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Endangered species", "assigned by Section 83.011, Parks Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal permit", "assigned by Section 83.011, Parks Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "habitat conservation plan", "assigned by Section 83.011, Parks Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mitigation fee", "assigned by Section 83.011, Parks Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s403_452 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "comptroller", "develop or coordinate conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "comptroller", "apply for and hold federal permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "comptroller", "enter conservation agreement with US Interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "comptroller", "establish habitat protection fund outside treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.power, "comptroller", "impose mitigation or conservation plan fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.power, "comptroller", "implement, monitor, or support conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.power, "comptroller", "solicit and accept appropriations, fees, gifts, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.purpose, "legislature", "fund expenditures serve public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.power, "comptroller", "establish nonprofit or contract with third party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_453 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "comptroller", "designate agency to undertake conservation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "comptroller", "consider statutory factors in designating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 7⟩, [⟨.procedure, "comptroller", "consider economic sectors impacted by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.procedure, "comptroller", "consider identified threats to species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 9⟩, [⟨.procedure, "comptroller", "consider location of species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.power, "comptroller", "enter MOU or contract with listed agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_454 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "conservation participant information", "not subject to Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or entity", "disclose specific location, species, or quantity", [], ["person provides written consent"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "disclose information to person who provided it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_455 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "comptroller or designated agencies", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Account", "opioid abatement account established by Section 403.505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Council", "Texas opioid abatement fund council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Fund", "opioid abatement trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Released entity", "entity released under settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Statewide opioid settlement agreement", "settlement agreements entered into by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Trust company", "Texas Treasury Safekeeping Trust Company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "attorney general and comptroller", "maintain settlement copy and publish on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Texas opioid abatement fund council", "established to allocate settlement money fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "council", "composed of 14 members", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "HHSC executive commissioner", "appoint six regional academic or medical members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 9⟩, [⟨.duty, "governor, lt governor, speaker, AG", "appoint four health care professionals", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x17, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x17, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x17, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x17, "b/3", some 14⟩, [⟨.duty, "governor", "appoint one hospital district employee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 15⟩, [⟨.duty, "attorney general", "appoint one hospital district employee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 16⟩, [⟨.duty, "governor", "appoint one law enforcement member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 17⟩, [⟨.effect, "comptroller or designee", "serves as nonvoting presiding officer member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 18⟩, [⟨.duty, "HHSC executive commissioner", "appoint members from candidate lists", ["submitted by qualifying counties or municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 19⟩, [], true⟩,
    ⟨⟨x17, "c/2", some 20⟩, [], true⟩,
    ⟨⟨x17, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x17, "d", some 22⟩, [⟨.duty, "appointing authorities", "coordinate to ensure ethnic and geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d-1", some 23⟩, [⟨.procedure, "voting members", "serve staggered six-year terms", [], [], "expiring February 1 of odd-numbered years", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 24⟩, [⟨.effect, "council", "administratively attached to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "provide necessary staff and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s403_504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "council member", "no compensation for council service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "council", "hold public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "council", "subject to Chapters 551 and 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_5041 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "council member", "recuse from review, deliberation, or vote", ["member or relative has financial interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "council", "adopt additional conflict of interest rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_505 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "opioid abatement account", "dedicated account in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.appropriation, "legislature", "appropriate account money only for opioid abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.duty, "state agency", "use appropriated money only for abatement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "d/2/A", some 11⟩, [], true⟩,
    ⟨⟨x20, "d/2/B", some 12⟩, [], true⟩,
    ⟨⟨x20, "d/2/C", some 13⟩, [], true⟩,
    ⟨⟨x20, "d/2/D", some 14⟩, [], true⟩,
    ⟨⟨x20, "d/2/E", some 15⟩, [], true⟩,
    ⟨⟨x20, "d/2/F", some 16⟩, [], true⟩,
    ⟨⟨x20, "d/2/G", some 17⟩, [], true⟩,
    ⟨⟨x20, "d/2/H", some 18⟩, [], true⟩,
    ⟨⟨x20, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x20, "d/4", some 20⟩, [], true⟩,
    ⟨⟨x20, "d/5", some 21⟩, [], true⟩,
    ⟨⟨x20, "d/6", some 22⟩, [], true⟩,
    ⟨⟨x20, "d/7", some 23⟩, [], true⟩,
    ⟨⟨x20, "d/8", some 24⟩, [], true⟩,
    ⟨⟨x20, "d/8/A", some 25⟩, [], true⟩,
    ⟨⟨x20, "d/8/B", some 26⟩, [], true⟩,
    ⟨⟨x20, "d/9", some 27⟩, [], true⟩,
    ⟨⟨x20, "e", some 28⟩, [⟨.exemption, "opioid abatement account", "exempt from Section 404.071", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s403_506 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "opioid abatement trust fund", "trust fund outside state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company", "authorize fund investment with treasury money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "c", some 4⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 5⟩, [⟨.duty, "trust company", "distribute 15 percent to counties, municipalities", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/2/A", some 7⟩, [⟨.duty, "trust company", "allocate $5 million to Justice Foundation", [], [], "", "$5 million", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/B", some 8⟩, [⟨.duty, "trust company", "allocate remainder of 70 percent to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.duty, "trust company", "distribute allocated money at council direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d-1", some 10⟩, [⟨.power, "trust company", "reallocate forfeited or undeposited municipal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d-1/1", some 11⟩, [], true⟩,
    ⟨⟨x21, "d-1/2", some 12⟩, [], true⟩,
    ⟨⟨x21, "e", some 13⟩, [⟨.duty, "council", "provide annual deposit and withdrawal forecast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 14⟩, [⟨.power, "trust company", "invest fund money with stabilization fund authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s403_507 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "state", "deposit and allocate settlement money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "state", "deposit 15 percent into account", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "state", "deposit 85 percent into fund", [], [], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "settlement money", "distributed per bankruptcy plan", ["bankruptcy plan for released entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_508 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "council", "allocate one percent to comptroller", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "council", "allocate 15 percent to hospital districts", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "council", "allocate remaining money based on strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.power, "comptroller", "spend money from fund for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "reallocate excess administrative money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_509 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "council", "determine and approve opioid abatement strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.procedure, "council", "annually allocate 75 percent regionally", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.procedure, "council", "annually allocate 25 percent for targeted interventions", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 4⟩, [⟨.power, "council", "reallocate unused targeted money between regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 5⟩, [⟨.duty, "council", "develop application and award process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 6⟩, [⟨.duty, "council", "review grant applications and provide awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 7⟩, [⟨.duty, "council", "monitor grants and require compliance or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 8⟩, [⟨.power, "council", "determine percentage for education and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 9⟩, [⟨.power, "council", "reallocate lapsed or unused regional money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_510 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "council", "submit written annual expenditure report", [], [], "not later than October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_511 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "council", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_551 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Pole replacement fund", "broadband pole replacement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Pole replacement program", "Texas Broadband Pole Replacement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_552 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "broadband pole replacement fund", "created in treasury outside general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "comptroller", "transfer federal Coronavirus Capital Projects money", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-1", some 2⟩, [⟨.power, "comptroller", "transfer available broadband infrastructure fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 3⟩, [⟨.duty, "state", "use fund money only for pole program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 4⟩, [⟨.exemption, "pole replacement fund", "interest exempt from Section 404.071", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "retain earned interest in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 5⟩, [⟨.power, "comptroller", "issue implementation guidelines for state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_553 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "eligible broadband facility", "facility providing retail qualifying broadband in unserved area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "eligible pole replacement cost", "actual reasonable costs to remove and replace pole", ["paid or incurred after August 31, 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "qualifying broadband service", "broadband service defined by Section 490I.0101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.definition, "unserved area", "location lacking access to qualifying broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.definition, "pole", "pole used for communications or electric distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.definition, "pole owner", "person who owns or controls a pole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.establishment, "Texas Broadband Pole Replacement Program", "established to reimburse eligible pole replacement costs", [], [], "", "", "rural areas", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.duty, "comptroller", "administer, prescribe rules, and support program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "take action necessary to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.right, "pole owner or broadband provider", "apply for reimbursement award", [], [], "", "", "unserved area", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 10⟩, [⟨.effect, "reimbursement award amount", "lesser of 50 percent costs or $5,000", [], [], "", "<= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 11⟩, [⟨.effect, "reimbursement award amount", "documented reasonable application administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.prohibition, "comptroller", "reimburse expenses exceeding five percent of costs", [], [], "", "<= 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 14⟩, [⟨.effect, "pole", "considered located in unserved area", ["FCC data indicates unserved area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 15⟩, [⟨.effect, "pole", "considered located in unserved area", ["area subject to unserved-area broadband grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 16⟩, [], true⟩,
    ⟨⟨x29, "g/1", some 17⟩, [⟨.duty, "applicant for reimbursement", "provide pole replacement and provider identity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2", some 18⟩, [⟨.duty, "applicant for reimbursement", "provide documentation proving completion within 90 days", [], [], "<= 90 days after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/3", some 19⟩, [⟨.duty, "applicant for reimbursement", "provide requested reimbursement amount and justifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/4", some 20⟩, [⟨.duty, "applicant for reimbursement", "provide notarized accuracy and compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/5", some 21⟩, [⟨.duty, "applicant for reimbursement", "provide other info comptroller considers necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 22⟩, [⟨.duty, "comptroller", "review application and issue reimbursement award", [], [], "<= 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay award not later than 30 days", [], [], "<= 30 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 23⟩, [⟨.duty, "comptroller", "provide notice of award to owner, provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 24⟩, [⟨.duty, "applicant", "certify compliance as condition of receiving award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 25⟩, [], true⟩,
    ⟨⟨x29, "k/1", some 26⟩, [⟨.prohibition, "pole owner", "include program-reimbursed costs in service rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/2", some 27⟩, [⟨.prohibition, "pole owner", "include broadband-provider-paid costs in service rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/3", some 28⟩, [⟨.prohibition, "pole owner", "include other-grant-funded costs in service rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 29⟩, [⟨.power, "comptroller", "direct recipient to refund reimbursement with interest", ["material violation found on substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 30⟩, [⟨.duty, "pole owner", "coordinate with provider to supply application information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pole owner", "charge provider reasonable expenses up to 5%", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.right, "retail broadband service provider", "seek reimbursement of expenses under Subsection (d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 31⟩, [⟨.effect, "application for award", "considered denied", ["insufficient money in fund"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "refile application", ["sufficient funds later made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 32⟩, [], true⟩,
    ⟨⟨x29, "o/1", some 33⟩, [⟨.duty, "comptroller", "publish application statistics on website annually", [], [], "not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o/2", some 34⟩, [⟨.duty, "comptroller", "publish award statistics on website annually", [], [], "not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o/3", some 35⟩, [⟨.duty, "comptroller", "publish estimated available grant money annually", [], [], "not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "p", some 36⟩, [⟨.duty, "state auditor", "audit fund and program administration", [], [], "<= first anniversary of fund receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "q", some 37⟩, [⟨.duty, "comptroller", "report on broadband infrastructure and technology deployment", [], [], "<= 1 year after fund exhausted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s403_601 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "this subchapter", "create new high-paying and construction jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "this subchapter", "encourage financially positive economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.purpose, "this subchapter", "provide temporary competitive economic incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.purpose, "this subchapter", "encourage energy and water infrastructure development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.purpose, "this subchapter", "make state leader in innovative technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.purpose, "this subchapter", "encourage advanced manufacturing critical to defense, health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.purpose, "this subchapter", "create wealth and foster tax base expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.purpose, "this subchapter", "provide growing sustainable economic opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.purpose, "this subchapter", "incentivize objectives in balanced accountable manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_602 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "additional job", "non-required full-time job connected to eligible project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "agreement", "agreement entered into under Section 403.612", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "applicant", "person applying for or entering taxable-value agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "appraised value, tax year, taxing unit", "meanings assigned by Section 1.04 Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "construction completion date", "date eligible project first capable of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "construction job", "temporary full-time job performed before incentive period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "construction period", "period prescribed by agreement as construction period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [], true⟩,
    ⟨⟨x31, "8/A", some 8⟩, [], true⟩,
    ⟨⟨x31, "8/A/i", some 9⟩, [], true⟩,
    ⟨⟨x31, "8/A/i/a", some 10⟩, [⟨.definition, "eligible project", "project to construct or expand manufacturing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/A/i/b", some 11⟩, [⟨.definition, "eligible project", "project to construct or expand utility facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/A/i/c", some 12⟩, [⟨.definition, "eligible project", "project to construct natural resources facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/A/i/d", some 13⟩, [⟨.definition, "eligible project", "project to construct high-tech equipment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/A/ii", some 14⟩, [⟨.definition, "eligible project", "project to construct or expand critical infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/B", some 15⟩, [], true⟩,
    ⟨⟨x31, "8/B/i", some 16⟩, [⟨.definition, "eligible project", "excludes nondispatchable electric generation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/B/ii", some 17⟩, [⟨.definition, "eligible project", "excludes electric energy storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 18⟩, [], true⟩,
    ⟨⟨x31, "9/A", some 19⟩, [⟨.definition, "eligible property", "applicant-owned new building or expansion in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/A/i", some 20⟩, [], true⟩,
    ⟨⟨x31, "9/A/ii", some 21⟩, [], true⟩,
    ⟨⟨x31, "9/B", some 22⟩, [⟨.definition, "eligible property", "tangible personal property first located in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 23⟩, [⟨.definition, "full-time job", "permanent job requiring 1,600 hours yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 24⟩, [⟨.definition, "incentive period", "period prescribed by agreement limiting taxable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 25⟩, [⟨.definition, "independent contractor", "meaning assigned by Section 406.121 Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 26⟩, [⟨.definition, "investment", "costs incurred to acquire or construct property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 27⟩, [], true⟩,
    ⟨⟨x31, "15", some 28⟩, [⟨.definition, "qualified opportunity zone", "area designated by US Treasury secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 29⟩, [⟨.definition, "required job", "committed job created or demonstrated under 403.604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 30⟩, [⟨.definition, "total jobs", "sum of required jobs and additional jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s403_603 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "this subchapter", "expires December 31, 2033", [], [], "December 31, 2033", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_604 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "electric generation facility project", "jobs requirement prescribed by section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/1/A", some 3⟩, [⟨.duty, "applicant in county >= 750,000", "create and maintain 75 required jobs", [], [], "by end of first tax year", "75 jobs; >= 750,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/B", some 4⟩, [⟨.duty, "applicant in county >= 750,000", "invest at least $200 million", [], [], "by end of first tax year", "$200 million; >= 750,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/2/A", some 6⟩, [⟨.duty, "applicant in county 250,000-750,000", "create and maintain 50 required jobs", [], [], "by end of first tax year", "50 jobs; 250,000-750,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 7⟩, [⟨.duty, "applicant in county 250,000-750,000", "invest at least $100 million", [], [], "by end of first tax year", "$100 million; 250,000-750,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/3/A", some 9⟩, [⟨.duty, "applicant in county 100,000-250,000", "create and maintain 35 required jobs", [], [], "by end of first tax year", "35 jobs; 100,000-250,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3/B", some 10⟩, [⟨.duty, "applicant in county 100,000-250,000", "invest at least $50 million", [], [], "by end of first tax year", "$50 million; 100,000-250,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x33, "b/4/A", some 12⟩, [⟨.duty, "applicant in county < 100,000", "create and maintain 10 required jobs", [], [], "by end of first tax year", "10 jobs; < 100,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4/B", some 13⟩, [⟨.duty, "applicant in county < 100,000", "invest at least $20 million", [], [], "by end of first tax year", "$20 million; < 100,000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 14⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x33, "c/1/A", some 16⟩, [⟨.definition, "required job", "new full-time job in usual business course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/B", some 17⟩, [⟨.definition, "required job", "new full-time job by independent contractor on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 18⟩, [⟨.prohibition, "applicant", "transfer or replace existing jobs without vacancy filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 19⟩, [⟨.effect, "applicant", "demonstrate minimum investment by any reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "considered to have met minimum investment requirement", ["second tax year roll value meets requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 20⟩, [⟨.effect, "jobs and investment requirement", "determined by county with smallest population", ["project located in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 21⟩, [⟨.power, "comptroller", "adopt rules to interpret and administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x33, "f/1/A", some 23⟩, [⟨.power, "comptroller", "adopt rules determining applicable jobs and investment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1/B", some 24⟩, [⟨.power, "comptroller", "adopt rules on Texans Work program trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 25⟩, [⟨.power, "comptroller", "adopt rules on method demonstrating required jobs average", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s403_605 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "eligible property taxable value", "50 percent of market value", [], [], "", "", "school district M&O tax", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "eligible property taxable value", "25 percent of market value", ["property located in qualified opportunity zone"], [], "", "", "school district M&O tax", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "eligible property taxable value", "zero", [], [], "tax year after agreement through completion year", "", "school district M&O tax", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "chief appraiser", "determine market, appraised value and include values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.prohibition, "chief appraiser", "use application's estimated value for market value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_606 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "listed ineligible company", "submit application or enter into agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_607 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "person seeking value limitation", "submit application to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "person submitting application", "use form prescribed by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x36, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x36, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x36, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x36, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x36, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x36, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x36, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x36, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x36, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x36, "c", some 19⟩, [⟨.duty, "comptroller", "prescribe form allowing segregation of confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 20⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 21⟩, [⟨.duty, "applicant", "pay evaluation application fee to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 22⟩, [⟨.duty, "applicant", "pay evaluation fee up to $30,000 to district", [], [], "", "<= $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 23⟩, [⟨.duty, "applicant", "include map showing proposed project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 24⟩, [⟨.duty, "applicant", "include economic benefit statement under Section 403.608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 25⟩, [⟨.duty, "applicant", "include sworn affidavit stating applicant is eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 26⟩, [⟨.power, "comptroller", "request additional information necessary to evaluate application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "require submission by deadline and extend deadline", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "comptroller", "not required to act until application complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 27⟩, [⟨.duty, "comptroller", "notify applicant and school district of completeness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s403_608 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "applicant", "submit economic benefit statement with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "economic benefit statement", "include estimate of created total jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "economic benefit statement", "include estimate of capital investment created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "economic benefit statement", "include estimate of appraised value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "economic benefit statement", "include estimate of ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "economic benefit statement", "include estimate of state taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/6/A", some 8⟩, [⟨.duty, "economic benefit statement", "include local business revenue and employment impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/B", some 9⟩, [⟨.duty, "economic benefit statement", "include indirect state and local taxes generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/C", some 10⟩, [⟨.duty, "economic benefit statement", "include development of complementary businesses or industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/D", some 11⟩, [⟨.duty, "economic benefit statement", "include project impact on state GDP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/E", some 12⟩, [⟨.duty, "economic benefit statement", "include project impact on state personal income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6/F", some 13⟩, [⟨.duty, "economic benefit statement", "include project impact on state local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 14⟩, [⟨.permission, "applicant", "use standard economic estimation techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "base estimates on reasonable projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 15⟩, [⟨.power, "comptroller", "establish criteria for methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.power, "comptroller", "require applicant to supplement or modify statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s403_609 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "comptroller", "determine whether to recommend application", [], [], "", "", "application under Section 403.607", [], ""⟩,
        ⟨.duty, "comptroller", "recommend application for approval", ["findings under Subsection (b) made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "recommend application for approval", ["unable to make Subsection (b) findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "comptroller", "find proposed project is eligible project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "comptroller", "find project tax revenue offsets lost revenue", [], [], "before 20th anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "comptroller", "find agreement is compelling factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "comptroller", "find project located in opportunity zone", ["application indicates opportunity zone location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "comptroller", "consider site selection factors", [], [], "", "", "Subsection (b)(3) finding", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.duty, "comptroller", "take action and provide written notice", [], [], "within 60 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.duty, "comptroller", "send application copy and supporting documents", [], [], "", "", "recommended application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_610 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "governor", "determine whether agreeable to entering agreement", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "governor", "provide written notice of determination", [], [], "within 7 days of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_611 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "governing body of school district", "determine whether agreeable to entering agreement", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "governing body of school district", "hold public hearing on application", [], [], "during Subsection (a) 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "governing body of school district", "provide public hearing notice under Chapter 551", [], ["at least 15 days before hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "public hearing notice", "contain applicant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.duty, "public hearing notice", "contain reinvestment or enterprise zone information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.duty, "public hearing notice", "contain general description of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.duty, "public hearing notice", "contain projected investment in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.duty, "governing body of school district", "provide written notice of district's determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_612 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "governor, school district, and applicant", "enter agreement limiting taxable value", ["both governor and district approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "agreement", "specify project to which agreement applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.duty, "agreement", "specify term begins when entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.duty, "agreement", "specify term ends December 31 third year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.duty, "agreement", "specify construction and incentive periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 7⟩, [⟨.duty, "agreement", "specify manner for determining taxable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 8⟩, [⟨.duty, "agreement", "specify jobs and investment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 9⟩, [⟨.duty, "agreement", "require average wage exceed 110 percent", [], [], "", ">110% average annual industry wage", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6/A", some 10⟩, [], true⟩,
    ⟨⟨x41, "b/6/B", some 11⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 12⟩, [⟨.duty, "agreement", "require applicant to pay Section 403.614 penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 13⟩, [⟨.duty, "agreement", "require group health benefit plan offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 14⟩, [⟨.duty, "agreement", "require applicant execute performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/10", some 15⟩, [⟨.duty, "agreement", "authorize termination under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/11", some 16⟩, [⟨.duty, "agreement", "incorporate relevant provisions of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 17⟩, [⟨.duty, "agreement", "prohibit payments from applicant to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 18⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 19⟩, [⟨.right, "governor or school district", "terminate agreement for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 20⟩, [⟨.duty, "governor or school district", "provide written notice before terminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 21⟩, [⟨.duty, "governor or school district", "provide applicant 180-day cure period", [], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 22⟩, [⟨.duty, "state", "recover penalty of lost revenue plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 23⟩, [⟨.effect, "terminated agreement", "is void and ends obligations and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 24⟩, [⟨.power, "parties to agreement", "modify non-material terms of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 25⟩, [⟨.duty, "parties", "submit agreement to comptroller with statement", [], [], "within 7 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 26⟩, [⟨.duty, "comptroller", "deposit penalty and interest to school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s403_613 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "incentive period", "period of 10 consecutive tax years", [], [], "", "10 consecutive tax years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "incentive period", "begin before January 1 post-completion year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.prohibition, "incentive period", "begin after January 1 post-10th anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.permission, "parties", "defer incentive period beginning date", ["projected failure of minimum investment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "deferral does not affect ending date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify comptroller of deferral with reason", ["beginning date deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.permission, "applicant", "propose to modify incentive period dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide 90-day notice with revised statement", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "make Section 403.609(b)(2) finding or determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "notify parties of finding or determination", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "modify incentive period", ["comptroller unable to find or party objects"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_614 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "applicant", "two times jobs deficit times average wage", ["jobs deficit in two consecutive reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.penalty, "applicant", "two times wage difference times required jobs", ["wage deficit in two consecutive reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.effect, "penalty under this section", "capped at ad valorem tax benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 13⟩, [⟨.duty, "applicant", "provide schedule of required jobs on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 14⟩, [⟨.effect, "comptroller failure determination", "is deficiency determination under Tax Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redetermination of determination", "is contested case under Section 2001.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 15⟩, [⟨.duty, "comptroller", "deposit penalty and interest into school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s403_615 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "state auditor", "select and review at least 10% agreements", [], [], "each year", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.permission, "state auditor", "consider noncompliance risks in Section 403.616 reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "state auditor", "make recommendations on efficiency and effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "submit recommendations to officials", [], [], "not later than December 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_616 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant party to agreement", "submit report to comptroller on adopted form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "applicant party to agreement", "submit report by June 1 even-numbered years", [], [], "by June 1 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.duty, "report", "include certification of jobs and investment compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/A", some 4⟩, [⟨.duty, "report", "include sworn affidavit of required jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/A/i", some 5⟩, [], true⟩,
    ⟨⟨x45, "c/1/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/1/B", some 7⟩, [⟨.duty, "report", "include Chapter 815 payroll records", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 8⟩, [⟨.duty, "report", "include application number and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 9⟩, [⟨.duty, "report", "include number of total jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 10⟩, [⟨.duty, "report", "include total wages paid for total jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 11⟩, [⟨.duty, "report", "include number of construction jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 12⟩, [⟨.duty, "report", "include total amount of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 13⟩, [⟨.duty, "report", "include appraised value for previous tax years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/8", some 14⟩, [⟨.duty, "report", "include taxable value for previous tax years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/9", some 15⟩, [⟨.duty, "report", "include school maintenance and operations taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/10", some 16⟩, [⟨.duty, "report", "include school interest and sinking taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/11", some 17⟩, [⟨.duty, "report", "include hypothetical school ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/12", some 18⟩, [⟨.duty, "report", "include other taxing units' ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 19⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 20⟩, [⟨.duty, "report", "include property tax account numbers list", [], [], "", "", "first year of incentive period report", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 21⟩, [⟨.duty, "report", "include current total appraised value", [], [], "", "", "first year of incentive period report", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 22⟩, [⟨.duty, "report", "include statement of deferral reason", ["applicable", "s:first year of incentive period report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s403_617 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "comptroller", "submit report on subchapter agreements", [], [], "by Dec 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 3⟩, [⟨.duty, "comptroller", "report aggregate jobs created in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 4⟩, [⟨.duty, "comptroller", "report aggregate personal income effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C", some 5⟩, [⟨.duty, "comptroller", "report aggregate investment amount in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/D", some 6⟩, [⟨.duty, "comptroller", "report aggregate resulting taxable property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/E", some 7⟩, [⟨.duty, "comptroller", "report aggregate unexpired agreement property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/F", some 8⟩, [⟨.duty, "comptroller", "report aggregate fiscal effect on governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/2/A", some 10⟩, [⟨.duty, "comptroller", "report required jobs per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B", some 11⟩, [⟨.duty, "comptroller", "report actual jobs created per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B/i", some 12⟩, [⟨.duty, "comptroller", "report each Section 403.604(c)(1)(A) job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B/ii", some 13⟩, [⟨.duty, "comptroller", "report each Section 403.604(c)(1)(B) job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B/iii", some 14⟩, [⟨.duty, "comptroller", "report additional project jobs reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/C", some 15⟩, [⟨.duty, "comptroller", "report total jobs if term expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/D", some 16⟩, [⟨.duty, "comptroller", "report investment specified by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/E", some 17⟩, [⟨.duty, "comptroller", "report actual investment made before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/F", some 18⟩, [⟨.duty, "comptroller", "report difference between potential and actual taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/G", some 19⟩, [⟨.duty, "comptroller", "report total tax revenue attributable to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 20⟩, [⟨.prohibition, "comptroller", "include legally confidential information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 21⟩, [⟨.permission, "comptroller", "use standard economic estimation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 22⟩, [⟨.power, "comptroller", "require applicant submit information on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s403_619 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "represent both applicant and school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_620 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "school district affiliate or person", "solicit or accept unauthorized consideration", [], ["authorized by this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "applicant or person", "offer or make unauthorized consideration", [], ["authorized by this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "attorney general", "bring action to restrain violation", ["written complaint received from party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "file action in Travis County district", [], [], "", "", "Travis County district court", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_621 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "trade secret information from applicant", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "payroll records reported by applicant", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_622 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "comptroller", "post submitted application on website", [], ["Section 403.621"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "comptroller", "post submitted map and statement", [], ["Section 403.621"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "comptroller", "post application amendment on website", [], ["Section 403.621"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "comptroller", "post entered agreement on website", [], ["Section 403.621"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.duty, "comptroller", "post submitted biennial compliance report", [], ["Section 403.621"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.procedure, "comptroller", "post information as soon as practicable", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.procedure, "comptroller", "post applications, maps, statements, amendments", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [⟨.duty, "comptroller", "continue posting information until agreement expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [⟨.duty, "comptroller", "notify governor and school district of posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_623 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "comptroller", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "comptroller", "adopt rules for jobs, investment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "comptroller", "adopt rules authorizing electronic submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.power, "comptroller", "adopt forms to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "comptroller", "provide free copy of rules, forms", ["person intends to submit application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_651 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Broadband Equity, Access, and Deployment Program", "federal program under Pub. L. 117-58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Fund", "broadband infrastructure fund under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Next generation 9-1-1 service fund", "fund established under Section 771.0713", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s403_652 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "legislature", "creation of fund meets public need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.purpose, "legislature", "use of fund furthers connectivity access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_653 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "broadband infrastructure fund", "special fund outside general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.appropriation, "broadband infrastructure fund", "money transferred by constitution or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.appropriation, "broadband infrastructure fund", "legislatively dedicated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.appropriation, "broadband infrastructure fund", "investment earnings and interest earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.appropriation, "broadband infrastructure fund", "gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "comptroller", "administer broadband infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller", "use fund for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 7⟩, [⟨.appropriation, "fund", "use for Chapter 490I purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 8⟩, [⟨.appropriation, "fund", "use for 9-1-1 services funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 9⟩, [⟨.appropriation, "fund", "use to deploy next generation 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 10⟩, [⟨.appropriation, "fund", "use for pole replacement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 11⟩, [⟨.appropriation, "fund", "use for federal BEAD matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/6", some 12⟩, [⟨.appropriation, "fund", "use to expand distressed community broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/7", some 13⟩, [⟨.appropriation, "fund", "use to administer and enforce subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 14⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 15⟩, [⟨.duty, "comptroller", "consider applicant contribution to federal matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 16⟩, [⟨.power, "comptroller", "provide matching funds only if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s403_654 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "trust company", "Texas Treasury Safekeeping Trust Company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "trust company", "hold and invest fund for comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company", "invest fund with state treasury pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.purpose, "trust company", "maintain liquidity and preserve purchasing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "trust company", "acquire, manage, sell investments prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.procedure, "trust company", "recover costs only from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "trust company", "provide annual investment report to comptroller", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "trust company", "adopt written investment policy for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "present investment policy to advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment advisory board", "submit recommendations to trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.duty, "comptroller", "provide annual cash flow forecast updates", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.duty, "trust company", "disburse money as directed by comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_655 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "comptroller", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_701 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Airdrop", "gratuitous distribution of cryptocurrency to holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Bitcoin", "decentralized cryptocurrency created peer-to-peer independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Cold storage", "method of storing private keys isolatedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x57, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x57, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.definition, "Cryptocurrency", "virtual currency utilizing cryptography on ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.definition, "Fork", "consensus mechanism change creating separate ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 8⟩, [⟨.definition, "Qualified custodian", "regulated entity having custody of virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 9⟩, [⟨.definition, "Reserve", "Texas Strategic Bitcoin Reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 10⟩, [⟨.definition, "Virtual currency", "meaning assigned by Business & Commerce 12.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_701_v2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Tax year and taxing unit", "meanings assigned by Tax Code 1.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Voter-approval tax rate", "rate calculated under Tax Code Chapter 26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_702 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "legislature", "cryptocurrencies have strategic potential for resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "legislature", "cryptocurrencies hedge inflation and economic volatility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "legislature", "reserve serves financial security public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s403_702_v2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "comptroller", "develop and maintain taxing unit database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/1/A", some 3⟩, [⟨.duty, "comptroller", "include bond ballot proposition language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/B", some 4⟩, [⟨.duty, "comptroller", "include projected debt service tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/C", some 5⟩, [⟨.duty, "comptroller", "include bond election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/D", some 6⟩, [⟨.duty, "comptroller", "include list of bond-funded projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/E", some 7⟩, [⟨.duty, "comptroller", "include accounting of bond proceeds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/F", some 8⟩, [⟨.duty, "comptroller", "include description of debt tax increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/G", some 9⟩, [⟨.duty, "comptroller", "include estimated minimum debt service spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x60, "b/2/A", some 11⟩, [⟨.duty, "comptroller", "include taxing unit adopted tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 12⟩, [⟨.duty, "comptroller", "include taxing unit voter-approval tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/C", some 13⟩, [⟨.duty, "comptroller", "include difference between adopted and voter-approval rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/D", some 14⟩, [⟨.duty, "comptroller", "include preceding year tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/E", some 15⟩, [⟨.duty, "comptroller", "include tax election vote tallies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/F", some 16⟩, [⟨.duty, "comptroller", "include unapproved tax year rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x60, "b/3/A", some 18⟩, [⟨.duty, "comptroller", "include school maintenance tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/B", some 19⟩, [⟨.duty, "comptroller", "include school tax ballot proposition language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 20⟩, [⟨.duty, "comptroller", "include geographic report generation function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 21⟩, [⟨.duty, "comptroller", "include update and correction proposal function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 22⟩, [⟨.duty, "taxing unit", "provide proposed bond data independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 23⟩, [⟨.duty, "taxing unit", "provide tax and bond database information", [], [], "by August 7 or practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d-1", some 24⟩, [⟨.duty, "taxing unit", "provide 2015-2025 historical database information", [], [], "not later than January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s403_703 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "Texas Strategic Bitcoin Reserve", "special fund outside state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "have custody of and manage reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.appropriation, "reserve", "appropriated transfers or deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.appropriation, "reserve", "legislatively dedicated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.appropriation, "reserve", "bitcoin and cryptocurrency purchased or received", [], ["Section 403.704"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/A", some 4⟩, [⟨.appropriation, "reserve", "cryptocurrency derived from fork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/B", some 5⟩, [⟨.appropriation, "reserve", "cryptocurrency distributed via airdrop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 6⟩, [⟨.appropriation, "reserve", "investment earnings, interest, or rewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.power, "comptroller", "manage reserve investments as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.appropriation, "legislature", "appropriate funds to reserve for cryptocurrency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x61, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x61, "d", some 11⟩, [⟨.power, "comptroller", "spend cryptocurrency or proceeds for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 12⟩, [⟨.permission, "comptroller", "invest reserve with state treasury pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 13⟩, [⟨.prohibition, "comptroller", "transfer reserve money to treasury", [], ["Section 403.706", "authorized by legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s403_703_v2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "comptroller", "consult taxing unit representative for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "comptroller", "contract with third party for database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "comptroller", "coordinate link on Texas.gov/PropertyTaxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.prohibition, "comptroller", "charge public fee for database access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_704 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "purchased reserve cryptocurrency", "must have $500 billion market capitalization", [], [], "over 24-month period", "$500 billion", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_704_v2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "comptroller", "send written notice of missing information", ["taxing unit fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "comptroller", "describe required information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "comptroller", "inform of liability for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.penalty, "taxing unit", "civil penalty of $1,000", ["required information not provided within 30 days"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.power, "attorney general", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.right, "taxing unit", "assert defense that non-confidential info provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_705 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "comptroller", "contract with third parties for reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "comptroller", "contract with qualified custodian using cold storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "comptroller", "contract with qualified liquidity provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.definition, "qualified liquidity provider", "regulated entity meeting trading, office requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x65, "c", some 9⟩, [⟨.power, "comptroller", "use derivatives if in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 10⟩, [⟨.power, "comptroller", "contract with CPA for independent audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_705_v2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "comptroller", "establish procedures and adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "comptroller", "consult and coordinate to adopt rules", [], [], "", "", "single data source entry method", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_706 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "comptroller", "liquidate assets and transfer to treasury", ["necessary for Section 403.092 purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "comptroller", "return transferred money with earned interest", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_707 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "committee", "Texas Strategic Bitcoin Reserve advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.establishment, "committee", "five members headed by comptroller", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.establishment, "committee", "comptroller as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.power, "comptroller", "appoint one investment advisory board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.power, "comptroller", "appoint three cryptocurrency investment experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "committee", "advise comptroller on reserve management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 6⟩, [⟨.duty, "committee", "recommend valuation of reserve assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 7⟩, [⟨.duty, "committee", "advise on investment policies and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.prohibition, "committee member", "receive compensation or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 9⟩, [⟨.effect, "appointed members", "serve at will of comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 10⟩, [⟨.exemption, "committee", "Chapter 2110 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_708 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "comptroller", "publish and submit biennial reserve report", [], [], "by Dec 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_709 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "comptroller", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Demand deposit", "deposit payable on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/A", some 3⟩, [⟨.definition, "Direct security repurchase agreement", "agreement buying, holding, selling specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/B", some 4⟩, [⟨.definition, "Direct security repurchase agreement", "agreement buying, holding, selling specified obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/C", some 5⟩, [⟨.definition, "Direct security repurchase agreement", "agreement buying, holding, selling agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 6⟩, [⟨.definition, "Market value", "fair reasonable prevailing open market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 7⟩, [⟨.definition, "Reverse security repurchase agreement", "agreement selling and buying back specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 8⟩, [⟨.definition, "State depository", "institution designated under Subchapter C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 9⟩, [⟨.definition, "Time deposit", "deposit subject to advance notice contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 10⟩, [⟨.definition, "Treasury", "appropriable state funds in comptroller custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s404_0011 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "treasurer powers and duties", "transferred to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "reference to state treasurer", "means reference to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "ex officio seats", "do not give comptroller multiple votes", ["treasurer and comptroller both ex officio"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee appointments", "comptroller cannot exercise duplicate appointments", ["both have power to appoint"], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "exercise treasurer governing body appointment", ["both appoint", "6-year terms", "art XVI s30a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "comptroller", "contract with private entity", [], ["activity solely sovereign state function"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_013 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "comptroller", "adopt and enforce depository and investment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_021 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "comptroller", "designate bank as state depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank designation", "includes all in-state bank branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "comptroller", "designate savings and loan association depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "comptroller", "designate credit union as state depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "designated institutions", "cover deposits by FDIC or NCUSIF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_0211 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "bank", "not disqualified from serving as depository", ["officer without selection duty holds interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [⟨.exemption, "bank", "not disqualified from serving as depository", ["governing body votes to select"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [⟨.exemption, "bank", "not disqualified from serving as depository", ["interested officer abstains from proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_0212 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "regulated financial institution", "meaning assigned by 12 USC 2902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "regulated financial institution", "report assigned rating to comptroller", ["institution accepts deposit from comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.duty, "regulated financial institution", "make required report", [], [], "annually not later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.duty, "regulated financial institution", "make required report", [], [], "within 30 days after rating change", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.prohibition, "comptroller", "select institution rated below satisfactory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "establish community credit need criteria", [], [], "", "", "institutions in Texas and other states", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.duty, "comptroller", "transfer funds to qualified institution", ["institution rating changed below standard", "t:immediate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.duty, "regulated financial institution and comptroller", "authorize penalty-free withdrawal in depository contract", ["rating changed below required standard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_022 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "comptroller", "notify eligible institutions of applicant conditions", [], [], "by first business day May odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "keep available on file notified institutions list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "applicant", "state paid capital stock and permanent surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "applicant", "state maximum state time deposits accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "applicant", "state condition from most recent financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "applicant", "state books and accounts open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.procedure, "applicant", "mail or electronically submit application", [], [], "before noon first business day August", "", "", [], ""⟩,
        ⟨.permission, "comptroller", "consider late application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller", "charge 25 dollar processing fee per application", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit application fees to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "specify electronic format and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.duty, "comptroller", "prepare list of applicants and requested amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.power, "comptroller", "approve acceptable applicants and reject others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 9⟩, [⟨.effect, "state depository designation", "effective for at most two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 10⟩, [⟨.duty, "comptroller", "inform applicants whether designated as depositories", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 11⟩, [⟨.power, "comptroller", "execute simplified depository agreement for insured deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_0221 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "public agency", "governmental entity of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "direct or guaranteed US obligations", "eligible collateral securing state deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "US agency obligations and letters of credit", "eligible collateral securing state deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.effect, "approved public agency obligations", "eligible collateral securing state deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "depository", "pledge collateral at least 125 percent value", ["collateral principal balance declines", "a:at least 125 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 7⟩, [⟨.effect, "fixed stated rate security", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 8⟩, [⟨.effect, "letter of credit for stated amount", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [⟨.right, "depository", "enforce sustained loss against collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 10⟩, [⟨.power, "comptroller", "reject tendered collateral at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comptroller collateral rejection", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 11⟩, [⟨.exemption, "state deposits", "collateral not required", ["insured by FDIC or NCUSIF"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_023 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "comptroller", "designate centrally located state depository banks", [], [], "", "", "for clearing checks and state obligations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_024 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "comptroller", "designate state funds in time deposits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "comptroller", "base depository funds percentage on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "direct security repurchase agreements", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "reverse security repurchase agreements", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "direct or guaranteed US obligations", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "US agency obligations", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/5/A", some 7⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "Federal Reserve eligible bankers' acceptances", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5/B", some 8⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "bankers' acceptances up to 270 days", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5/C", some 9⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "highest short-term rated bankers' acceptances", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 10⟩, [], true⟩,
    ⟨⟨x80, "b/6/A", some 11⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "commercial paper up to 365 days", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6/B", some 12⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], ["Subsection (i)"], "", "", "highest short-term rated commercial paper", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 13⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "covered option contracts written by treasury", [], ""⟩], true⟩,
    ⟨⟨x80, "b/8", some 14⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "highest-rated development bank obligations", [], ""⟩], true⟩,
    ⟨⟨x80, "b/9", some 15⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "State of Israel bonds", [], ""⟩], true⟩,
    ⟨⟨x80, "b/10", some 16⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "state or political subdivision obligations", [], ""⟩], true⟩,
    ⟨⟨x80, "b/11", some 17⟩, [], true⟩,
    ⟨⟨x80, "b/11/A", some 18⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "qualifying Texas Treasury Safekeeping pooled funds", [], ""⟩], true⟩,
    ⟨⟨x80, "b/11/B", some 19⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "mutual fund operated pooled funds", [], ""⟩], true⟩,
    ⟨⟨x80, "b/11/C", some 20⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "dollar-denominated pooled funds", [], ""⟩], true⟩,
    ⟨⟨x80, "b/12", some 21⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "foreign currency facilitating agency foreign investment", [], ""⟩], true⟩,
    ⟨⟨x80, "b/13", some 22⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "qualifying asset-backed securities", [], ""⟩], true⟩,
    ⟨⟨x80, "b/14", some 23⟩, [⟨.power, "comptroller", "invest non-deposited state funds", [], [], "", "", "qualifying corporate debt obligations", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 24⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 25⟩, [⟨.procedure, "comptroller", "place repurchase agreements through institutions or dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 26⟩, [⟨.procedure, "comptroller", "make repurchase agreements directly with authorized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-1", some 27⟩, [], true⟩,
    ⟨⟨x80, "c-1/1", some 28⟩, [⟨.definition, "agency of the state", "office, department, commission, board, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-1/2", some 29⟩, [⟨.definition, "agency of the state", "institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-1/3", some 30⟩, [⟨.definition, "agency of the state", "qualifying nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-2", some 31⟩, [⟨.prohibition, "comptroller", "enter reverse repurchase agreement exceeding 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "comptroller", "acquire additional authorized investments with received money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "acquire investments maturing before reverse agreement expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-3", some 32⟩, [⟨.permission, "comptroller", "submit repurchase agreements to covered clearing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 33⟩, [⟨.power, "comptroller", "contract for interest within lawful federal rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 34⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 35⟩, [⟨.prohibition, "treasury", "purchase interest-only mortgage-backed security obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 36⟩, [⟨.prohibition, "treasury", "purchase principal-only mortgage-backed security obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 37⟩, [⟨.prohibition, "treasury", "purchase collateralized mortgage obligations over 10 years", [], [], "", "final maturity > 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/4", some 38⟩, [⟨.prohibition, "treasury", "purchase inverse index collateralized mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 39⟩, [⟨.power, "comptroller", "define other derivative investments by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasury", "purchase rule-defined derivatives exceeding five percent", [], [], "", "up to 5 percent total", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 40⟩, [⟨.duty, "comptroller", "give first consideration to in-state banks", [], [], "", "", "direct security repurchase agreements", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 41⟩, [⟨.prohibition, "comptroller", "invest in Northern Ireland entity", [], ["fair employment", "no discrimination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/1", some 42⟩, [], false⟩,
    ⟨⟨x80, "h/2", some 43⟩, [], false⟩,
    ⟨⟨x80, "i", some 44⟩, [⟨.power, "comptroller", "purchase lower-rated commercial paper", [], [], "", "", "providing liquidity for state commercial paper", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 45⟩, [⟨.duty, "comptroller", "invest under prudent person standard", ["other law requires investment without standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 46⟩, [⟨.power, "comptroller", "contract with private professional investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "l", some 47⟩, [⟨.power, "comptroller", "lend securities under established procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "require loan fully secured by collateral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "reinvest cash in authorized items or mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "m", some 48⟩, [⟨.permission, "comptroller", "accept cash overnight in lieu of securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash held overnight", "not deemed deposit of public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "n", some 49⟩, [⟨.power, "government investment pool", "invest in Rule 2a-7 eligible securities", ["meets maturity and diversification limits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s404_0241 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "comptroller", "invest economic stabilization fund assets", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "comptroller", "invest at least 10 percent for liquidity", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b-1", some 2⟩, [⟨.duty, "comptroller", "invest to finance default balance", [], [], "", "up to $800 million", "", [], ""⟩,
        ⟨.effect, "debt obligations interest rate", "MMD index plus 2.5 percent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "exceed 30-year term for debt obligations", [], [], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b-2", some 3⟩, [⟨.prohibition, "person", "bring civil action regarding specified investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b-3", some 4⟩, [⟨.duty, "person bringing barred action", "pay defendant costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b-4", some 5⟩, [⟨.duty, "comptroller", "manage Subsection (b-1) investments as separate portfolio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "provide separate accounting and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "credit payments and earnings to portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b-5", some 6⟩, [⟨.power, "comptroller", "exercise necessary powers managing portfolio assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "acquire, sell, transfer, or assign investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.power, "comptroller", "pool economic stabilization fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 9⟩, [⟨.duty, "comptroller", "adjust investments to ensure 10 percent liquidity", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 10⟩, [⟨.duty, "comptroller", "adjust investments to meet cash flow requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 11⟩, [⟨.duty, "comptroller", "include fair market value in fund calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_0242 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "comptroller", "invest fund balances for windstorm losses", ["balances above sufficient balance"], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "invest as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "comptroller", "enter financing arrangement with windstorm association", [], [], "", "up to $500M pre, $1B post", "", [], ""⟩,
        ⟨.duty, "comptroller", "secure and repay financing by catastrophe surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financing arrangement", "principal, interest, and related financing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.effect, "financing interest rate", "comparable Treasury Security rate plus two percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.effect, "financing interest rate", "two percent added to Treasury rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.prohibition, "comptroller", "exceed 36-month maturity on financing", [], [], "", "max 36 months", "", [], ""⟩,
        ⟨.permission, "comptroller", "include contractual coverage of 1.10 to 1.25", [], [], "", "1.10 to 1.25", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 6⟩, [⟨.permission, "comptroller", "invest up to $1 billion per catastrophe year", [], [], "", "up to $1 billion", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.prohibition, "comptroller", "exceed $2 billion total outstanding financing", [], [], "", "max $2 billion", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 8⟩, [⟨.prohibition, "person", "bring civil action regarding windstorm investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person bringing barred action", "pay defendant costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 9⟩, [⟨.duty, "comptroller", "manage windstorm investments as separate portfolio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "exercise necessary powers managing windstorm portfolio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s404_0245 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "hedging", "buying and selling commodity futures or options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "comply with CFTC regulations at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "comptroller", "designate state funds for hedging transactions", [], [], "", "", "SEC or CFTC regulated exchange", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "comptroller", "exceed $500,000 daily principal invested", [], [], "", "max $500,000 daily", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "exceed $5,000,000 maximum risk per biennium", [], [], "", "max $5,000,000 biennium", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "exceed unclaimed money fund mineral proceeds credited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay hedging premiums only from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "comptroller", "invest in futures under prudent person standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "invest only for hedging purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_026 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "comptroller", "invest specified eleemosynary permanent funds", ["at least $1,000 on deposit", "not invested"], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.duty, "comptroller", "invest funds in permanent school fund bond classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_027 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "comptroller", "enter credit agreements to provide liquidity", [], ["conflicts with treasury liquidity needs"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "enter credit agreement with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "comptroller", "charge reasonable costs for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.definition, "Credit agreement", "meaning assigned by Section 1371.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.definition, "Obligations", "commercial paper, variable rate demand obligations, public securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_028 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "comptroller", "establish investment advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deposit of state funds", "not considered an investment for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "comptroller", "appoint members with appropriate expertise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board members", "serve in advisory capacity, not fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "comptroller", "determine number of advisory board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "adopt rules governing members, terms, and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "advisory board", "exempt from Chapter 2110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 5⟩, [⟨.prohibition, "person", "serve on board if employed by funded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 6⟩, [⟨.prohibition, "person", "serve on board if owning over 10 percent", [], [], "", "over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 7⟩, [⟨.prohibition, "person", "serve on board if receiving over 5 percent income", [], [], "", "over 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 8⟩, [], true⟩,
    ⟨⟨x86, "f/1", some 9⟩, [⟨.duty, "member", "complete training program regarding managed assets", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 10⟩, [⟨.duty, "member", "complete training program regarding applicable statutes", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 11⟩, [⟨.definition, "trust company", "Texas Treasury Safekeeping Trust Company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_031 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "comptroller", "deposit state funds only with pledged collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "determine market value of pledged securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comptroller valuation", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "comptroller valuation", "require additional collateral or deposit reduction", ["pledged market value falls below deposits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller valuation", "permit release of excess collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "increase collateral if state fund balance increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "depository", "substitute eligible securities for pledged securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "depository", "deposit pledged securities with comptroller", [], ["Subsections (e) and (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "give receipt and place securities in vaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.permission, "depository", "deposit pledged securities with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "designate and reject custodians; adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state depository", "serve as custodian of own pledged securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "identify pledge and deliver trust receipts promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "pay charges of custodian bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian", "bailee or agent of comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "created, attached, and perfected upon book entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.permission, "state depository", "deposit pledged securities with Federal Reserve or FHLB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Federal Reserve or FHLB", "reflect depository name and issue advice of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 9⟩, [⟨.definition, "permitted institution", "specified reserve banks, clearing corporations, and banks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pledging depository", "act as permitted institution for own pledged securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "deposit pledged securities with permitted institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "issue and deliver controlled trust receipts to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state district court", "Travis County venue for legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control and bank holding company", "meanings assigned by Section 31.002(a), Finance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 10⟩, [⟨.permission, "comptroller or custodian bank", "surrender interest coupons on request", ["collateral is sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 11⟩, [⟨.power, "state depository", "endorse securities as collateral and not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 12⟩, [⟨.power, "comptroller", "sell or convert securities to money", ["depository fails to credit deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s404_032 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "comptroller", "deposit state funds in qualified depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit demand deposits only in designated depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "comptroller", "monitor financial stability and protect state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "state depository", "collect checks, drafts, and demands deposited", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state depository", "not liable for collections until proceeds received", ["depository uses due diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay non-permitted collection expenses from appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "comptroller", "keep sufficient money in demand deposit clearing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit collection items with clearing institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "draw checks, drafts, or warrants on designated accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_033 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "funds on deposit with depository", "subject to withdrawal at any time", [], ["designated time deposits"], "", "", "", [], ""⟩,
        ⟨.procedure, "comptroller", "withdraw time deposits as agreed in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "remit withdrawal on demand free of charge", [], ["charges prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "state depository or other person", "make remittance by any authorized method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of remitter", "continues until comptroller receives money", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "depository refusing remittance", "forfeits right to receive further deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "withdraw all funds from defaulting depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository after full withdrawal", "ceases to be a state depository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_041 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "comptroller", "trustee of funds in the treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_043 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "comptroller", "employ security officers for treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "commission security officers as peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_045 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "comptroller", "receive treasury money under Section 403.052", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_046 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "comptroller", "pay authorized warrants drawn on treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "pay treasury money without warrant or EFT", [], ["Section 403.0271"], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "pay warrant presented after two years", [], [], "after fiscal year close", "", "", [], ""⟩,
        ⟨.permission, "claimant", "present late warrant claims to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_047 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "comptroller", "keep receipt and expenditure treasury accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "close treasury accounts on August 31", [], [], "August 31 annually", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "keep records distinguishing fiscal years' transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_048 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "comptroller", "submit treasury balance statement to governor", ["as required by governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "exhibit books and records upon legislative request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_049 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "comptroller", "keep received trust money in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "keep or receive individual's money into treasury", [], ["provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "appropriate, lend, sell, or exchange treasury money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_050 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "comptroller", "deliver state property and records to successor", [], [], "at close of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_051 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "comptroller", "draw warrant to county or municipality", ["obligation no longer outstanding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay money to local treasurer for general fund", ["obligation no longer outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_052 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "municipality, district, or political subdivision", "make debt obligation payable at comptroller's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comptroller", "serves as ex officio treasurer and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "comptroller", "deposit received money and keep separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality, district, or political subdivision", "deposit payment 5 business days before maturity", [], [], "5 business days before maturity", "", "", [], ""⟩,
        ⟨.penalty, "municipality, district, or political subdivision", "assessed charges for late receipt of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrant for amounts due upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "local treasurer", "record payment and cancellation on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "comptroller", "collect fee sufficient to pay administrative cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local treasurer", "remit administrative fee at time of remittance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit administrative fee to appropriate fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "reserved earned fees for chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "fee balance available in next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.purpose, "this section", "provide inexpensive means for local bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or political subdivision", "perform acts facilitating prompt bond payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "comptroller", "cancel and return retired coupons and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "remit unpresented balance after two years", ["requested by entity", "t:after two years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality, district, or political subdivision", "pay refunded coupons or bonds when presented", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality, district, or political subdivision", "receive account statement at reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_054 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "comptroller", "post daily deposit totals to ledger accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "keep daily transit record of deposited items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "charge deposit totals to depository accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "keep journal of inter-fund transfer vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "post from journal to treasury accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_055 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "comptroller", "maintain records of daily balances and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "preserve deposit records under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_056 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "comptroller", "keep audit information on each warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "comptroller", "keep warrant payment information including number, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "comptroller", "keep detailed information on canceled warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_057 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "comptroller", "keep warrants payable accounts for each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "comptroller", "credit daily totals of warrants issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_058 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "comptroller", "compile outstanding warrant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "warrant number of outstanding warrant", "excepted from Section 552.021 requirements", ["warrant issued by comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "issuer under Section 403.060(a)", "disclose warrant number to third person", [], ["comptroller conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x104, "d", some 5⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 6⟩, [⟨.definition, "outstanding warrant", "any warrant except paid, canceled, or unpayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x104, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x104, "d/1/C", some 9⟩, [], true⟩,
    ⟨⟨x104, "d/2", some 10⟩, [⟨.definition, "warrant number", "identifying data printed on a warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s404_059 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "comptroller", "charge daily warrant totals in general ledger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_060 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "warrants on the treasury", "on an equal basis with each other", [], ["question arises on priority"], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "determine priority of payment of warrants", ["question arises concerning priority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_062 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "comptroller", "place undetermined remittances in suspense account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "maintain suspense deposit information under Section 403.052", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "comptroller", "transfer state portion to appropriate treasury fund", ["status of money determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "refund non-state portion to payor or successor", ["status of money determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "comptroller", "enter deposits and refunds in suspense book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrants charged against suspense funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_063 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person wilfully violating chapter", "fine $50 to $500, jail, or both", [], [], "", "$50 to $500; 30d-6mo jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_064 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "comptroller", "keep records of fees earned under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit earned fees to appropriate treasury fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_065 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "comptroller", "keep records to calculate daily cash balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "record daily receipts, disbursements, and cash totals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_066 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "comptroller", "credit fund accounts with balances and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "charge warrants and EFTs daily to accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "comptroller", "maintain daily control accounts in ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "comptroller", "balance general ledger daily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_067 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "comptroller", "keep custodial records of investment agency securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "comptroller", "keep ledger accounts describing safekeeping securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "comptroller", "keep general ledger controlling accounts of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "comptroller", "balance controlling accounts with individual accounts monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_068 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "comptroller", "enter deposited securities and authorizations in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "comptroller", "keep custodial agency securities ledger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "balance securities ledger against control accounts monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_069 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "comptroller", "receive legal trust deposits under Section 403.052", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "hold trust deposits like suspense accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "withdraw trust money without warrant or EFT", [], ["Section 403.0271"], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "withdraw trust securities only by withdrawal authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "comptroller", "handle trust money like departmental suspense account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "comptroller", "maintain trust and suspense records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_070 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "comptroller refund warrant", "void unless presented within two years", [], [], "two years after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "transfer voided warrant funds to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "present voided warrant claim to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect laws regulating other warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "comptroller", "prepare and permanently maintain voided warrants list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_071 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "comptroller", "credit interest pro rata to constitutional fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "comptroller", "credit interest to game, fish, water safety", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "comptroller", "credit remaining interest to general revenue", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.appropriation, "legislature", "appropriate interest to reimburse comptroller administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit interest reimbursement to Section 404.052(d) fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.power, "comptroller", "place offsetting compensating balance in demand account", ["deficit occurs in general revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.right, "comptroller", "rely on attorney general opinion and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.duty, "comptroller", "transfer matching interest amount to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 8⟩, [⟨.definition, "account", "subdivision of special or general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 9⟩, [⟨.definition, "fund and special fund", "meanings assigned by Section 403.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 10⟩, [⟨.power, "comptroller", "adopt procedures and rules to administer Subsection(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 11⟩, [⟨.effect, "Subsection (e)", "applies notwithstanding any other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_072 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "disbursements and receipts of comptroller", "subject to audit by state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_073 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "comptroller", "serve as trustee of non-treasury funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "comptroller", "contract with treasury to manage outside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "interest earned under listed laws", "state funds not subject to local distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_091 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "this subchapter", "cited as State Funds Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s403_401, c_s403_402, c_s403_403, c_s403_404, c_s403_405, c_s403_406, c_s403_407, c_s403_408, c_s403_409, c_s403_410, c_s403_451, c_s403_452, c_s403_453, c_s403_454, c_s403_455, c_s403_501, c_s403_502, c_s403_503, c_s403_504, c_s403_5041, c_s403_505, c_s403_506, c_s403_507, c_s403_508, c_s403_509, c_s403_510, c_s403_511, c_s403_551, c_s403_552, c_s403_553, c_s403_601, c_s403_602, c_s403_603, c_s403_604, c_s403_605, c_s403_606, c_s403_607, c_s403_608, c_s403_609, c_s403_610, c_s403_611, c_s403_612, c_s403_613, c_s403_614, c_s403_615, c_s403_616, c_s403_617, c_s403_619, c_s403_620, c_s403_621, c_s403_622, c_s403_623, c_s403_651, c_s403_652, c_s403_653, c_s403_654, c_s403_655, c_s403_701, c_s403_701_v2, c_s403_702, c_s403_702_v2, c_s403_703, c_s403_703_v2, c_s403_704, c_s403_704_v2, c_s403_705, c_s403_705_v2, c_s403_706, c_s403_707, c_s403_708, c_s403_709, c_s404_001, c_s404_0011, c_s404_013, c_s404_021, c_s404_0211, c_s404_0212, c_s404_022, c_s404_0221, c_s404_023, c_s404_024, c_s404_0241, c_s404_0242, c_s404_0245, c_s404_026, c_s404_027, c_s404_028, c_s404_031, c_s404_032, c_s404_033, c_s404_041, c_s404_043, c_s404_045, c_s404_046, c_s404_047, c_s404_048, c_s404_049, c_s404_050, c_s404_051, c_s404_052, c_s404_054, c_s404_055, c_s404_056, c_s404_057, c_s404_058, c_s404_059, c_s404_060, c_s404_062, c_s404_063, c_s404_064, c_s404_065, c_s404_066, c_s404_067, c_s404_068, c_s404_069, c_s404_070, c_s404_071, c_s404_072, c_s404_073, c_s404_091]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s403_401, c_s403_402, c_s403_403, c_s403_404, c_s403_405, c_s403_406, c_s403_407, c_s403_408, c_s403_409, c_s403_410, c_s403_451, c_s403_452, c_s403_453, c_s403_454, c_s403_455, c_s403_501, c_s403_502, c_s403_503, c_s403_504, c_s403_5041, c_s403_505, c_s403_506, c_s403_507, c_s403_508, c_s403_509, c_s403_510, c_s403_511, c_s403_551, c_s403_552, c_s403_553, c_s403_601, c_s403_602, c_s403_603, c_s403_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403_605, c_s403_606, c_s403_607, c_s403_608, c_s403_609, c_s403_610, c_s403_611, c_s403_612, c_s403_613, c_s403_614, c_s403_615, c_s403_616, c_s403_617, c_s403_619, c_s403_620, c_s403_621, c_s403_622, c_s403_623, c_s403_651, c_s403_652, c_s403_653, c_s403_654, c_s403_655, c_s403_701, c_s403_701_v2, c_s403_702, c_s403_702_v2, c_s403_703, c_s403_703_v2, c_s403_704, c_s403_704_v2, c_s403_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s403_705_v2, c_s403_706, c_s403_707, c_s403_708, c_s403_709, c_s404_001, c_s404_0011, c_s404_013, c_s404_021, c_s404_0211, c_s404_0212, c_s404_022, c_s404_0221, c_s404_023, c_s404_024, c_s404_0241, c_s404_0242, c_s404_0245, c_s404_026, c_s404_027, c_s404_028, c_s404_031, c_s404_032, c_s404_033, c_s404_041, c_s404_043, c_s404_045, c_s404_046, c_s404_047, c_s404_048, c_s404_049, c_s404_050, c_s404_051, c_s404_052, c_s404_054, c_s404_055, c_s404_056, c_s404_057, c_s404_058, c_s404_059, c_s404_060, c_s404_062, c_s404_063, c_s404_064, c_s404_065, c_s404_066, c_s404_067, c_s404_068, c_s404_069, c_s404_070, c_s404_071, c_s404_072, c_s404_073, c_s404_091].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_4.N2
