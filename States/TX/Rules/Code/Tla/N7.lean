import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S2
import States.TX.Code.Tla.S3

namespace States.TX.Rules.Code.Tla.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s352.103»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s352.104»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s352.105»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s352.106»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s352.107»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s352.108»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s355.001»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s355.002»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s355.003»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s355.004»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s355.005»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s355.006»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s355.007»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s355.008»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s355.009»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s355.010»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s355.011»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s355.012»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s355.013»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s355.014»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s355.015»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s355.016»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s401.001»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s401.003»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s401.011»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s401.012»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s401.013»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s401.014»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s401.021»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s401.022»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s401.023»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s401.024»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s401.025»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s401.026»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s401.027»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s402.001»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s402.00111»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s402.00112»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s402.00113»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s402.00114»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s402.00115»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s402.00116»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s402.00117»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s402.00118»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s402.00119»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s402.00120»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s402.00121»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s402.00122»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s402.00123»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s402.00124»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s402.00125»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s402.00126»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s402.00127»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s402.00128»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s402.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s402.021»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s402.0215»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s402.022»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s402.023»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s402.0231»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s402.0235»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s402.024»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s402.041»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s402.042»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s402.043»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s402.044»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s402.061»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s402.062»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s402.064»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s402.065»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s402.066»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s402.0665»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s402.067»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s402.068»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s402.069»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s402.071»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s402.073»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s402.075»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s402.076»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s402.077»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s402.078»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s402.081»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s402.082»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s402.083»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s402.084»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s402.085»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s402.086»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s402.087»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s402.088»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s402.089»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s402.090»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s402.091»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s402.092»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s402.251»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s403.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s403.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s403.003»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s403.004»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s403.005»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s403.0055»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s403.006»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s403.007»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s403.008»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s404.001»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s404.002»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s404.003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s404.004»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s404.005»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s404.006»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s404.007»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s404.008»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s404.051»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s404.052»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s404.053»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s404.054»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s404.055»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s404.056»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s404.057»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s404.101»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s404.1015»

noncomputable def c_s352_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "commission", "establish guidelines for vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "commission", "annually assess state vocational rehabilitation program", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s352_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commission", "provide specific guidance to rehabilitation counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.duty, "commission", "require monitoring of counselor performance by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s352_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission", "establish and require specialized training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "specialized training program", "provide information on supports and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.duty, "commission", "collaborate with health and human services agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s352_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commission", "develop and implement shift differential policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commission", "develop and distribute client orientation materials", [], [], "at intake", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "transition services", "services to transition students with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "commission and TEA", "collaborate to develop needs-identification mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.duty, "commission and TEA", "update needs-identification mechanism periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "commission", "develop uniform statewide transition policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x5, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.duty, "commission and TEA", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x5, "e/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s355_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Blind person", "person having 20/200 visual acuity or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Vending facility", "facility regularly selling food drinks or sundries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "State property", "land and buildings controlled by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Agency", "state agency in charge of state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Disability", "condition constituting substantial vocational disadvantage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_002 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "operate vending facility on state property", [], ["licensed by commission or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "building leased to private tenant", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_003 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commission", "survey property to determine vending facility feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commission", "license blind person or install facility", ["installation of facility is feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_004 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commission", "designate location of requested vending facilities", ["concurrence of agency in charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "agency responsible for property", "alter property for proper facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency constructing state property", "consult with commission during planning stage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commission", "issue vending facility license to blind citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commission", "determine person's traits and abilities", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "commission", "maintain roster of certified suitable persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue license to person most needing employment", ["two or more equally qualified apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "license grant", "does not vest cause of action rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "license or general permit", "valid for three years from issuance", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commission", "review license or permit prior to expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "commission and agency", "mutually consent to revoke general permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "wilful noncompliance by blind person", "grounds for automatic license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "commission", "adopt rules governing revocation of licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_007 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commission", "survey property for non-blind disabled operation", ["blind person cannot properly operate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_008 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "close covered vending facility or location", [], ["commission agrees to closing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_009 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "licensed operator", "give preference to visually disabled assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed operator", "give preference to non-visually disabled assistant", ["visually disabled cannot perform or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "blind licensed operator", "obtain commission approval for assistant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deliberate noncompliance by blind licensee", "grounds for revocation of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "additional agreed vending facility", "no additional permit or license required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize competing coin-operated vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "state agencies", "cooperate and negotiate in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.right, "disabled facility operators", "receive all vending machine commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "divide commissions among disabled operators", ["multiple facilities in building"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency with general permit", "assign commissions from vending machines", ["commission decides not to locate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s355_011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commission", "supply blind operator with equipment and stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "commission", "collect and set aside vending proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.duty, "commission", "make facility operations self-supporting as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "periodically review and revise collection schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "commission", "promulgate rules and initiate implementation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "blind licensed operator", "operate facility in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "agency in charge", "cooperate with commission and blind licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency in charge", "furnish necessary utilities, janitorial services, and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s355_013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commission", "establish training or experimentation locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_014 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "chapter", "construed consistently with federal program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "commission", "waive or modify conflicting chapter provisions", ["provision conflicts with federal requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_015 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "federally controlled property", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "higher education property", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract with higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "property transferred with existing vending facility", "chapter does not apply", ["chapter previously inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.exemption, "mental health facility vending facilities", "chapter does not apply", ["operated without profit for patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.exemption, "commission", "not prohibited from selecting other enterprises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s355_016 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commission", "administer Business Enterprises Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commission", "administer vending facility retirement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.establishment, "comptroller", "trust fund for retirement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "comptroller", "credit all federal vending income to fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vending machine income", "federal property vending machine net receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "comptroller", "pay authorized Randolph-Sheppard expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "commission", "contract with professional management service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional management service", "acquire exchange sell or retain prudent investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.power, "commission", "select custodian for fund securities", ["approval of comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 7⟩, [⟨.duty, "custodian", "reinvest securities money within one business day", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 8⟩, [⟨.duty, "custodian", "deposit securities money within five days", [], [], "within five business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s401_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "subtitle", "cited as Texas Workers' Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "division", "subject to audit by state auditor", [], [], "", "", "Government Code Chapter 321", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "state auditor", "audit structure and internal controls of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "state auditor", "audit level and quality of division services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "state auditor", "audit statutory mandates implementation by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "state auditor", "audit employee turnover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.power, "state auditor", "audit information management systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.power, "state auditor", "audit commissioner rule adoption and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.power, "state auditor", "audit administrative violations assessment and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.effect, "state auditor authority under Chapter 321", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s401_011 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Adjuster", "person licensed under Insurance Code Chapter 4101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Administrative violation", "violation of subtitle, rule, or commissioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Agreement", "party resolution of dispute issues excluding settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Alien", "person not a citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Benefit", "medical, income, death, or burial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-a", some 5⟩, [⟨.definition, "Case management", "collaborative health needs planning and advocacy process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 6⟩, [⟨.definition, "Certified self-insurer", "private employer authorized to self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 7⟩, [⟨.definition, "Child", "son or daughter, including adopted or stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 8⟩, [⟨.definition, "Commissioner", "commissioner of workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 9⟩, [⟨.definition, "Commute", "pay in a lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 10⟩, [⟨.definition, "Compensable injury", "work-related injury payable under this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 11⟩, [⟨.definition, "Compensation", "payment of a benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 12⟩, [⟨.definition, "Course and scope of employment", "work-originating activity furthering employer's affairs", [], ["12/A", "12/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A", some 13⟩, [⟨.exemption, "course and scope of employment", "transportation to and from employment", [], ["furnished/paid", "employer control", "directed travel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A/i", some 14⟩, [⟨.other, "employer", "furnishes or pays for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A/ii", some 15⟩, [⟨.other, "employer", "controls means of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/A/iii", some 16⟩, [⟨.other, "employee", "directed in employment to proceed between places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/B", some 17⟩, [⟨.exemption, "course and scope of employment", "dual-purpose travel furthering personal affairs", [], ["travel required regardless of personal affairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/B/i", some 18⟩, [⟨.other, "travel to injury site", "would occur absent personal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/B/ii", some 19⟩, [⟨.other, "travel", "would not occur absent employer affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12-a", some 20⟩, [⟨.definition, "Credentialing", "meaning assigned by Insurance Code Chapter 1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 21⟩, [⟨.definition, "Death benefit", "subtitle payment to legal beneficiary for death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-a", some 22⟩, [⟨.definition, "Department", "Texas Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 23⟩, [⟨.definition, "Dependent", "individual receiving substantial regular economic benefit", ["eligible under Chapter 408"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 24⟩, [⟨.definition, "Designated doctor", "doctor appointed to recommend dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 25⟩, [⟨.definition, "Disability", "inability from compensable injury to earn wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16-a", some 26⟩, [⟨.definition, "Division", "division of workers' compensation of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 27⟩, [⟨.definition, "Doctor", "licensed doctor authorized to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 28⟩, [⟨.definition, "Employer", "contract-of-hire employer with coverage, including self-insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18-a", some 29⟩, [⟨.definition, "Evidence-based medicine", "use of current best scientific/medical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 30⟩, [⟨.definition, "Health care", "reasonable and necessary medical care excluding vocational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19/A", some 31⟩, [⟨.other, "health care", "services provided by or under doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19/B", some 32⟩, [⟨.other, "health care", "physical rehabilitation by licensed occupational therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19/C", some 33⟩, [⟨.other, "health care", "psychological services prescribed by doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19/D", some 34⟩, [⟨.other, "health care", "hospital or facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19/E", some 35⟩, [⟨.other, "health care", "prescription drug, medicine, or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19/F", some 36⟩, [⟨.other, "health care", "medical or surgical supply, appliance, or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 37⟩, [⟨.definition, "Health care facility", "hospital, clinic, or facility providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 38⟩, [], true⟩,
    ⟨⟨x24, "21/A", some 39⟩, [⟨.definition, "Health care practitioner", "individual licensed to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21/B", some 40⟩, [⟨.definition, "Health care practitioner", "nonlicensed individual providing health care under doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22", some 41⟩, [⟨.definition, "Health care provider", "health care facility or practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22-a", some 42⟩, [⟨.definition, "Health care reasonably required", "clinically appropriate care consistent with best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22-a/A", some 43⟩, [⟨.other, "best practices", "consistent with evidence-based medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22-a/B", some 44⟩, [⟨.other, "best practices", "consistent with generally accepted medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23", some 45⟩, [⟨.definition, "Impairment", "anatomic/functional abnormality or loss after MMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "24", some 46⟩, [⟨.definition, "Impairment rating", "percentage of permanent whole body impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25", some 47⟩, [⟨.definition, "Income benefit", "injury payment excluding medical, death, burial benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25-a", some 48⟩, [⟨.definition, "Independent review organization", "meaning under Insurance Code Section 1305.004(a)(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "26", some 49⟩, [⟨.definition, "Injury", "harm to physical structure, including occupational disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "27", some 50⟩, [], true⟩,
    ⟨⟨x24, "27/A", some 51⟩, [⟨.definition, "Insurance carrier", "insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "27/B", some 52⟩, [⟨.definition, "Insurance carrier", "certified self-insurer for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "27/C", some 53⟩, [⟨.definition, "Insurance carrier", "certified self-insurance group under Chapter 407A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "27/D", some 54⟩, [⟨.definition, "Insurance carrier", "governmental entity that self-insures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "28", some 55⟩, [⟨.definition, "Insurance company", "authorized insurer writing workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "29", some 56⟩, [⟨.definition, "Legal beneficiary", "person entitled to death benefit under subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "30", some 57⟩, [], true⟩,
    ⟨⟨x24, "30/A", some 58⟩, [⟨.definition, "Maximum medical improvement", "earliest date further lasting improvement not anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "30/B", some 59⟩, [⟨.definition, "Maximum medical improvement", "expiration of 104 weeks from benefits accrual", [], [], "104 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "30/C", some 60⟩, [⟨.definition, "Maximum medical improvement", "date determined under Section 408.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31", some 61⟩, [⟨.definition, "Medical benefit", "payment for care curing/relieving injury effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31/A", some 62⟩, [⟨.other, "medical benefit", "intended to cure or relieve injury effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31/B", some 63⟩, [⟨.other, "medical benefit", "intended to promote recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31/C", some 64⟩, [⟨.other, "medical benefit", "intended to enhance return to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31-a", some 65⟩, [⟨.definition, "Network", "certified health care provider network under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31-a/A", some 66⟩, [⟨.other, "network", "formed to provide care to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31-a/B", some 67⟩, [⟨.other, "network", "certified under Insurance Code Chapter 1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "31-a/C", some 68⟩, [⟨.other, "network", "established by or contracted with carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "32", some 69⟩, [⟨.definition, "Objective", "independently verifiable laboratory, diagnostic, or exam results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "33", some 70⟩, [⟨.definition, "Objective clinical or laboratory finding", "independently confirmable medical finding of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "34", some 71⟩, [⟨.definition, "Occupational disease", "disease arising out of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "34-a", some 72⟩, [⟨.definition, "Orthotic device", "custom medical device applied to human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "35", some 73⟩, [⟨.definition, "Penalty", "fine established by this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "35-a", some 74⟩, [⟨.definition, "Prosthetic device", "artificial device replacing arm or leg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "36", some 75⟩, [⟨.definition, "Repetitive trauma injury", "damage from repetitious traumatic work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "37", some 76⟩, [⟨.definition, "Representative", "person authorized by commissioner to assist/represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "38", some 77⟩, [⟨.definition, "Research center", "research functions of TDI under Chapter 405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "38-a", some 78⟩, [⟨.definition, "Retrospective review", "utilization review of provided care's reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "39", some 79⟩, [⟨.definition, "Sanction", "penalty or punitive remedy imposed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "40", some 80⟩, [⟨.definition, "Settlement", "final resolution of resolvable claim issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "41", some 81⟩, [⟨.definition, "Subjective", "perceivable only by employee and not verifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "42", some 82⟩, [⟨.definition, "Treating doctor", "doctor primarily responsible for employee's injury care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "42-a", some 83⟩, [⟨.definition, "Utilization review", "meaning assigned by Insurance Code Chapter 4201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "42-b", some 84⟩, [⟨.definition, "Utilization review agent", "meaning assigned by Insurance Code Chapter 4201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "42-c", some 85⟩, [⟨.definition, "Violation", "administrative violation subject to penalties and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "43", some 86⟩, [⟨.definition, "Wages", "remuneration payable to employee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "44", some 87⟩, [], false⟩,
    ⟨⟨x24, "44/A", some 88⟩, [⟨.definition, "Workers' compensation insurance coverage", "approved insurance policy securing compensation payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "44/B", some 89⟩, [⟨.definition, "Workers' compensation insurance coverage", "coverage through self-insurance under this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "44/C", some 90⟩, [⟨.definition, "Workers' compensation insurance coverage", "coverage provided by governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s401_012 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "employee", "person in service under contract of hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "employee temporarily performing outside usual course", "included as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.effect, "non-independent contractor doing construction or repair", "included as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.effect, "Texans Work program trainee", "included as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [⟨.exemption, "master or seaman on vessel", "excluded from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.exemption, "person employed outside usual business course", "excluded from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.effect, "person performing legal work", "employee despite license or labor violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 9⟩, [⟨.other, "person", "violates license, permit, or certificate law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 10⟩, [⟨.other, "person", "violates wage, hour, or Sunday law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 11⟩, [⟨.effect, "section", "does not relieve employer from penal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_013 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "intoxication", "alcohol concentration under Penal Code Section 49.01(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "intoxication", "loss of faculties from voluntary substance introduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.other, "substance", "alcoholic beverage under Alcoholic Beverage Code 1.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.other, "substance", "controlled substance under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [⟨.other, "substance", "dangerous drug under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/D", some 6⟩, [⟨.other, "substance", "abusable glue or aerosol paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/E", some 7⟩, [⟨.other, "substance", "similar substance regulated under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 9⟩, [⟨.exemption, "intoxication", "faculties loss from doctor's written prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 10⟩, [⟨.exemption, "intoxication", "faculties loss from incidental work inhalation/absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 11⟩, [⟨.effect, "person", "rebuttable presumption of intoxication from controlled substance", ["voluntary introduction proven by blood/urine test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_014 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "franchisee", "meaning assigned by 16 CFR Section 436.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "franchisor", "meaning assigned by 16 CFR Section 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "franchisor", "not considered employer of franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "franchisor", "not considered employer of franchisee's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.exemption, "franchisor exercising non-customary control over franchisee", "not exempt from employer status", ["court finds uncustomary control exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s401_021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "commissioner proceedings, review, or enforcement", "governed by specified Chapter 2001 provisions", [], ["otherwise provided by this subtitle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.other, "proceedings", "governed by Subchapters A, B, D, E, G, H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.other, "proceedings", "governed by Sections 2001.051, 2001.052, 2001.053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [⟨.other, "proceedings", "governed by Sections 2001.056 through 2001.062", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D", some 4⟩, [⟨.other, "proceedings", "governed by Section 2001.141(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.effect, "commissioner proceedings, review, or enforcement", "governed by Government Code Chapter 2002", [], ["Sections 2002.001(3) and 2002.023"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.effect, "Government Code Chapter 551", "applies to proceedings under subtitle", [], ["dispute and claim determination proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 7⟩, [⟨.exemption, "benefit review conference", "exempt from Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 8⟩, [⟨.exemption, "contested case hearing", "exempt from Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 9⟩, [⟨.exemption, "appeals panel proceeding", "exempt from Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/D", some 10⟩, [⟨.exemption, "arbitration", "exempt from Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/E", some 11⟩, [⟨.exemption, "claim determination proceeding", "exempt from Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [⟨.effect, "Government Code Chapter 552", "applies to division, TDI, or OIEC records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s401_022 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "anyone", "apply subtitle to discriminate by protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "evaluator", "consider anatomical difference under impairment guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "apply higher value if rating differs by sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_023 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "division", "compute interest or discount at section rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "division", "compute and publish interest/discount rate quarterly", [], [], "quarterly", "", "Federal Reserve Board rate plus 3.5%", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_024 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "electronic transmission", "transmission by fax, email, EDI, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "commissioner", "permit or require electronic transmission by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmission not authorized by rule", "governed by applicable statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "commissioner", "designate and contract with data collection agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collection agent candidate", "demonstrate at least five years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "commissioner", "prescribe form, manner, procedure for electronic transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "data collection agent", "collect cost recovery fees from reporting carriers", [], ["governmental entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "reporting insurance carrier", "pay fee to data collection agent", [], ["governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_025 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "reference to TWCC or executive director", "means division or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "reference to executive director of TWCC", "means commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_026 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "travel of emergency response personnel", "considered in course and scope of employment", ["en route to emergency call"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_027 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "state active duty", "meaning under Government Code Section 437.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state training and other duty", "meaning under Government Code Section 437.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Texas military forces", "meaning under Government Code Section 437.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "travel of military forces member", "considered in course and scope of employment", ["serving on active duty or training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.establishment, "Texas Department of Insurance", "designated to oversee workers' compensation system", [], ["Section 402.002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.establishment, "division of workers' compensation", "administer and operate workers' compensation system", [], [], "", "", "division within TDI", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_00111 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "commissioner of workers' compensation", "administer division as provided by subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of workers' compensation", "exercise all executive authority under title", [], ["otherwise provided by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "commissioner of insurance", "delegate power or duty to workers' commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "redact any delegation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of workers' compensation", "delegate power or duty to insurance commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either commissioner", "make delegation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "commissioner of insurance", "develop and implement separation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.permission, "commissioner of insurance", "provide advice, research, and comment on rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_00112 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "investigate conduct of work of division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access division books and records at time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require division personnel to furnish information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_00113 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "division of workers' compensation", "administratively attached to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "department", "provide administrative assistance and services to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "department", "provide personnel and financial services to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "department", "provide computer equipment and support to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.power, "commissioners", "enter into implementation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s402_00114 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "division", "regulate and administer workers' compensation business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "division", "ensure execution of workers' compensation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "division", "establish single point of contact", ["determined feasible by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_00115 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "division", "composed of commissioner, officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s402_00116 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "commissioner of workers' compensation", "is chief executive and administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of workers' compensation", "administer and enforce workers' compensation laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "commissioner of workers' compensation", [], ["otherwise specifically provided by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "commissioner", "exercise powers and duties vested in division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_00117 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "governor", "appoint commissioner with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves two-year term ending February 1", [], [], "odd-numbered years; two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "governor", "appoint commissioner without unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_00118 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner", "be competent and experienced administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be well-informed in workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "have five years executive or professional experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s402_00119 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "commissioner", "be candidate for public elective office", [], ["resigned and governor accepted resignation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_00120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "commissioner", "compensation under General Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_00121 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "lack of initial qualifications", "ground for removal of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "failure to maintain qualifications", "ground for removal of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "violating statutory conflict prohibitions", "ground for removal of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.effect, "incapacity discharging duties for substantial term", "ground for removal of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.effect, "action of commissioner or division", "validity unaffected by ground for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s402_00122 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "commissioner or division employee", "accept gift, gratuity, or entertainment", [], [], "", "", "person with interest in pending matter", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.penalty, "commissioner or division employee", "administrative violation, removal, or termination", ["violation of Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_00123 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "commissioner", "immune from civil liability", ["act performed in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_00124 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "Texas trade association", "cooperative statewide competitor association assisting industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "person", "serve as commissioner or exempt employee", ["officer, employee, or consultant of association"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as commissioner or exempt employee", ["spouse is officer, manager, consultant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_00125 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "former commissioner or hearings employee", "employment with carrier subject to responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 3⟩, [⟨.prohibition, "former commissioner or hearings employee", "represent person in matter personally involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 4⟩, [⟨.prohibition, "former commissioner or hearings employee", "represent person in matter within responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [⟨.procedure, "commissioner carrier employment prohibition", "applies until second anniversary of departure", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [⟨.procedure, "employee carrier employment prohibition", "applies until first anniversary of departure", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.prohibition, "current commissioner or hearings employee", "represent person in covered matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s402_00126 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "registered lobbyist", "serve as commissioner or general counsel", ["compensated for department or division activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_00127 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "commissioner", "complete training program", [], [], "within 90 days after taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "training program", "provide info on division enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "training program", "provide info on division programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "training program", "provide info on division role and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "training program", "provide info on insurance commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.duty, "training program", "provide info on current division budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.duty, "training program", "provide info on division audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 8⟩, [⟨.duty, "training program", "provide info on applicable public laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7/A", some 9⟩, [], true⟩,
    ⟨⟨x52, "b/7/B", some 10⟩, [], true⟩,
    ⟨⟨x52, "b/7/C", some 11⟩, [], true⟩,
    ⟨⟨x52, "b/7/D", some 12⟩, [], true⟩,
    ⟨⟨x52, "b/8", some 13⟩, [⟨.duty, "training program", "provide info on applicable ethics policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s402_00128 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commissioner", "conduct daily operations and implement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.power, "commissioner or designee", "investigate misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.power, "commissioner or designee", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.power, "commissioner or designee", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.power, "commissioner or designee", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.power, "commissioner or designee", "take testimony directly, by deposition, interrogatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.power, "commissioner or designee", "assess and enforce penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.power, "commissioner or designee", "enter appropriate orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 9⟩, [⟨.power, "commissioner or designee", "sue in division name to enjoin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9", some 10⟩, [⟨.power, "commissioner or designee", "initiate action under Section 410.254", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/10", some 11⟩, [⟨.power, "commissioner or designee", "prescribe form and procedure for info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/11", some 12⟩, [⟨.power, "commissioner or designee", "correct clerical errors in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/12", some 13⟩, [⟨.power, "commissioner or designee", "exercise necessary implementation and enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 14⟩, [⟨.effect, "commissioner", "is agent for service on out-of-state employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s402_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "office of injured employee counsel", "perform designated workers' compensation benefits functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_021 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "legislature", "basic goals of workers' compensation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.purpose, "legislature", "intent for implementing statutory goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x55, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x55, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x55, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x55, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x55, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x55, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x55, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x55, "c", some 15⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 16⟩, [⟨.effect, "section", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 17⟩, [⟨.effect, "section", "does not establish entitlement to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 18⟩, [⟨.duty, "division", "promote and ensure return to workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s402_0215 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "reference to former commission divisions", "means division of workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_022 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "commissioner", "prepare public interest information on procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "commissioner", "make information available to public, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules ensuring plain, readable forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.duty, "division", "make informational materials available in Spanish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s402_023 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "commissioner", "adopt rules regarding complaint filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "commissioner", "ensure complaint info on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.procedure, "rules", "define method for filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.procedure, "rules", "define frivolous complaint under subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [⟨.duty, "division", "post standardized complaint form on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [⟨.duty, "division", "post complaint filing info on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c-1", some 9⟩, [⟨.duty, "division", "adopt policy outlining entire complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.duty, "division", "keep info file on non-claim complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x58, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x58, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x58, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x58, "d/5", some 15⟩, [], true⟩,
    ⟨⟨x58, "d/6", some 16⟩, [], true⟩,
    ⟨⟨x58, "e", some 17⟩, [⟨.duty, "division", "provide complaint policy info to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify parties quarterly about complaint status", [], ["notice jeopardizes undercover investigation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s402_0231 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "division", "develop formal complaint documentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "division", "compile statistics and analyze complaint trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.duty, "division", "analyze complaint info by office, program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.duty, "division", "report analyzed information to commissioner regularly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s402_0235 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "division", "assign investigation priorities based on risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.power, "commissioner", "develop additional risk-based criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s402_024 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "commissioner", "implement public appearance and speech policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "division", "comply with accessibility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "commissioner", "maintain plan for non-English speaker access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_041 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "commissioner", "appoint necessary deputies, assistants, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "appointees", "have necessary experience for position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_042 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "commissioner", "implement policies defining commissioner-staff responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_043 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commissioner or designee", "develop intra-agency career ladder program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "commissioner or designee", "develop annual performance evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "base merit pay on evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_044 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commissioner or designee", "maintain written equal employment policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.procedure, "policy statement", "be annual, updated, and filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x65, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x65, "c", some 10⟩, [⟨.duty, "Texas Workforce Commission", "deliver biennial report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s402_061 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement and enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_062 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "division", "accept gifts, grants, or donations", [], [], "", "", "pursuant to commissioner rules", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_064 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner", "set reasonable fees for requested services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_065 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commissioner", "employ counsel to represent division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_066 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "commissioner", "recommend changes to subtitle to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "commissioner", "forward recommended changes by December 1", [], [], "December 1 of even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_0665 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "legislature", "adopt oversight requirements for division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "comply with legislative oversight requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_067 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioner", "appoint advisory committees considered necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_068 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "division", "delegate statutory rights and duties", [], ["expressly provided by subtitle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_069 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commissioner or designee", "provide qualification and conduct information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s402_071 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "commissioner", "establish qualifications and procedures for representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "representative", "receive representation fee", ["insurance adjuster or licensed attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_073 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "administrative law judge", "enter final decision in case", [], [], "", "", "hearings under 413.031 or 413.055", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "administrative law judge", "propose decision to commissioner for decision", [], [], "", "", "hearings under 407.046, 408.023, 415.034", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "commissioner", "include judicial review statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "commissioner", "comply with Section 2001.058 in orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s402_075 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "commissioner", "adopt rules providing compliance incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "commissioner", "adopt rules emphasizing performance-based oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.duty, "commissioner", "develop key regulatory goals for assessing performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "align regulatory goals with division goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "division", "assess performance of carriers and providers", [], [], "at least biennially", "", "", [], ""⟩,
        ⟨.duty, "division", "examine records and dispute resolution practices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "conduct assessment through data and self-reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "division", "develop performance tiers for carriers and providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "focus oversight on poor performers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.power, "commissioner", "adopt rules developing tier incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 8⟩, [⟨.duty, "division", "ensure high-performing entities are publicly recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 9⟩, [⟨.duty, "division", "allow high performers marketing tool use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 10⟩, [⟨.duty, "division", "audit accident prevention services based on risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "periodically review accident prevention services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "provide regulatory incentives based on performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s402_076 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "division", "perform workforce education and safety functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.appropriation, "division operations", "funded through Section 403.002 surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_077 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "division", "provide education on return-to-work and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "division", "evaluate and develop cost-effective implementation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_078 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "operate regional offices throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_081 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "commissioner", "custodian of division records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "perform custodian duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "division", "comply with records retention schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "division", "preserve records in any permitted format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "division", "charge reasonable fee for redacting confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "charge only copying cost for redacted pages", ["inspection of 10 or fewer pages"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "follow attorney general rules for fee computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_082 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "division", "maintain claimant race, ethnicity, and sex data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "division", "maintain injury classification data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "division", "maintain certified health care network care data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "division", "maintain pre-injury wages earned data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "division", "maintain compensation received data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.duty, "division", "provide claimant information to injured employee counsel", ["requested by office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s402_083 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "division", "disclose confidential claim file information", [], ["as provided by subtitle or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "employee claim information", "not confidential", ["adjudicated of wrongfully obtaining payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_084 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "division", "perform and release employee record check", ["subdivisions (a)(1) and (a)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.other, "claim", "open or pending before division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.other, "claim", "on appeal to court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [⟨.other, "claim", "subject of subsequent subrogated suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 5⟩, [⟨.procedure, "requesting party", "request on prescribed form with required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 7⟩, [⟨.right, "employee or legal beneficiary", "receive claim information under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 8⟩, [⟨.right, "employee or beneficiary representative", "receive claim information under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 9⟩, [⟨.right, "employer at time of injury", "receive claim information under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 10⟩, [⟨.right, "insurance carrier", "receive claim information under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 11⟩, [⟨.right, "Certified Self-Insurer Guaranty Association", "receive claim information under Subsection (a)", ["assumed impaired employer obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 12⟩, [⟨.right, "Property and Casualty Guaranty Association", "receive claim information under Subsection (a)", ["assumed impaired company obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 13⟩, [⟨.right, "third-party litigant", "receive claim information under Subsection (a)", ["lawsuit arises from injury incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8", some 14⟩, [⟨.right, "antifraud plan insurance carrier or representative", "receive claim information under Subsection (c-3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 15⟩, [⟨.exemption, "third-party litigant", "Subsection (a)(1) requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1", some 16⟩, [], true⟩,
    ⟨⟨x84, "c-1/1", some 17⟩, [⟨.definition, "insurance carrier", "certified self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2", some 18⟩, [], true⟩,
    ⟨⟨x84, "c-1/2/A", some 19⟩, [⟨.definition, "insurance carrier", "insurance company offering workers' comp insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/B", some 20⟩, [⟨.definition, "insurance carrier", "group hospital service corporation under Chapter 842", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/C", some 21⟩, [⟨.definition, "insurance carrier", "health maintenance organization under Chapter 843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/D", some 22⟩, [⟨.definition, "insurance carrier", "stipulated premium company under Chapter 884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/E", some 23⟩, [⟨.definition, "insurance carrier", "ERISA fully self-insured plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/F", some 24⟩, [⟨.definition, "insurance carrier", "ERISA governmental plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/G", some 25⟩, [⟨.definition, "insurance carrier", "ERISA employee welfare benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-1/2/H", some 26⟩, [⟨.definition, "insurance carrier", "authorized disability insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-2", some 27⟩, [⟨.exemption, "insurance carrier", "not required to demonstrate subclaim exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3", some 28⟩, [⟨.permission, "insurance carrier or representative", "submit monthly written claims information request", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "insurance carrier or representative", "certify listed persons are or were insureds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "examine records and promptly provide claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/1", some 29⟩, [⟨.procedure, "commission", "provide claimant full name if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/2", some 30⟩, [⟨.procedure, "commission", "provide claimant social security number if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/3", some 31⟩, [⟨.procedure, "commission", "provide claimant date of birth if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/4", some 32⟩, [⟨.procedure, "commission", "provide employer name if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/5", some 33⟩, [⟨.procedure, "commission", "provide date of injury if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/6", some 34⟩, [⟨.procedure, "commission", "provide injury description if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/7", some 35⟩, [⟨.procedure, "commission", "provide treating doctor name if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/8", some 36⟩, [⟨.procedure, "commission", "provide carrier name, address, and claim number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/9", some 37⟩, [⟨.procedure, "commission", "provide insurance adjustor name if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-3/10", some 38⟩, [⟨.procedure, "commission", "provide assigned claim number and field office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-4", some 39⟩, [⟨.effect, "potential subclaim identified by carrier", "may form basis for subclaim filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-5", some 40⟩, [⟨.duty, "carrier or representative", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disclose claim info to determine valid subclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-5/1", some 41⟩, [], true⟩,
    ⟨⟨x84, "c-5/2", some 42⟩, [], true⟩,
    ⟨⟨x84, "c-5/3", some 43⟩, [], true⟩,
    ⟨⟨x84, "c-6", some 44⟩, [⟨.prohibition, "commission", "redact electronic claims records produced under request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c-7", some 45⟩, [⟨.right, "carrier and representative", "request full claims data monthly", [], [], "once each month", "", "", [], ""⟩,
        ⟨.duty, "commission", "produce full claims data monthly", [], [], "once each month", "", "", [], ""⟩,
        ⟨.definition, "full claims data", "electronic download or tape of Subsection (c-3) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 46⟩, [⟨.power, "commissioner", "establish reasonable fee by rule", [], [], "", "not to exceed five cents", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 47⟩, [⟨.duty, "commissioner", "adopt rules establishing electronic transfer security parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 48⟩, [⟨.duty, "commissioner", "adopt rules regarding electronic data maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 49⟩, [⟨.duty, "carrier or authorized representative", "execute written agreement before first request", [], [], "before submitting first request", "", "", [], ""⟩,
        ⟨.procedure, "carrier or authorized representative", "agreement must require compliance with security rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s402_085 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "division", "release claim information to Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "division", "release claim info to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "division", "release claim info to elected official", ["written constituent request provided to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/4/A", some 5⟩, [⟨.duty, "division", "release claim info for child support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/B", some 6⟩, [⟨.duty, "division", "release claim info to locate absent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 7⟩, [⟨.duty, "division", "release claim info to employee counsel office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 9⟩, [⟨.power, "division", "release claim info to investigate criminal/regulatory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x85, "b/2/A", some 11⟩, [⟨.power, "division", "release claim info to provide unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 12⟩, [⟨.power, "division", "release claim info to provide crime victims compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/C", some 13⟩, [⟨.power, "division", "release claim info to provide vocational rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/D", some 14⟩, [⟨.power, "division", "release claim info to provide health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 15⟩, [⟨.power, "division", "release claim info to investigate safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 16⟩, [⟨.power, "division", "release claim info to verify income for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 17⟩, [], true⟩,
    ⟨⟨x85, "b/5/A", some 18⟩, [⟨.power, "division", "release claim info to enforce support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/B", some 19⟩, [⟨.power, "division", "release claim info to establish paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/C", some 20⟩, [⟨.power, "division", "release claim info to locate absent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/D", some 21⟩, [⟨.power, "division", "release claim info to cooperate under Title IV-D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s402_086 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "confidential claim information", "remains confidential when released", [], ["used in court for appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "employer", "releasing former employee information to prospective employer", ["information lawfully acquired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_087 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "prospective employer", "obtain prior injury information of applicant", ["coverage held", "written authorization obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "employer", "request by telephone or in writing", [], [], "within 14 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "employer", "include applicant name, address, and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.procedure, "employer", "file written authorization simultaneously with written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file authorization within 10 days of request", ["request made by telephone"], [], "within 10 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_088 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "division", "review records upon valid employer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "division", "release injury dates and descriptions to employer", ["applicant made two general injury claims"], [], "in preceding five years; a:2 or more claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.procedure, "division", "release information in writing or by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "division", "refuse release until receiving all applicant authorizations", ["employer requests on three or more applicants", "a:3 or more applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.definition, "general injury", "injury not limited to listed specific injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x88, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x88, "e/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s402_089 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "employer", "administrative violation for failing to file authorization", ["received info by telephone", "failed authorization filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_090 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "division, TDI, or agency", "prepare and release non-identifying statistical information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_091 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "unauthorized publisher or distributor", "Class A misdemeanor for disclosing confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "unauthorized recipient", "Class A misdemeanor for receiving confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "offense under this section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.procedure, "state", "prosecute offense where information unlawfully handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "district court in Travis County", "enjoin unlawful use or distribution of information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s402_092 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "investigation file", "information compiled by division for authorized investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigation file", "information acquired for insurance fraud unit investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "division", "disclose information in division investigation files", [], ["exceptions in Subdivisions (b)(1) to (b)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.exemption, "division", "disclosure in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.exemption, "division", "disclosure in hearing conducted by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.exemption, "division", "disclosure on judicial determination of good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.exemption, "division", "disclosure to governmental agency for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.exemption, "division", "disclosure to carrier relating to felony/restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.effect, "division investigation files", "not open records under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.effect, "claim file information in investigation file", "governed by claim file confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [⟨.duty, "division", "disclose complainant identity upon request", ["subdivisions (e)(1)-(e)(4) findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x92, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x92, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x92, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x92, "f", some 14⟩, [⟨.duty, "division", "notify complaint subject of finding and identity", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s402_251 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department and division", "cooperate with office of injured employee counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "provide facilities to employee counsel office", [], [], "", "", "each regional office", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "state", "deposit collected money into TDI operating account", [], ["Sections 403.006-403.008 or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "state", "spend deposited money under legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "state", "use deposited funds for Insurance Code 201.052", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay annual surcharge for administration and fraud", [], ["governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "state", "apply assessment rate to reported gross premiums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "apply assessment rate before deductible premium credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "workers' compensation insurance company", "pay surcharge at rate under Section 403.003", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "collect surcharge under Insurance Code Chapter 255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "certified self-insurer", "pay fee and surcharge under Subchapter F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_003 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "commissioner of insurance", "set and certify surcharge rate to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.procedure, "commissioner of insurance", "consider projected division and employee counsel expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.procedure, "commissioner of insurance", "consider general revenue reimbursement expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 4⟩, [⟨.procedure, "commissioner of insurance", "consider projected general revenue employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 5⟩, [⟨.procedure, "commissioner of insurance", "consider prior year surcharge surplus or deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 6⟩, [⟨.procedure, "commissioner of insurance", "consider revenue recovered from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 7⟩, [⟨.procedure, "commissioner of insurance", "consider projected fraud prosecution expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 8⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 9⟩, [⟨.prohibition, "commissioner of insurance", "consider State Office of Risk Management expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 10⟩, [⟨.prohibition, "commissioner of insurance", "consider department workers' compensation research expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 11⟩, [⟨.prohibition, "commissioner of insurance", "consider revenue or expenditures excluded by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403_004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "commissioner or commissioner of insurance", "immediately collect surcharges from withdrawing carrier", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_005 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner of insurance", "annually adjust surcharge assessment rate", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_0055 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "insurer", "recover surcharge through expense in rate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.right, "insurer", "recover surcharge by charging policyholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_006 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "subsequent injury fund", "dedicated account in general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "subsequent injury fund", "appropriated only for section or law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent injury fund", "Section 403.095 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "subsequent injury fund", "liable for compensation under Section 408.162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "subsequent injury fund", "liable for carrier overpayment claims under interlocutory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.effect, "subsequent injury fund", "liable for carrier claims under Sections 408.042 413.0141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.effect, "subsequent injury fund", "liable for carrier reimbursement under Section 408.0041(f-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "commissioner", "appoint subsequent injury fund administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.power, "commissioner", "make partial payment of Subsection (b)(3) claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_007 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay fund 364 weeks death benefits", ["compensable death without surviving legal beneficiary"], [], "", "364 weeks death benefits", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "insurance carrier", "elect commutation of fund death benefits", ["written approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order commutation of fund death benefits", ["written approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commutation", "discounted for present payment under Section 401.023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "deceased employee", "presumed no legal beneficiary survived", ["no claim filed within one year"], ["unrepresented minor or incompetent beneficiary"], "first anniversary of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "commissioner", "order fund reimburse carrier overpaid death benefits", ["final determination legal beneficiary entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "insurance carriers", "pay surcharge supplementing fund", ["commissioner determines Subsection (a) funding inadequate"], ["governmental entity"], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge rate", "adequate for 120 percent projected unfunded liabilities", [], [], "", "120 percent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "commissioner's actuary or financial advisor", "report biannually on fund condition to department", [], [], "biannually", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make reports available to legislature and public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "purchase annuities for claimant payments", ["commissioner determines purchase financially prudent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_008 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "division", "deposit collected administrative penalties into general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "office", "office of injured employee counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "public counsel", "injured employee public counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s404_002 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "office of injured employee counsel", "established to represent workers' compensation claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "office of injured employee counsel", "administratively attached to department but independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "department", "provide necessary staff and facilities to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.duty, "department", "provide administrative assistance and services to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.duty, "department", "provide personnel services to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.duty, "department", "provide computer equipment and support to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.power, "public counsel", "enter into interagency contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s404_003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "office of injured employee counsel", "subject to Texas Sunset Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of injured employee counsel", "abolished and chapter expires September 1 2029", [], ["continued under Sunset Act"], "September 1 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_004 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "office", "prepare public interest information describing office functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "office", "make information available to public and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_005 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "office", "prepare written non-English speaker access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "office", "comply with program and facility accessibility laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_006 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "public counsel", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "rulemaking under section", "subject to Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_007 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "office", "develop policy encouraging negotiated rulemaking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "office", "develop policy encouraging alternative dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "office", "conform ADR procedures to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 5⟩, [⟨.duty, "office", "coordinate implementation of ADR policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 6⟩, [⟨.duty, "office", "provide training on negotiated rulemaking and ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 7⟩, [⟨.duty, "office", "collect data on procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.effect, "office ADR policy", "does not affect participation in agency ADR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s404_008 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "office", "maintain system to act on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maintain complaint records and disposition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "office", "make complaint investigation procedures available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "office", "periodically notify complaint parties of status", [], [], "until final disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_051 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "governor", "appoint injured employee public counsel", [], [], "", "", "with advice and consent of senate", [], ""⟩,
        ⟨.effect, "public counsel", "serves two-year term expiring February 1 odd years", [], [], "two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "governor", "appoint public counsel without prohibited discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disability in subchapter", "Section 401.011(16) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.permission, "governor", "consider wage earner group recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_052 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "public counsel appointee", "be Texas resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "public counsel appointee", "be licensed to practice law in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "public counsel appointee", "demonstrate commitment to working public rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "public counsel appointee", "have management experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "public counsel appointee", "possess workers' compensation knowledge and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "public counsel appointee", "have legislative and administrative law experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_053 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "person or spouse", "serve if employed by regulated or funded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.prohibition, "person or spouse", "serve if owning over 10 percent funded entity", [], [], "", ">10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.prohibition, "person or spouse", "serve if receiving substantial goods or funds", [], ["authorized compensation or reimbursement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s404_054 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "registered lobbyist", "serve as public counsel", ["compensated activities related to department division office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_055 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "lack of required qualifications", "ground for removal of public counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "violating statutory conflict prohibitions", "ground for removal of public counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "inability to discharge duties", "ground for removal of public counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.effect, "action of public counsel or office", "validity not affected by removal ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_056 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "former public counsel", "communicate with or appear before agency", ["on behalf of another seeking action", "with intent to influence decision"], ["acting on own behalf without remuneration"], "within two years after ceasing service", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.prohibition, "former public counsel", "represent person or receive compensation regarding matter", [], [], "within two years after ceasing service", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 6⟩, [⟨.prohibition, "former office employee", "employment by carrier regarding official responsibility matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x116, "d/2/A", some 8⟩, [⟨.prohibition, "former office employee", "represent person in matter personally involved in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/B", some 9⟩, [⟨.prohibition, "former office employee", "represent person in matter within official responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.effect, "Subsection (d)(1) prohibition", "applies until first anniversary of cessation", [], [], "one year after employment ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 11⟩, [⟨.effect, "Subsection (d)(2) prohibition", "applies to current employee and at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_057 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "trade association", "nonprofit cooperative association of business professional competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.prohibition, "person", "serve as public counsel", ["trade association officer employee consultant within two years"], [], "within previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.prohibition, "person", "serve as public counsel", ["spouse of trade association officer manager consultant"], [], "within previous two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "office", "provide assistance to workers' compensation claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "office", "advocate for injured employees in agency rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "office", "assist injured employees contacting health provider licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "office", "assist injured employees with program referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 6⟩, [⟨.permission, "office", "assess impact of laws rules forms on employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 8⟩, [⟨.duty, "office", "monitor performance of workers' compensation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 9⟩, [⟨.duty, "office", "assist injured employees with agency complaints via ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/C", some 10⟩, [⟨.duty, "office", "assist injured employees in dispute resolution via ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/D", some 11⟩, [⟨.duty, "office", "advocate advantageous positions in office's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-1", some 12⟩, [⟨.power, "office", "seek and accept grant funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "seek or accept payment from injured employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [⟨.prohibition, "office", "appear before agencies for individual employee", [], ["through ombudsman program"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s404_1015 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "public counsel", "refuse or terminate office services to claimant", ["abusive, seeking unauthorized benefits, or criminal acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.duty, "office", "inform claimant in writing and notify division", ["services refused or terminated under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.duty, "office", "notify and cooperate with law enforcement and Fraud Unit", ["claimant commits or threatens criminal act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s352_103, c_s352_104, c_s352_105, c_s352_106, c_s352_107, c_s352_108, c_s355_001, c_s355_002, c_s355_003, c_s355_004, c_s355_005, c_s355_006, c_s355_007, c_s355_008, c_s355_009, c_s355_010, c_s355_011, c_s355_012, c_s355_013, c_s355_014, c_s355_015, c_s355_016, c_s401_001, c_s401_003, c_s401_011, c_s401_012, c_s401_013, c_s401_014, c_s401_021, c_s401_022, c_s401_023, c_s401_024, c_s401_025, c_s401_026, c_s401_027, c_s402_001, c_s402_00111, c_s402_00112, c_s402_00113, c_s402_00114, c_s402_00115, c_s402_00116, c_s402_00117, c_s402_00118, c_s402_00119, c_s402_00120, c_s402_00121, c_s402_00122, c_s402_00123, c_s402_00124, c_s402_00125, c_s402_00126, c_s402_00127, c_s402_00128, c_s402_002, c_s402_021, c_s402_0215, c_s402_022, c_s402_023, c_s402_0231, c_s402_0235, c_s402_024, c_s402_041, c_s402_042, c_s402_043, c_s402_044, c_s402_061, c_s402_062, c_s402_064, c_s402_065, c_s402_066, c_s402_0665, c_s402_067, c_s402_068, c_s402_069, c_s402_071, c_s402_073, c_s402_075, c_s402_076, c_s402_077, c_s402_078, c_s402_081, c_s402_082, c_s402_083, c_s402_084, c_s402_085, c_s402_086, c_s402_087, c_s402_088, c_s402_089, c_s402_090, c_s402_091, c_s402_092, c_s402_251, c_s403_001, c_s403_002, c_s403_003, c_s403_004, c_s403_005, c_s403_0055, c_s403_006, c_s403_007, c_s403_008, c_s404_001, c_s404_002, c_s404_003, c_s404_004, c_s404_005, c_s404_006, c_s404_007, c_s404_008, c_s404_051, c_s404_052, c_s404_053, c_s404_054, c_s404_055, c_s404_056, c_s404_057, c_s404_101, c_s404_1015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s352_103, c_s352_104, c_s352_105, c_s352_106, c_s352_107, c_s352_108, c_s355_001, c_s355_002, c_s355_003, c_s355_004, c_s355_005, c_s355_006, c_s355_007, c_s355_008, c_s355_009, c_s355_010, c_s355_011, c_s355_012, c_s355_013, c_s355_014, c_s355_015, c_s355_016, c_s401_001, c_s401_003, c_s401_011, c_s401_012, c_s401_013, c_s401_014, c_s401_021, c_s401_022, c_s401_023, c_s401_024, c_s401_025, c_s401_026, c_s401_027, c_s402_001, c_s402_00111, c_s402_00112, c_s402_00113, c_s402_00114, c_s402_00115, c_s402_00116, c_s402_00117, c_s402_00118, c_s402_00119, c_s402_00120, c_s402_00121, c_s402_00122, c_s402_00123, c_s402_00124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s402_00125, c_s402_00126, c_s402_00127, c_s402_00128, c_s402_002, c_s402_021, c_s402_0215, c_s402_022, c_s402_023, c_s402_0231, c_s402_0235, c_s402_024, c_s402_041, c_s402_042, c_s402_043, c_s402_044, c_s402_061, c_s402_062, c_s402_064, c_s402_065, c_s402_066, c_s402_0665, c_s402_067, c_s402_068, c_s402_069, c_s402_071, c_s402_073, c_s402_075, c_s402_076, c_s402_077, c_s402_078, c_s402_081, c_s402_082, c_s402_083, c_s402_084, c_s402_085, c_s402_086, c_s402_087, c_s402_088, c_s402_089, c_s402_090, c_s402_091, c_s402_092, c_s402_251, c_s403_001, c_s403_002, c_s403_003, c_s403_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s403_005, c_s403_0055, c_s403_006, c_s403_007, c_s403_008, c_s404_001, c_s404_002, c_s404_003, c_s404_004, c_s404_005, c_s404_006, c_s404_007, c_s404_008, c_s404_051, c_s404_052, c_s404_053, c_s404_054, c_s404_055, c_s404_056, c_s404_057, c_s404_101, c_s404_1015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N7
