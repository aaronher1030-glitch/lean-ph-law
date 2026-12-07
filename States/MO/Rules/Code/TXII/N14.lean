import UsLaw.Kernel.Norm
import States.MO.Code.TXII.S7
import States.MO.Code.TXII.S8

namespace States.MO.Rules.Code.TXII.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXII.«s208.990»
noncomputable abbrev x1 : Sec := States.MO.Code.TXII.«s208.991»
noncomputable abbrev x2 : Sec := States.MO.Code.TXII.«s209.010»
noncomputable abbrev x3 : Sec := States.MO.Code.TXII.«s209.015»
noncomputable abbrev x4 : Sec := States.MO.Code.TXII.«s209.020»
noncomputable abbrev x5 : Sec := States.MO.Code.TXII.«s209.030»
noncomputable abbrev x6 : Sec := States.MO.Code.TXII.«s209.035»
noncomputable abbrev x7 : Sec := States.MO.Code.TXII.«s209.040»
noncomputable abbrev x8 : Sec := States.MO.Code.TXII.«s209.050»
noncomputable abbrev x9 : Sec := States.MO.Code.TXII.«s209.060»
noncomputable abbrev x10 : Sec := States.MO.Code.TXII.«s209.070»
noncomputable abbrev x11 : Sec := States.MO.Code.TXII.«s209.080»
noncomputable abbrev x12 : Sec := States.MO.Code.TXII.«s209.090»
noncomputable abbrev x13 : Sec := States.MO.Code.TXII.«s209.100»
noncomputable abbrev x14 : Sec := States.MO.Code.TXII.«s209.110»
noncomputable abbrev x15 : Sec := States.MO.Code.TXII.«s209.130»
noncomputable abbrev x16 : Sec := States.MO.Code.TXII.«s209.140»
noncomputable abbrev x17 : Sec := States.MO.Code.TXII.«s209.150»
noncomputable abbrev x18 : Sec := States.MO.Code.TXII.«s209.152»
noncomputable abbrev x19 : Sec := States.MO.Code.TXII.«s209.160»
noncomputable abbrev x20 : Sec := States.MO.Code.TXII.«s209.162»
noncomputable abbrev x21 : Sec := States.MO.Code.TXII.«s209.170»
noncomputable abbrev x22 : Sec := States.MO.Code.TXII.«s209.180»
noncomputable abbrev x23 : Sec := States.MO.Code.TXII.«s209.190»
noncomputable abbrev x24 : Sec := States.MO.Code.TXII.«s209.192»
noncomputable abbrev x25 : Sec := States.MO.Code.TXII.«s209.200»
noncomputable abbrev x26 : Sec := States.MO.Code.TXII.«s209.202»
noncomputable abbrev x27 : Sec := States.MO.Code.TXII.«s209.204»
noncomputable abbrev x28 : Sec := States.MO.Code.TXII.«s209.240»
noncomputable abbrev x29 : Sec := States.MO.Code.TXII.«s209.245»
noncomputable abbrev x30 : Sec := States.MO.Code.TXII.«s209.247»
noncomputable abbrev x31 : Sec := States.MO.Code.TXII.«s209.251»
noncomputable abbrev x32 : Sec := States.MO.Code.TXII.«s209.253»
noncomputable abbrev x33 : Sec := States.MO.Code.TXII.«s209.255»
noncomputable abbrev x34 : Sec := States.MO.Code.TXII.«s209.257»
noncomputable abbrev x35 : Sec := States.MO.Code.TXII.«s209.258»
noncomputable abbrev x36 : Sec := States.MO.Code.TXII.«s209.259»
noncomputable abbrev x37 : Sec := States.MO.Code.TXII.«s209.260»
noncomputable abbrev x38 : Sec := States.MO.Code.TXII.«s209.261»
noncomputable abbrev x39 : Sec := States.MO.Code.TXII.«s209.263»
noncomputable abbrev x40 : Sec := States.MO.Code.TXII.«s209.265»
noncomputable abbrev x41 : Sec := States.MO.Code.TXII.«s209.285»
noncomputable abbrev x42 : Sec := States.MO.Code.TXII.«s209.289»
noncomputable abbrev x43 : Sec := States.MO.Code.TXII.«s209.292»
noncomputable abbrev x44 : Sec := States.MO.Code.TXII.«s209.295»
noncomputable abbrev x45 : Sec := States.MO.Code.TXII.«s209.297»
noncomputable abbrev x46 : Sec := States.MO.Code.TXII.«s209.299»
noncomputable abbrev x47 : Sec := States.MO.Code.TXII.«s209.302»
noncomputable abbrev x48 : Sec := States.MO.Code.TXII.«s209.305»
noncomputable abbrev x49 : Sec := States.MO.Code.TXII.«s209.307»
noncomputable abbrev x50 : Sec := States.MO.Code.TXII.«s209.309»
noncomputable abbrev x51 : Sec := States.MO.Code.TXII.«s209.311»
noncomputable abbrev x52 : Sec := States.MO.Code.TXII.«s209.314»
noncomputable abbrev x53 : Sec := States.MO.Code.TXII.«s209.317»
noncomputable abbrev x54 : Sec := States.MO.Code.TXII.«s209.318»
noncomputable abbrev x55 : Sec := States.MO.Code.TXII.«s209.319»
noncomputable abbrev x56 : Sec := States.MO.Code.TXII.«s209.321»
noncomputable abbrev x57 : Sec := States.MO.Code.TXII.«s209.322»
noncomputable abbrev x58 : Sec := States.MO.Code.TXII.«s209.323»
noncomputable abbrev x59 : Sec := States.MO.Code.TXII.«s209.324»
noncomputable abbrev x60 : Sec := States.MO.Code.TXII.«s209.326»
noncomputable abbrev x61 : Sec := States.MO.Code.TXII.«s209.328»
noncomputable abbrev x62 : Sec := States.MO.Code.TXII.«s209.331»
noncomputable abbrev x63 : Sec := States.MO.Code.TXII.«s209.332»
noncomputable abbrev x64 : Sec := States.MO.Code.TXII.«s209.334»
noncomputable abbrev x65 : Sec := States.MO.Code.TXII.«s209.337»
noncomputable abbrev x66 : Sec := States.MO.Code.TXII.«s209.339»
noncomputable abbrev x67 : Sec := States.MO.Code.TXII.«s209.600»
noncomputable abbrev x68 : Sec := States.MO.Code.TXII.«s209.605»
noncomputable abbrev x69 : Sec := States.MO.Code.TXII.«s209.610»
noncomputable abbrev x70 : Sec := States.MO.Code.TXII.«s209.615»
noncomputable abbrev x71 : Sec := States.MO.Code.TXII.«s209.620»
noncomputable abbrev x72 : Sec := States.MO.Code.TXII.«s209.625»
noncomputable abbrev x73 : Sec := States.MO.Code.TXII.«s209.630»
noncomputable abbrev x74 : Sec := States.MO.Code.TXII.«s209.635»
noncomputable abbrev x75 : Sec := States.MO.Code.TXII.«s209.640»
noncomputable abbrev x76 : Sec := States.MO.Code.TXII.«s209.645»
noncomputable abbrev x77 : Sec := States.MO.Code.TXII.«s209.700»
noncomputable abbrev x78 : Sec := States.MO.Code.TXII.«s210.001»
noncomputable abbrev x79 : Sec := States.MO.Code.TXII.«s210.003»
noncomputable abbrev x80 : Sec := States.MO.Code.TXII.«s210.004»
noncomputable abbrev x81 : Sec := States.MO.Code.TXII.«s210.027»
noncomputable abbrev x82 : Sec := States.MO.Code.TXII.«s210.030»
noncomputable abbrev x83 : Sec := States.MO.Code.TXII.«s210.040»
noncomputable abbrev x84 : Sec := States.MO.Code.TXII.«s210.050»
noncomputable abbrev x85 : Sec := States.MO.Code.TXII.«s210.060»
noncomputable abbrev x86 : Sec := States.MO.Code.TXII.«s210.070»
noncomputable abbrev x87 : Sec := States.MO.Code.TXII.«s210.080»
noncomputable abbrev x88 : Sec := States.MO.Code.TXII.«s210.090»
noncomputable abbrev x89 : Sec := States.MO.Code.TXII.«s210.100»
noncomputable abbrev x90 : Sec := States.MO.Code.TXII.«s210.1007»
noncomputable abbrev x91 : Sec := States.MO.Code.TXII.«s210.1012»
noncomputable abbrev x92 : Sec := States.MO.Code.TXII.«s210.1014»
noncomputable abbrev x93 : Sec := States.MO.Code.TXII.«s210.1030»
noncomputable abbrev x94 : Sec := States.MO.Code.TXII.«s210.1050»
noncomputable abbrev x95 : Sec := States.MO.Code.TXII.«s210.106»
noncomputable abbrev x96 : Sec := States.MO.Code.TXII.«s210.108»
noncomputable abbrev x97 : Sec := States.MO.Code.TXII.«s210.1080»
noncomputable abbrev x98 : Sec := States.MO.Code.TXII.«s210.109»
noncomputable abbrev x99 : Sec := States.MO.Code.TXII.«s210.110»
noncomputable abbrev x100 : Sec := States.MO.Code.TXII.«s210.112»
noncomputable abbrev x101 : Sec := States.MO.Code.TXII.«s210.113»
noncomputable abbrev x102 : Sec := States.MO.Code.TXII.«s210.114»
noncomputable abbrev x103 : Sec := States.MO.Code.TXII.«s210.115»
noncomputable abbrev x104 : Sec := States.MO.Code.TXII.«s210.116»
noncomputable abbrev x105 : Sec := States.MO.Code.TXII.«s210.117»
noncomputable abbrev x106 : Sec := States.MO.Code.TXII.«s210.118»
noncomputable abbrev x107 : Sec := States.MO.Code.TXII.«s210.119»
noncomputable abbrev x108 : Sec := States.MO.Code.TXII.«s210.120»
noncomputable abbrev x109 : Sec := States.MO.Code.TXII.«s210.1200»
noncomputable abbrev x110 : Sec := States.MO.Code.TXII.«s210.121»
noncomputable abbrev x111 : Sec := States.MO.Code.TXII.«s210.1210»
noncomputable abbrev x112 : Sec := States.MO.Code.TXII.«s210.122»
noncomputable abbrev x113 : Sec := States.MO.Code.TXII.«s210.1225»
noncomputable abbrev x114 : Sec := States.MO.Code.TXII.«s210.123»
noncomputable abbrev x115 : Sec := States.MO.Code.TXII.«s210.125»
noncomputable abbrev x116 : Sec := States.MO.Code.TXII.«s210.1250»
noncomputable abbrev x117 : Sec := States.MO.Code.TXII.«s210.1253»
noncomputable abbrev x118 : Sec := States.MO.Code.TXII.«s210.1256»
noncomputable abbrev x119 : Sec := States.MO.Code.TXII.«s210.1259»

noncomputable def c_s208_990 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "individuals", "meet 42 CFR 435 eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.effect, "individuals", "must be Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.effect, "individuals", "must have valid Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.effect, "individuals", "must be citizen or verified qualified alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.duty, "pregnant woman applicant", "verify pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.duty, "family support division", "conduct annual eligibility redetermination", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.power, "department of social services", "contract with administrative service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "department or family support division", "conduct electronic searches to redetermine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or family support division", "contract with vendor for electronic search", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of social services", "retains final authority over eligibility redeterminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.procedure, "applicant", "submit MO HealthNet applications under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "provide required eligibility information and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 9⟩, [⟨.duty, "department of social services", "determine financial eligibility on projected annual income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/2", some 10⟩, [⟨.duty, "department of social services", "include tax claimant cash support in income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/3", some 11⟩, [⟨.duty, "department of social services", "determine pregnant woman household size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/4", some 12⟩, [⟨.effect, "CHIP-eligible children", "must be uninsured without affordable access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent of CHIP-eligible child", "pay required premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/5", some 13⟩, [⟨.effect, "uninsured woman applicant", "must be uninsured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s208_991 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "Child or children", "persons under nineteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "CHIP-eligible children", "children meeting standards in sections 208.631-208.658", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.definition, "Department", "Missouri department of social services or designated unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.definition, "MAGI", "modified adjusted gross income under IRC 36B(d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4/a", some 5⟩, [⟨.definition, "MAGI", "includes foreign earned income or housing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4/b", some 6⟩, [⟨.definition, "MAGI", "includes received or accrued tax-exempt interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4/c", some 7⟩, [⟨.definition, "MAGI", "includes tax-exempt Social Security income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 8⟩, [⟨.definition, "MAGI equivalent net income standard", "MAGI threshold not below pre-ACA levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/1/a", some 11⟩, [⟨.right, "individuals under section 208.145", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/b", some 12⟩, [⟨.right, "individuals under 42 USC 1396r-6", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/c", some 13⟩, [⟨.right, "individuals on child support closings", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/d", some 14⟩, [⟨.right, "specified pregnant women", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/e", some 15⟩, [⟨.right, "children under one year", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/f", some 16⟩, [⟨.right, "children under six years", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/g", some 17⟩, [⟨.right, "children under nineteen years", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/h", some 18⟩, [⟨.right, "CHIP-eligible children", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/i", some 19⟩, [⟨.right, "uninsured women under section 208.659", "eligible for MO HealthNet coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 20⟩, [], true⟩,
    ⟨⟨x1, "2/2/a", some 21⟩, [⟨.duty, "department", "apply AFDC standard converted to MAGI standard", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2/b", some 22⟩, [⟨.duty, "department", "apply 133 percent FPL converted to MAGI", [], [], "effective January 1, 2014", "133% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2/c", some 23⟩, [⟨.duty, "department", "convert section 208.633 standard to MAGI", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2/d", some 24⟩, [⟨.duty, "department", "apply 185 percent FPL converted to MAGI", [], [], "effective January 1, 2014", "185% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 25⟩, [⟨.right, "eligible individuals", "receive all applicable section 208.152 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 26⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [⟨.duty, "department", "submit necessary state plan amendments and waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s209_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "family support division", "maintain complete register of blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "report condition of blind to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "adopt measures to prevent cure blindness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "establish maintain shops and workrooms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "compensate employed blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "provide means for sale of products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "act as bureau for securing employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "provide temporary food raiment shelter costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family support division", "use state appropriated funds solely charitably", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "sections 209.010 to 209.160", "encourage labor and prevent cure blindness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state treasury", "create Blindness Education Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fund consists of specified donated moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "unexpended fund balances do not transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department of social services", "develop blindness education screening treatment program", ["subject to funds availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.duty, "department of social services", "provide public education about blindness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.duty, "department of social services", "provide eye examinations and screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.duty, "department of social services", "provide blindness prevention treatment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "department of social services", "contract for program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.power, "department of social services", "adopt rules prescribing program eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.procedure, "department of social services", "promulgate rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s209_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "family support division", "receive and use donations and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family support division", "expend donations within donor limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "adult blind resident", "receive annual pension in monthly installments", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.exemption, "blind person", "blind pension", ["owns property exceeding thirty thousand dollars"], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.exemption, "blind person", "blind pension", ["obtains maintains renews valid driver's license"], ["relinquished to department of revenue"], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "notify eligible person to surrender license", [], [], "within 60 days of approval", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "issue nondriver's license card at no charge", ["requested by person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services and revenue", "jointly establish procedures and share information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.exemption, "blind person", "blind pension", ["operates motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.exemption, "blind person", "blind pension", ["sighted spouse income at least 500% FPL"], [], "", "at least 500% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.exemption, "blind person", "blind pension", ["publicly solicits alms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.exemption, "blind person", "blind pension", ["inmate of institution"], ["patient in public medical institution"], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "require agreements with state mental institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.exemption, "person", "blind pension", ["not blind or not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.exemption, "person", "blind pension", ["pleads guilty or violates section 209.140"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.exemption, "applicant or recipient", "blind pension", ["fails to submit to vision test"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "terminate payment after notice and hearing", ["failure to submit to vision test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.duty, "applicant or recipient", "inform department of change of circumstances", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.effect, "mailed notice", "deemed service for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of social services", "send adverse action notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s209_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "involuntary conversion proceeds", "considered real property for one year", [], [], "one year from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "receipt", "actual receipt or payment into court", [], ["condemnation award under final judgment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "blind", "vision not exceeding five two-hundredths", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive blind pension without scientific vision test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "recipient", "present new vision certificate every fifth year", [], [], "every fifth year", "", "", [], ""⟩,
        ⟨.exemption, "person deemed without usable vision", "exempt from five-year reexamination requirement", [], ["reexamination requested by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "eligible blind person", "receive monthly pension of at least $340", [], [], "", "at least $340", "", [], ""⟩,
        ⟨.exemption, "blind person", "blind pension", ["eligible for SSI or general relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "department of social services", "reduce benefits pro rata if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.right, "blind recipients", "receive medical assistance under sections 208.151-208.158", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "general assembly", "set monthly pension annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "adjust pension by supplemental appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "submit projected estimate of monthly pension payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "consult with treasurer and revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly pension change estimate", "calculated pursuant to statutory formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s209_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "family support division", "grant blind pension benefits", ["blind person aged 18 to 50", "capable of work or training", "refuses useful work or training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "family support division", "admit applicant willing to enter training", [], ["not otherwise qualified"], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "strike name from pension roll", ["fails to enter training", "without good cause", "beyond reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "pension applicant", "file application at county division office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county division office", "certify qualifying applicant to Jefferson City", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "consider application merits; place on rolls", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "blind pensions", "begin on filing date of application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family support division", "strike unqualified person from pension roll", [], [], "after reasonable mailed notice", "", "", [], ""⟩,
        ⟨.penalty, "property disposer", "guilty of misdemeanor", ["disposes property to qualify for pension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "family support division", "prepare suitable blank application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify all statements on application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "support application by certificates of two householders", ["two householders resident in county", "known applicant for 2+ years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "family support division", "make regulations for examining pension applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining professional", "certify examination findings in writing", [], [], "", "", "upon forms provided by division", [], ""⟩,
        ⟨.duty, "family support division", "provide examination without charge to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "family support division", "pay examination as administrative expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person refusing medical treatment", "entitled to blind pension benefits", ["cure recommended by medical authority", "approved by family support division"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant submitting to treatment", "pension paid as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant over 75 years", "required to submit to vision operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant over 75 years", "voluntarily submit to operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "family support division", "prepare monthly triplicate blind pension roll", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "family support division", "retain one copy of roll as record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "deliver certified original and copy to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "certify roll; prepare total warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "deliver warrant and roll copy to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "retain original roll as office record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "sign checks and deliver to division", ["receiving roll, warrant, and checks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "family support division", "deliver checks to proper payees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "family support division", "record certified pensioners on Blind Pension Roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Blind Pension Roll entry", "prima facie evidence of pension right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "aggrieved pension claimant", "appeal division decision to circuit court", [], [], "within 90 days from decision", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try appeal de novo; judgment final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "mail certified copy of judgment to division", ["judgment in favor of appellant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "state of Missouri", "levied annual tax for blind pensions", [], [], "", "three cents per $100 valuation", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect tax like other state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "pay collected tax into blind pension fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate remaining balance for commission for blind", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "transfer biennial fund balance to school fund", [], [], "at end of biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of sections 209.010-209.160", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful and fraudulent violator", "forfeit all right to future benefits", ["violating to obtain unentitled benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "person with disability", "equal rights to use public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "person with disability", "full and equal accommodation in transit and accommodations", [], ["conditions established by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "person with disability", "accompanied by service dog without extra charge", [], [], "", "", "places in subsection 2", [], ""⟩,
        ⟨.duty, "person with disability", "liable for damage done by dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "service dog", "same definition as in section 209.200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "trainer or service dog team", "accompanied by dog during training without extra charge", [], ["exceed Americans with Disabilities Act", "premises in section 209.150"], "", "", "", [], ""⟩,
        ⟨.duty, "trainer or service dog team", "liable for damage done to premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "interferer with disability rights", "guilty of class B misdemeanor", ["denies facility admittance or interferes with rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_162 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "employer", "discriminate by interfering with aid or dog", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file complaint with human rights commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "governor", "take public notice of White Cane Safety Day", [], [], "annually on October fifteenth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "public employers", "employ blind and visually handicapped equally", [], ["disability prevents performance of work"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "person with sensory/physical disability", "full and equal access to housing accommodations", [], ["conditions established by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "housing accommodations", "realty used/designed as human sleeping place", [], ["sub 1 accommodations", "owner-occupied single family 1 room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "housing provider", "modify property or provide higher care degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.right, "disabled person with assistance dog", "full and equal housing access without extra compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled person with assistance dog", "liable for damage done by dog", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_192 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/1/a", some 2⟩, [⟨.definition, "blind persons or visually impaired persons", "visual acuity 20/200 or less or field 20 degrees or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1/b", some 3⟩, [⟨.definition, "blind persons or visually impaired persons", "individuals with reasonable expectation of visual deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1/c", some 4⟩, [⟨.definition, "blind persons or visually impaired persons", "individuals unable to read print competitively due to acuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 5⟩, [⟨.definition, "literacy", "reading and written communication and comprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 6⟩, [⟨.definition, "student", "blind student or eligible for visually-impaired services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "division of special education", "study blind literacy; report to governor and assembly", [], [], "annually by December first", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.duty, "division of special education", "report implementation progress and obstacle removal plans", [], [], "annually by December first", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s209_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "disability", "definition in section 213.010 including diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "service dog", "dog trained to benefit individual with disability", [], ["exceed Americans with Disabilities Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "guide dog", "dog trained to assist blind person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "hearing dog", "dog trained to assist deaf person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.definition, "medical alert or response dog", "dog trained to alert/respond to medical event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.definition, "mental health or psychiatric service dog", "dog trained to mitigate DSM disorder difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.definition, "mobility dog", "dog trained to assist physically impaired person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.definition, "professional therapy dog", "dog providing therapeutic functions under qualified handler", [], ["volunteer visitation therapy dogs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.definition, "search and rescue dog", "dog trained to prevent mentally disabled person lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.definition, "service dog team", "team of service dog, disabled individual, adult handler", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s209_202 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "injurer or killer of service dog", "class A misdemeanor", [], ["humane destruction of dog"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "animal controller", "class A misdemeanor", ["fails to control animal injuring/killing service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "harasser of service dog", "class B misdemeanor", ["knowingly harasses or chases service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.penalty, "animal controller", "class B misdemeanor", ["fails to control animal interfering with service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 5⟩, [⟨.right, "service dog owner or user", "sue for civil damages", ["violation of subsection 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 6⟩, [⟨.right, "service dog owner or user", "sue for civil damages", ["theft of dog resulting in loss of services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [], true⟩,
    ⟨⟨x26, "6/1", some 8⟩, [⟨.effect, "civil damages under subsection 5", "include replacement value of trained service dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/2", some 9⟩, [], true⟩,
    ⟨⟨x26, "6/2/a", some 10⟩, [⟨.effect, "civil damages under subsection 5", "include cost of temporary replacement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/2/b", some 11⟩, [⟨.effect, "civil damages under subsection 5", "include reasonable recovery costs for stolen dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/2/c", some 12⟩, [⟨.effect, "civil damages under subsection 5", "include court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 13⟩, [], true⟩,
    ⟨⟨x26, "7/1", some 14⟩, [⟨.right, "service dog owner or user", "sue for civil damages", ["violation of subsections 1-4", "dog recovers function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/2", some 15⟩, [⟨.right, "service dog owner or user", "sue for civil damages", ["theft of dog", "dog recovered and functional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 16⟩, [], true⟩,
    ⟨⟨x26, "8/1", some 17⟩, [⟨.effect, "civil damages under subsection 7", "include veterinary medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/2", some 18⟩, [⟨.effect, "civil damages under subsection 7", "include retraining expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/3", some 19⟩, [⟨.effect, "civil damages under subsection 7", "include cost of temporary replacement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/4", some 20⟩, [⟨.effect, "civil damages under subsection 7", "include reasonable recovery costs for dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/5", some 21⟩, [⟨.effect, "civil damages under subsection 7", "include court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 22⟩, [⟨.exemption, "violator of section", "civil or criminal liability under section", ["dog owner, handler, or user trespasses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 23⟩, [⟨.effect, "section 209.202", "does not preclude other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s209_204 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "knowingly impersonate disabled person for accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C misdemeanor; liable for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "impersonates a person with a disability", "representation by word or action as disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "person", "knowingly misrepresent dog as service dog", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "misrepresent a dog as a service dog", "representation dog trained as service dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.definition, "misrepresentation of a service dog", "knowingly creating false service dog documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.definition, "misrepresentation of a service dog", "knowingly providing false service dog documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.definition, "misrepresentation of a service dog", "knowingly fitting non-service dog with service gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.definition, "misrepresentation of a service dog", "knowingly representing untrained dog as service dog", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "class C misdemeanor; liable for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of subsection", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.prohibition, "person", "knowingly misrepresent animal as assistance animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistance animal", "animal working or providing disability support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/1", some 7⟩, [⟨.definition, "misrepresentation of an assistance animal", "knowingly creating false assistance animal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 8⟩, [⟨.definition, "misrepresentation of an assistance animal", "knowingly providing false assistance animal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/3", some 9⟩, [⟨.definition, "misrepresentation of an assistance animal", "knowingly fitting non-assistance animal with gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/4", some 10⟩, [⟨.definition, "misrepresentation of an assistance animal", "knowingly misrepresenting material fact to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "provide all documentation for assistance animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "class C misdemeanor; liable for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of subsection", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.duty, "governor's council on disability", "prepare and publish online placard and brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.duty, "governor's council on disability", "prepare and publish online housing brochure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s209_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "family support division", "prepare budget for federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family support division", "disregard specified earned income and resources", [], [], "not in excess of twelve months", "$85/month plus half of excess", "", [], ""⟩,
        ⟨.right, "qualified person passing vision test", "receive monthly aid to the blind", [], [], "", "$110 monthly", "", [], ""⟩,
        ⟨.right, "disqualified person", "apply for blind pension under sections 209.010-209.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "benefit amount", "reduced pro rata proportionally", ["funds become insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "aid to the blind recipients", "receive medical assistance under sections 208.151-208.158", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_245 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commission for deaf and hard hearing", "establish hearing aid distribution program", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed audiologist specialist or physician", "perform need assessment and hearing aid distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.establishment, "state treasury", "Statewide Hearing Aid Distribution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custody, investment, and disbursement of fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "moneys used solely for section administration", ["upon appropriation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys remaining in fund", "shall not revert to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "allocate funding from specified existing funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission for deaf and hard hearing", "accept gifts, donations, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "commission for deaf and hard hearing", "promulgate rules to implement program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and future rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "commission for deaf and hard hearing", "enter into contracts to carry out program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_247 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.definition, "Commission", "Missouri commission for deaf and hard hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/2/a", some 3⟩, [⟨.definition, "Communication access services", "qualified interpreters described in section 209.285", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/b", some 4⟩, [⟨.definition, "Communication access services", "communication access realtime translation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/c", some 5⟩, [⟨.definition, "Communication access services", "notetakers visual Braille boards visual video services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/d", some 6⟩, [⟨.definition, "Communication access services", "open and closed captioning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/e", some 7⟩, [⟨.definition, "Communication access services", "environmental access support for deaf-blind low vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/f", some 8⟩, [⟨.definition, "Communication access services", "effective aurally delivered and printed information method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 9⟩, [⟨.definition, "Communication access service provider", "trained individual offering communication access service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 10⟩, [⟨.duty, "commission", "establish statewide communication access services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 11⟩, [⟨.duty, "commission", "develop and maintain statewide provider registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 12⟩, [⟨.duty, "commission", "create provider registry application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 13⟩, [⟨.duty, "commission", "establish minimum standards for training and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/4", some 14⟩, [⟨.duty, "commission", "maintain accessible informational website regarding resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/5", some 15⟩, [⟨.duty, "commission", "provide consultation, training, and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/6", some 16⟩, [⟨.duty, "commission", "provide compliance cost information and provider support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/7", some 17⟩, [⟨.duty, "commission", "conduct outreach to expand awareness and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/8", some 18⟩, [⟨.duty, "commission", "administer scholarships", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/9", some 19⟩, [⟨.duty, "commission", "administer and finance access service requests", ["subject to appropriation and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/10", some 20⟩, [⟨.duty, "commission", "hire program manager paid from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/11", some 21⟩, [⟨.duty, "commission", "submit annual report to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1", some 23⟩, [⟨.establishment, "state treasury", "Communication Access Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custody and disbursement of fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use moneys for salary, assistance, scholarships", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 24⟩, [⟨.exemption, "moneys remaining in fund", "shall not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 25⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 26⟩, [⟨.duty, "commission", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and future rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s209_251 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Adaptive telecommunications equipment", "equipment transforming telecommunications into accessible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Basic telecommunications access line", "line providing central office to customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Consumer support and outreach", "selection assistance, training, and awareness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Eligible subscriber", "individual certified as disabled preventing equipment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "Missouri assistive technology advisory council", "body directing Missouri assistive technology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Program administrator", "entity designated to design equipment distribution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Surcharge", "additional charge paid by telephone subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "Telecommunications", "transmission of any form of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.definition, "Telecommunications device for the deaf", "device transmitting messages over basic telephone lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s209_253 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commission", "provide statewide dual-party relay system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Missouri assistive technology advisory council", "provide telecommunications equipment distribution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 3⟩, [⟨.duty, "program administrator", "provide consumer support and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 4⟩, [⟨.duty, "program administrator", "develop matching procedures for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3", some 5⟩, [⟨.duty, "program administrator", "provide full range of adaptive equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/4", some 6⟩, [⟨.duty, "program administrator", "procure and distribute equipment cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/5", some 7⟩, [⟨.duty, "program administrator", "spend 10% on outreach, at most 20% on administration", [], [], "", "minimum 10%; maximum 20%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.duty, "program administrator", "use Missouri organizations in contracts and subcontracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.effect, "Missouri assistive technology advisory council", "program administrator for equipment distribution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [⟨.power, "Missouri assistive technology advisory council", "promulgate rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 11⟩, [⟨.power, "Missouri assistive technology advisory council", "enter into contracts to carry out program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 12⟩, [⟨.exemption, "state", "not required to maintain equipment on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 13⟩, [⟨.exemption, "state", "not required to provide free equipment universally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri assistive technology advisory council", "adopt procedures limiting eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program scope", "limited to reasonable basic access", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s209_255 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commission", "establish rate recovery mechanism on access lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "impose surcharge on over 100 lines", [], [], "", "maximum 100 lines per subscriber", "", [], ""⟩,
        ⟨.prohibition, "commission", "impose surcharge on pay telephone lines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local exchange telephone company", "identify surcharge separately on bill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "vary surcharge amount between companies or classes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surcharge", "exempt from chapter 144 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surcharge", "not gross receipts or revenue for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "basic telephone access line subscriber", "pay surcharge provided under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local exchange telephone company", "not liable or obligated to enforce collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_257 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "local exchange telephone company", "deduct and retain percentage of surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine retained percentage in surcharge order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange telephone company", "remit remaining surcharge money to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use remitted money exclusively for section 209.253", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_258 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "local exchange telephone companies", "pay remaining surcharge money to director", [], [], "", "", "manner prescribed by commission", [], ""⟩,
        ⟨.duty, "director of revenue", "remit surcharge payments to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.establishment, "state treasurer", "create Deaf Relay Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit payments to Deaf Relay Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Deaf Relay Service Fund", "solely pay dual-party relay and equipment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "unexpended fund balance", "exempt from transfer under section 33.080", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate unexpended balance in succeeding fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "commission", "annually request separate line-item fund appropriations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "assistive technology advisory council", "annually request separate line-item fund appropriations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.prohibition, "commission", "increase current surcharge rate", [], ["federal requirements change"], "two years after August 28, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_259 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commission", "review surcharge and order necessary changes", [], [], "every one to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "assistive technology advisory council", "annually provide department program expenditure information", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "make initial surcharge recommendation to commission", [], [], "on August 28, 2000", "", "", [], ""⟩,
        ⟨.permission, "department", "annually make surcharge recommendation to commission", [], [], "annually after initial recommendation", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order revising surcharge based on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department's recommendation", "based on access lines and anticipated budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department's recommendation", "sufficient to recover annual program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "commission", "concurrently review local company retained percentage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order adjustments to percentage to assure compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend surcharge for deemed appropriate period", ["excess funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_260 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "telecommunications companies", "ensure high quality services accessible to disabled", ["readily achievable under federal law"], ["undue burden or adverse competitive effect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_261 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Auxiliary aids and services", "device or service best serving deaf person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Deaf person", "person unable to discriminate normal speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Person with a speech impairment", "person unable to speak clearly in conversation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Relay agent", "person employed to relay dual-party telephone conversations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_263 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "person relaying conversation", "deemed conduit for conversation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person relaying conversation", "disclose facilitated conversation without prior consent", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.exemption, "person relaying conversation", "not compelled to disclose by subpoena", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "court", "order disclosure of conversation", [], [], "", "", "criminal proceedings", [], ""⟩,
        ⟨.effect, "privileged communications", "remain protected privileged communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_265 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "auxiliary aids provider or agent", "disclose contents of facilitated conversation", [], ["person facilitated gave written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_285 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "American sign language", "visual-gestural communication system with syntax and grammar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Certification", "commission document declaring qualification to practice interpreting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Commission", "Missouri commission for deaf and hard hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Committee", "Missouri state committee of interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Conversion levels", "process granting certification levels from other systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Coordinator", "staff person serving as certification system coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Deaf person", "person unable to discriminate normal conversational speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Department", "department of commerce and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "Director", "director of division of professional registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.definition, "Division", "division of professional registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.definition, "Executive director", "executive director of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.definition, "Interpreter", "person offering interpreting implying training and licensure", [], ["operator providing deaf relay or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 12⟩, [⟨.definition, "Interpreter trainer", "certified licensed person training new interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 13⟩, [⟨.definition, "Interpreting", "translating concepts to or from specialized vocabulary", [], ["operator providing deaf relay or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 14⟩, [⟨.definition, "Language deficient", "communication mode used by language-lacking deaf individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 15⟩, [⟨.definition, "Missouri commission for the deaf", "Missouri commission for deaf and hard hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 16⟩, [⟨.definition, "Oral", "speech and residual hearing communication without signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 17⟩, [⟨.definition, "Pidgin Signed English", "communication mode having American sign language characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 18⟩, [⟨.definition, "Practice of interpreting", "rendering or supervising translation for deaf persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 19⟩, [⟨.definition, "Tactile sign", "communication mode using tactile, constricted or notetaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s209_289 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "executive director", "hire coordinator of interpreter certification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinator", "have background in interpreter testing and interpreting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide appropriated salary and office space", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay coordinator salary from general revenue funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay administration expenses from interpreters fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_292 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commission", "prescribe qualifications and evaluate and certify interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "commission", "issue certificates bearing executive director signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "commission", "develop fee scale for interpreting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "commission", "generate ideas for interpreter training workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.duty, "commission", "suggest higher education institutions for interpreter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.duty, "commission", "develop and submit interpreter usage guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.duty, "commission", "develop ethical rules of conduct for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [⟨.duty, "commission", "develop certification and evaluation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 9⟩, [⟨.duty, "commission", "compile statewide registry of interpreters by skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 10⟩, [⟨.duty, "commission", "develop conversion system for other certification systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 11⟩, [⟨.duty, "commission", "develop professional development activities to maintain certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 12⟩, [⟨.duty, "commission", "investigate and implement interpreter testing model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 13⟩, [⟨.power, "commission", "appoint evaluation team to assist evaluating interpreters", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 14⟩, [⟨.duty, "commission", "hear grievances against certification process under chapter 621", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s209_295 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "commission", "promulgate rules on certification application content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "commission", "promulgate rules on certification system fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "commission", "promulgate rules on qualifying credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "commission", "promulgate rules on conversion policy with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "commission", "promulgate rules on interpreter use guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "commission", "promulgate rules on continuing education training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.power, "commission", "promulgate rules on interpreter trainer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.power, "commission", "promulgate rules on evaluation and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s209_297 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "applicant for certification", "submit written application on commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.duty, "applicant for certification", "satisfactorily evidence age 18, education, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.duty, "applicant for certification", "include statement made under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [⟨.duty, "applicant for certification", "submit required nonrefundable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.duty, "coordinator", "notify applicant of evaluation or conversion date", [], [], "upon commission receiving application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s209_299 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "schedule evaluations at central location", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.duty, "coordinator", "notify applicant of score and certification level", [], [], "as soon as possible after evaluation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "new interpreters", "be eligible for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "uncertified, qualified interpreters", "be eligible for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.right, "advancing certified interpreters", "be eligible for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.right, "interpreters certified elsewhere", "be eligible for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.right, "uncertified inactive interpreters", "be eligible for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.right, "interpreter trainers", "be eligible for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s209_305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "commission", "assess language skills, professionalism, knowledge, and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x48, "2", some 7⟩, [⟨.duty, "commission", "use commission-developed or contracted national testing materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold all testing materials and records confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s209_307 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "evaluation team member", "excuse self from evaluation", ["conflict of interest directly affecting evaluation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining team members", "assess individual's performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_309 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commission", "offer provisional certification to minimal-level interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional certification", "limited to one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional certificate holder", "be reevaluated and achieve next certification level", [], [], "during provisional year", "", "", [], ""⟩,
        ⟨.power, "commission", "grant provisional certificate holder extension", ["evaluation slot not available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional certificate holder", "may receive only one extension", [], [], "", "maximum one extension", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_311 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commission", "charge evaluation, renewal, conversion and recordkeeping fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "sufficient to cover evaluation and certification costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_314 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "provide opportunity to hear grievances under chapter 621", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_317 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.power, "commission", "suspend, deny or revoke certificate", ["interpreter impersonates another certified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.power, "commission", "suspend, deny or revoke certificate", ["interpreter allows another to use certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.power, "commission", "suspend, deny or revoke certificate", ["interpreter uses fraud, deception or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.power, "commission", "suspend, deny or revoke certificate", ["interpreter harasses or abuses staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.power, "commission", "suspend, deny or revoke certificate", ["interpreter intentionally divulges confidential test information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/6", some 6⟩, [⟨.power, "commission", "suspend, deny or revoke certificate", ["interpreter fails minimum satisfactory certification level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 7⟩, [⟨.duty, "commission", "follow chapter 621 administrative hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s209_318 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "state treasury", "create Missouri Commission Deaf Hard Hearing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "collect all fees under sections 209.287-209.318", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "transmit fees to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "disburse funds solely for expenses and enforcement", [], ["coordinator salary"], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasury", "draw warrants for payment out of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "fund balance", "exempt from lapse under section 33.080", [], ["biennium balance exceeds two times prior appropriation"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "transfer excess funds to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.appropriation, "commission", "pay first fiscal year expenses from general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_319 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes State Committee of Interpreters", [], [], "", "", "division of professional registration", [], ""⟩,
        ⟨.duty, "governor", "appoint seven committee members", [], [], "", "", "with advice and consent of senate", [], ""⟩,
        ⟨.duty, "committee members", "be US citizens, Missouri residents, licensed interpreters", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "governor", "stagger initial appointments from voluntary registry", [], [], "", "2 for 2y, 2 for 3y, 2 for 4y, 1 for 1y", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "public members", "meet citizenship, residency, and conflict requirements", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.procedure, "governor", "appoint members to four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "former member", "reappointment after serving eight or more years", [], [], "", "8 or more years", "", [], ""⟩,
        ⟨.duty, "governor", "reflect differences in certification, experience, education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter educators", "more than two serve simultaneously", [], [], "", "not more than 2", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.procedure, "governor", "appoint member for unexpired term vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member for misconduct, inefficiency, incompetence, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.right, "committee member", "receive up to fifty dollars daily and expenses", [], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.duty, "committee", "hold annual meeting; elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "hold additional required meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four committee members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.duty, "director of division", "provide staff for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.power, "committee", "sue, be sued, and adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed copies of records", "admissible as evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s209_321 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice interpreting or represent self as interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "licensed professional in other field", "not considered interpreting during practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "licensed interpreter", "limit practice to demonstrated areas of competence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "untrained interpreter", "practice without additional training through approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.exemption, "gratuitous or travel interpreter", "not considered interpreting in casual setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.exemption, "telecommunications operator", "not considered interpreting providing relay or operator services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.exemption, "enrolled interpreting student", "not considered interpreting during supervised study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled student", "use designated student or trainee title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.exemption, "out-of-state licensee", "not considered interpreting during temporary specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/1", some 8⟩, [], true⟩,
    ⟨⟨x56, "8/1/a", some 9⟩, [⟨.duty, "commission", "grant provisional certificate in education", ["novice/apprentice certification and valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/1/b", some 10⟩, [⟨.duty, "commission", "grant provisional certificate in education", ["application submitted and tests taken or attested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/2", some 11⟩, [⟨.duty, "commission", "issue provisional certificate within ten business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/3", some 12⟩, [⟨.effect, "provisional certificate under 8/1/a", "valid for three years; renewable once", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/4", some 13⟩, [⟨.effect, "provisional certificate under 8/1/b", "valid for one year; renewable under 8/3", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/5", some 14⟩, [⟨.effect, "provisional certificate in education", "limited to school settings or valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/6", some 15⟩, [⟨.power, "board", "revoke provisional certificate in education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s209_322 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "commission", "recognize National Registry of Interpreters certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "commission", "recognize National Association of the Deaf certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "commission", "recognize provisional public school certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s209_323 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "applicant", "submit application under oath with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be eighteen years of age or older", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "interpreting license", "expires on renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "mail renewal notice to licensee prior to renewal", [], [], "prior to renewal date", "", "", [], ""⟩,
        ⟨.power, "division", "deny renewal for nonpayment or failure to submit", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "former licensee", "reinstate license within two years of renewal", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "committee", "issue or renew license upon compliant application", [], ["section 209.321"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "committee", "issue replacement license upon payment of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_324 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "state committee of interpreters", "require fingerprint submissions for licensure applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "state committee of interpreters", "require submission of fingerprints to highway patrol", ["fingerprint submissions required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "highway patrol", "search repository and forward fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "notify committee of criminal history information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee", "access all criminal history records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_326 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "committee", "grant temporary license valid for 90 days", [], [], "", "valid for 90 days; once per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_328 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "committee", "adopt rules and ethical rules of conduct", [], [], "", "", "under chapter 536", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 2⟩, [⟨.power, "committee", "promulgate rules regarding applications and filing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 3⟩, [⟨.power, "committee", "promulgate rules regarding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 4⟩, [⟨.power, "committee", "promulgate rules regarding qualifying credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 5⟩, [⟨.power, "committee", "promulgate rules regarding complaint and violation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/5", some 6⟩, [⟨.power, "committee", "promulgate rules regarding reciprocity with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s209_331 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "rule promulgated under chapter", "ineffective unless promulgated pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_332 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes State Committee of Interpreters Fund", [], [], "", "", "state treasury", [], ""⟩,
        ⟨.duty, "director of division", "collect and transmit fees to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "disburse funds only for expenses and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "state treasurer", "transfer fund money to general revenue", [], ["balance exceeds statutory multiple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "licensed interpreter", "exempt from municipal taxes or license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_334 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "committee", "refuse to issue or renew license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "notify applicant in writing of refusal reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 2⟩, [⟨.power, "committee", "file complaint for controlled substance or alcohol impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 3⟩, [⟨.power, "committee", "file complaint for conviction of related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 4⟩, [⟨.power, "committee", "file complaint for fraud in obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/4", some 5⟩, [⟨.power, "committee", "file complaint for obtaining fee by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/5", some 6⟩, [⟨.power, "committee", "file complaint for incompetence, misconduct, or dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/6", some 7⟩, [⟨.power, "committee", "file complaint for violating statutory provisions or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/7", some 8⟩, [⟨.power, "committee", "file complaint for impersonation or improper license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/8", some 9⟩, [⟨.power, "committee", "file complaint for out-of-state license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/9", some 10⟩, [⟨.power, "committee", "file complaint for certification discipline with prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/10", some 11⟩, [⟨.power, "committee", "file complaint when licensee adjudged incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/11", some 12⟩, [⟨.power, "committee", "file complaint for enabling unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/12", some 13⟩, [⟨.power, "committee", "file complaint for material mistake of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/13", some 14⟩, [⟨.power, "committee", "file complaint for violation of trust or confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/14", some 15⟩, [⟨.power, "committee", "file complaint for failure to display valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 16⟩, [⟨.exemption, "person reporting in good faith", "immune from civil damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 17⟩, [⟨.power, "committee", "censure, probation, suspend, or revoke license", [], [], "", "probation up to 5y; suspension up to 3y", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 18⟩, [⟨.power, "committee", "prohibit reinstatement application for three years after revocation", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 19⟩, [⟨.duty, "committee", "require verification of current certification before reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s209_337 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "violator of sections 209.319-209.339", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "recipient of improper fees", "refund fees received in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "committee", "sue in own name in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate violations, institute actions, enforce provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 4⟩, [⟨.power, "attorney general", "request injunction against unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 5⟩, [⟨.power, "attorney general", "request injunction against dangerous licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.procedure, "plaintiff", "commence action in county of conduct or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.effect, "action brought under section", "may be concurrent with other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s209_339 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "interpreter", "deemed conduit for interpreted conversation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter", "disclose or be compelled to disclose conversation", [], ["prior consent", "subsections 2 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "court", "order disclosure of conversation contents", ["evidence in criminal proceedings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "privileged communications", "remain protected when interpreter used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "disciplinary proceeding", "prohibition on disclosure does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "withhold records or testimony in disciplinary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.exemption, "unlicensed practice proceeding", "person not prohibited from disclosing conversation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refuse to disclose in unlicensed practice proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_600 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "terms", "defined for sections 209.600 to 209.645", [], ["context clearly requires another interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "ABLE account", "same meaning as 26 U.S.C. 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Benefits", "payment of qualified disability expenses from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Board", "Missouri ABLE board in section 209.605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Designated beneficiary", "same meaning as 26 U.S.C. 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Eligible individual", "same meaning as 26 U.S.C. 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "Financial institution", "bank, insurance company, or registered investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "Missouri ABLE program or ABLE", "program created pursuant to sections 209.600-209.645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "Participant", "person entering participation agreement for disability expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "be designated beneficiary of ABLE account", [], ["permitted under 26 U.S.C. 529A"], "", "", "", [], ""⟩,
        ⟨.permission, "parent, custodian, or fiduciary", "serve as participant", ["beneficiary minor or has appointed fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "Participation agreement", "agreement between participant and board conforming requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.definition, "Qualified disability expenses", "same meaning as 26 U.S.C. 529A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s209_605 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Missouri ABLE Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Missouri ABLE board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "subject to section 105.452", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating board member", "removed from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.power, "board", "develop and implement ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.power, "board", "promulgate rules and policies for ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/3", some 4⟩, [⟨.power, "board", "develop educational programs and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/4", some 5⟩, [⟨.power, "board", "enter agreements with financial institutions or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/5", some 6⟩, [⟨.power, "board", "enter into participation agreements with participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/6", some 7⟩, [⟨.power, "board", "accept grants, gifts, appropriations, and other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/7", some 8⟩, [⟨.power, "board", "invest participant funds for long-term total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/8", some 9⟩, [⟨.power, "board", "make payments and distributions for designated beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/9", some 10⟩, [⟨.power, "board", "make refunds upon termination of participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/10", some 11⟩, [⟨.power, "board", "provide for administration and operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/11", some 12⟩, [⟨.power, "board", "exercise necessary powers to effectuate ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/12", some 13⟩, [⟨.power, "board", "procure insurance or protections against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/13", some 14⟩, [⟨.power, "board", "enter agreements with other states for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 15⟩, [⟨.effect, "four board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "membership vacancy", "does not impair right of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "action requires affirmative majority vote of attendees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "designate proxy for one specified meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxies", "at most three counted toward quorum", [], [], "", "at most 3 proxies", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 16⟩, [⟨.procedure, "board", "meet at set time or on request", [], [], "", "", "within Missouri", [], ""⟩,
        ⟨.duty, "board", "deliver meeting notice at least six days prior", [], [], "at least 6 days prior", "", "", [], ""⟩,
        ⟨.permission, "board", "meet anytime by unanimous mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once each quarter", [], [], "", "at least 1 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 17⟩, [⟨.duty, "board", "invest funds as prudent person under 105.688", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "study other states' plans and negotiate options", [], [], "contracts after August 28, 2015", "", "", [], ""⟩,
        ⟨.power, "board", "delegate investment authority to registered investment counselors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "exercise ordinary business care and prudence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "not liable if acting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 18⟩, [⟨.prohibition, "board", "have interested company handle investment transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "profit directly or indirectly from board investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 19⟩, [⟨.prohibition, "board member or employee", "receive gain or profit from ABLE funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member, employee, or agent", "forfeit office and face bribery penalties", ["accepting gratuity or compensation to influence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s209_610 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "board", "enter ABLE participation agreements with participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.duty, "participation agreement", "stipulate terms and conditions of ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.duty, "participation agreement", "specify return calculation method for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.duty, "participation agreement", "clearly and prominently disclose deposit risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4", some 4⟩, [⟨.duty, "participation agreements", "be understandable by the general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/5", some 5⟩, [⟨.duty, "participation agreement", "disclose existence of any load or service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.duty, "board", "establish maximum annual contribution limit per 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.duty, "board", "establish total contribution limit for ABLE accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contribute causing balance to exceed limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish safeguards against excessive contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 8⟩, [⟨.duty, "board", "establish minimum holding period for tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contributions or earnings", "subject to section 209.620 penalty", ["withdrawn prior to minimum time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s209_615 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "deposit and promptly invest participant money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use accumulated contributions and earnings for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_620 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "participant", "cancel participation agreement at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "impose penalty on nonqualified distribution", [], [], "", "at least 10% of earnings", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s209_625 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "ABLE program assets and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ABLE account income", "not subject to state income tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "applies only to program-maintained assets and income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual contributions", "subtracted from Missouri adjusted gross income", [], [], "", "up to $8,000 or $16,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "improper distributions", "added to Missouri adjusted gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.procedure, "General Assembly", "section applies to tax years starting 2015-01-01", [], [], "on or after January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "ABLE account assets", "not property of chapter 475 conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.exemption, "public administrator", "subsection 4 does not apply to accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_630 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "preserve, invest, expend assets only for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_635 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_640 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "director of investment", "review financial status and program semiannually", [], [], "semiannual", "", "", [], ""⟩,
        ⟨.duty, "director of investment", "report findings annually to board", [], [], "annual", "", "", [], ""⟩,
        ⟨.duty, "board", "disclose findings at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_645 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "ABLE account moneys", "not part of total state revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ABLE account expenditures", "not an expense of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209_700 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "Missouri Employment First Act", "citation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/1/a", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/1/a/a", some 4⟩, [⟨.definition, "competitive integrated employment", "employment paid at least minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/a/b", some 5⟩, [⟨.definition, "competitive integrated employment", "employment paid customarily compared to nondisabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/a/c", some 6⟩, [⟨.definition, "competitive integrated employment", "self-employment yielding comparable income to nondisabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/a/d", some 7⟩, [⟨.definition, "competitive integrated employment", "employment eligible for peer employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/b", some 8⟩, [], true⟩,
    ⟨⟨x77, "2/1/b/a", some 9⟩, [⟨.definition, "competitive integrated employment", "employment located typically in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/b/b", some 10⟩, [⟨.definition, "competitive integrated employment", "employment with typical nondisabled peer interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/c", some 11⟩, [⟨.definition, "competitive integrated employment", "employment with typical advancement opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x77, "2/2/a", some 13⟩, [⟨.definition, "customized employment", "employment based on individual unique strengths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/b", some 14⟩, [⟨.definition, "customized employment", "employment designed for employee and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/c", some 15⟩, [], true⟩,
    ⟨⟨x77, "2/2/c/a", some 16⟩, [⟨.definition, "customized employment", "employment utilizing job exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/c/b", some 17⟩, [], true⟩,
    ⟨⟨x77, "2/2/c/b/i", some 18⟩, [⟨.definition, "customized employment", "employment customizing job description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/c/b/ii", some 19⟩, [⟨.definition, "customized employment", "employment developing tailored duties and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/c/b/iii", some 20⟩, [⟨.definition, "customized employment", "employment using professional or self representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/c/b/iv", some 21⟩, [⟨.definition, "customized employment", "employment providing on-site services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 22⟩, [⟨.definition, "disability", "ADA impairment substantially limiting major activity", [], ["brief intoxication", "drug or alcohol addiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 23⟩, [⟨.definition, "employment first", "competitive integrated employment as preferred outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/5", some 24⟩, [⟨.definition, "employment-related services", "services assisting persons in finding employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/6", some 25⟩, [], true⟩,
    ⟨⟨x77, "2/6/a", some 26⟩, [⟨.definition, "integrated setting", "setting typically found in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/6/b", some 27⟩, [⟨.definition, "integrated setting", "setting with typical peer interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/7", some 28⟩, [⟨.definition, "outcome", "entering advancing or retaining integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/8", some 29⟩, [⟨.definition, "sheltered workshop", "same meaning as in section 178.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/9", some 30⟩, [⟨.definition, "state agency", "executive branch instrumentality of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/10", some 31⟩, [⟨.definition, "supported employment", "ongoing supported competitive or integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/11", some 32⟩, [], true⟩,
    ⟨⟨x77, "2/11/a", some 33⟩, [⟨.definition, "supported employment services", "ongoing supports assisting competitive integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/11/b", some 34⟩, [⟨.definition, "supported employment services", "ongoing supports based on individualized plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/12", some 35⟩, [⟨.definition, "working age", "sixteen years of age or older", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/13", some 36⟩, [⟨.definition, "youth with a disability", "person 14 through 17 with disability", [], [], "", "14 to 17 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 37⟩, [], true⟩,
    ⟨⟨x77, "3/1", some 38⟩, [⟨.duty, "qualifying state agencies", "develop interagency collaborative relationships via MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2", some 39⟩, [⟨.duty, "qualifying state agencies", "implement coordinated competitive integrated employment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 40⟩, [], true⟩,
    ⟨⟨x77, "4/1", some 41⟩, [⟨.duty, "qualifying state agencies", "consider competitive integrated employment preferred outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 42⟩, [⟨.duty, "qualifying state agencies", "offer integrated employment information to disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/3", some 43⟩, [⟨.duty, "qualifying state agencies", "provide opportunity to explore training pathways", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying state agencies", "funding education or training", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/4", some 44⟩, [⟨.duty, "qualifying state agencies", "promote available accessible individualized training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/5", some 45⟩, [⟨.duty, "qualifying state agencies", "promote partnerships with supported employment agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/6", some 46⟩, [⟨.duty, "qualifying state agencies", "promote employer partnerships using technology innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/7", some 47⟩, [⟨.duty, "qualifying state agencies", "ensure support guidance training to educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/8", some 48⟩, [⟨.duty, "qualifying state agencies", "ensure integrated employment not required benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/9", some 49⟩, [⟨.duty, "qualifying state agencies", "annually discuss integrated employment with parents", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 50⟩, [⟨.exemption, "state agency", "actions interfering with federal mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 51⟩, [⟨.effect, "disability benefits", "not limited by inability to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 52⟩, [⟨.effect, "supported employment or workshops", "not eliminated as options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/1", some 54⟩, [⟨.effect, "state agencies or employers", "not required to prefer disabled hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/2", some 55⟩, [⟨.duty, "state agency employee", "meet minimum qualifications for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 56⟩, [⟨.duty, "qualifying state agencies", "coordinate efforts supporting competitive integrated employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying state agencies", "share data across systems when feasible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying state agencies", "adopt measurable goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 57⟩, [⟨.power, "state agencies", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "nonseverable from legislative review powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s210_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "department of social services", "serve children and families as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.duty, "department of social services", "insure appropriate social services to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.duty, "department of social services", "develop and implement preventive social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 5⟩, [⟨.appropriation, "department of social services", "fund St. Louis City center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 6⟩, [⟨.appropriation, "department of social services", "fund St. Louis County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3", some 7⟩, [⟨.appropriation, "department of social services", "fund Jackson County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4", some 8⟩, [⟨.appropriation, "department of social services", "fund Buchanan County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/5", some 9⟩, [⟨.appropriation, "department of social services", "fund Greene County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/6", some 10⟩, [⟨.appropriation, "department of social services", "fund Boone County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/7", some 11⟩, [⟨.appropriation, "department of social services", "fund Joplin center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/8", some 12⟩, [⟨.appropriation, "department of social services", "fund St. Charles County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/9", some 13⟩, [⟨.appropriation, "department of social services", "fund Jefferson County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/10", some 14⟩, [⟨.appropriation, "department of social services", "fund Pettis County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/11", some 15⟩, [⟨.appropriation, "department of social services", "fund southeast Missouri center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/12", some 16⟩, [⟨.appropriation, "department of social services", "fund Camden County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/13", some 17⟩, [⟨.appropriation, "department of social services", "fund Clay-Platte County center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/14", some 18⟩, [⟨.appropriation, "department of social services", "fund Lakes Area center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/15", some 19⟩, [⟨.appropriation, "department of social services", "fund Ozark Foothills center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/16", some 20⟩, [⟨.appropriation, "department of social services", "fund North Central Missouri center", ["formula submitted with no added funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s210_003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "child", "attend day care caring ten plus", [], ["adequately immunized per ACIP recommendations"], "", "10 or more children", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide satisfactory evidence of required immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.permission, "child", "enroll and attend day care", ["immunization process begun on recommended schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/2/a", some 4⟩, [⟨.exemption, "child", "immunization requirements of section", ["physician certifies health or life danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2/b", some 5⟩, [⟨.exemption, "child", "immunization requirements of section", ["parent files written objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 6⟩, [⟨.permission, "child", "enroll without immunization evidence", ["homeless or in division custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "present evidence within 30 days", [], [], "within 30 days of enrollment", "", "", [], ""⟩,
        ⟨.duty, "day care administrator", "accept exemptions filed by parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "provide exemption forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.duty, "facility administrator", "follow disease control measures", ["outbreak or suspected outbreak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [⟨.duty, "facility administrator", "prepare immunization record for enrolled children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "make annual summary report by January 15", [], [], "annually by January 15", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "make immunization records available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 9⟩, [⟨.definition, "satisfactory evidence of immunization", "health statement verifying required vaccines and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 10⟩, [⟨.power, "political subdivision", "adopt more stringent preschool immunization rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 11⟩, [⟨.duty, "child care facilities", "notify parents of right to request", [], [], "at initial enrollment", "", "", [], ""⟩,
        ⟨.duty, "child care facilities", "notify parents of right to request", [], [], "beginning December 1 2015", "", "", [], ""⟩,
        ⟨.duty, "child care facilities", "notify requesting parents of exemption status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_004 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "law enforcement agencies", "maintain confidential custody record for child", [], [], "", "under 17 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_027 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "department of elementary education", "establish public website of provider info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "department of elementary education", "establish or designate parent complaint hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "department of elementary education", "revoke registration of registered provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "department of elementary education", "require providers be eighteen or older", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [], true⟩,
    ⟨⟨x81, "5/a", some 5⟩, [⟨.duty, "department of elementary education", "establish physical premises and evacuation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 6⟩, [⟨.duty, "department of elementary education", "establish emergency preparedness requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care providers", "meet minimum requirements before federal assistance", [], [], "prior to federal assistance", "", "", [], ""⟩,
        ⟨.power, "department of elementary education", "require smoke detectors where no ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [⟨.duty, "department of elementary education", "require provider tuberculosis testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 8⟩, [⟨.duty, "department of elementary education", "require providers notify parents regarding phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 9⟩, [⟨.duty, "department of elementary education", "make providers aware of training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 10⟩, [⟨.power, "department of elementary education", "promulgate preservice training rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 11⟩, [⟨.duty, "department of elementary education", "establish unscheduled monitoring procedures", [], [], "prior to funding and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 12⟩, [⟨.duty, "department of elementary education", "require providers report serious injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 13⟩, [⟨.duty, "department of elementary education", "establish system of quality indicators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary education", "promulgate quality indicator system by rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "nonseverable from legislative review powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of elementary education", "operate or mandate section 161.217 rating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s210_030 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "physician, midwife, or nurse", "take venous blood sample of pregnant woman", ["woman consents"], [], "first prenatal exam or within 20 days", "", "", [], ""⟩,
        ⟨.duty, "physician, midwife, or nurse", "take venous blood sample of pregnant woman", ["woman consents"], [], "at twenty-eight weeks of pregnancy", "", "", [], ""⟩,
        ⟨.duty, "physician, midwife, or nurse", "take venous blood sample of pregnant woman", ["woman consents"], [], "immediately after birth", "", "", [], ""⟩,
        ⟨.duty, "physician, midwife, or nurse", "test samples for syphilis, hepatitis B, C, HIV", ["woman consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "care provider", "administer treatment per accepted medical practice", ["mother tests positive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pediatric care provider", "administer hepatitis B vaccine and HBIG", ["mother tests positive for hepatitis B"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pediatric care provider", "administer hepatitis B vaccine to newborn", ["mother's hepatitis B status unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "care provider", "take venous blood sample from mother", ["mother consents", "status unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pediatric care provider", "administer HBIG to newborn", ["mother tests positive", "status was unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "department of health and senior services", "make rules for tests per medical practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "use FDA approved or accepted tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of health and senior services", "deny testing because of inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "persons providing care under section", "comply with section 431.061", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s210_040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "attendant", "send positive or doubtful findings form", [], [], "promptly upon determining test result", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make finding public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "attending birth reporters", "report if syphilis blood test was performed", [], [], "", "", "birth or stillbirth report", [], ""⟩,
        ⟨.duty, "attending birth reporters", "report if hepatitis B test was performed", [], [], "", "", "birth or stillbirth report", [], ""⟩,
        ⟨.prohibition, "attending birth reporters", "include result of blood test on report", [], [], "", "", "birth or stillbirth report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_060 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "attendant violating sections 210.030 to 210.060", "misdemeanor: jail up to 1 year, fine", [], [], "", "up to $1,000; up to 1 year jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_070 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "attending physician, midwife, or nurse", "drop approved prophylactic medication into infant's eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "attending physician, midwife, or nurse", "administer prophylactic eye drops to infant", ["parent or guardian objects for religious beliefs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_080 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "parent or custodian", "report eye inflammation in writing", ["infant eyes inflamed within two weeks"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "board of health or county physician", "take immediate action to prevent blindness", [], [], "on receipt of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_090 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "health officer", "furnish copy of law to midwives and nurses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "print copies and supply to health officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "violator of sections 210.070 to 210.090", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1007 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "provide quarterly list of unsafe children's products", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "child-care facility", "inspect premises and dispose unsafe products", [], [], "upon notification", "", "", [], ""⟩,
        ⟨.duty, "child-care facility", "document inspection by signing notification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child-care facility", "maintain signed forms in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "department", "document facility's maintenance of signed forms", [], [], "", "", "during regular inspections", [], ""⟩,
        ⟨.duty, "department", "instruct facility to dispose unsafe product", ["department discovers unsafe product"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to dispose unsafe product", "considered violation under the inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "department", "promulgate rules implementing this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule under this section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if chapter 536 review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_1012 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Amber Alert System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 2⟩, [⟨.definition, "abducted child or missing African American youth", "under 18 reasonably believed kidnapped under 565.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/2", some 3⟩, [⟨.definition, "abducted child or missing African American youth", "reasonably believed child kidnapping victim under 565.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/3", some 4⟩, [⟨.definition, "abducted child or missing African American youth", "age 14 to 17 meeting child kidnapping criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/4", some 5⟩, [⟨.definition, "abducted child or missing African American youth", "reasonably believed trafficking victim under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 6⟩, [⟨.duty, "department of public safety", "develop regions to provide system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "coordinate law enforcement and broadcasters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "notify department of public safety of abduction", ["agency opted out of system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "notify local media in region", ["agency opted out of system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 7⟩, [⟨.duty, "Amber alert system", "include capable state agencies, broadcasters, private entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Amber alert system", "include public safety, highway patrol, transportation, health, lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 8⟩, [⟨.power, "department of public safety", "notify other regions upon verified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 9⟩, [⟨.effect, "Amber alert system participation", "entirely optional for law enforcement and broadcasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 10⟩, [⟨.penalty, "person knowingly making false alert report", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 11⟩, [⟨.prohibition, "department of public safety", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_1014 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Amber Alert System Oversight Committee", [], [], "", "", "department of public safety", [], ""⟩,
        ⟨.duty, "Amber alert system oversight committee", "develop criteria and procedures for system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Amber alert system oversight committee", "regularly review system and revise criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Amber alert system oversight committee", "meet at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Amber alert system oversight committee", "adopt criteria expanding system to urgent alerts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "Amber alert system oversight committee", "consists of ten members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint seven members with senate advice consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of department of public safety", "member and chair of committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee composition", "includes highway patrol and health department representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "appoint outdoor advertising, broadcasters, or public representatives", [], ["director and law enforcement members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "members of oversight committee", "serve four-year staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "members of oversight committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of oversight committee", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "Amber alert system oversight committee", "promulgate rules implementing Amber alert system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule under this section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if chapter 536 review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.permission, "Amber alerts", "include embedded URL referencing internet resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/1", some 7⟩, [⟨.other, "subsection 7", "cited as HAILEY'S Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/2", some 8⟩, [⟨.duty, "Amber alert system", "integrated into MULES and REJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 9⟩, [⟨.duty, "Amber alert system oversight committee", "submit annual report to general assembly", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/1", some 10⟩, [], true⟩,
    ⟨⟨x92, "8/2", some 11⟩, [], true⟩,
    ⟨⟨x92, "8/3", some 12⟩, [], true⟩,
    ⟨⟨x92, "8/4", some 13⟩, [], true⟩,
    ⟨⟨x92, "8/5", some 14⟩, [], true⟩,
    ⟨⟨x92, "8/6", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s210_1030 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Trauma-Informed Care for Children and Families Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.effect, "task force", "includes specified department directors or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.effect, "task force", "includes office of child advocate director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/3", some 4⟩, [⟨.effect, "task force", "includes six private sector members appointed by leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/4", some 5⟩, [⟨.effect, "task force", "includes three house members appointed by leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5", some 6⟩, [⟨.effect, "task force", "includes three senate members appointed by leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/6", some 7⟩, [⟨.effect, "task force", "includes Missouri Juvenile Justice Association executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 9⟩, [⟨.duty, "task force", "incorporate best practices on early trauma identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 10⟩, [⟨.duty, "task force", "incorporate best practices on expeditious trauma referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3", some 11⟩, [⟨.duty, "task force", "incorporate best practices on trauma-informed interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 12⟩, [⟨.duty, "department of social services", "provide research, clerical, and technical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 13⟩, [⟨.right, "task force members and staff", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 14⟩, [⟨.duty, "task force", "meet within two months of August 28, 2018", [], [], "within two months of August 28, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 15⟩, [⟨.duty, "task force", "report summary and recommendations to specified bodies", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 16⟩, [⟨.effect, "task force", "terminate on January 1, 2019", [], [], "January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s210_1050 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "full school day", "six hours under guidance of teachers", [], [], "", "", "foster care or residential placement", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.right, "pupil in foster care or residential placement", "entitled to full school day of education", [], ["school district determines fewer hours warranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "commissioner of education or designee", "ombudsman assisting family support team and district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "final decision over school day length discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide full school day of education pending decision", [], [], "pending final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "Individuals with Disabilities Education Act", "applies and controls in school day decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child domiciled in Missouri", "entitled to free public education services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_106 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "base civil liability claim on car seat failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit car seat failure into civil evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_108 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Dominic James Memorial Foster Care Reform Act of 2004", "sections listed in this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1080 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.definition, "Child care provider", "licensed, regulated, or registered child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.definition, "Child care staff member", "provider, staff, volunteers, or adult residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/3/a", some 4⟩, [⟨.definition, "Criminal background check", "Federal Bureau of Investigation fingerprint check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/b", some 5⟩, [⟨.definition, "Criminal background check", "search of National Sex Offender Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/c", some 6⟩, [], true⟩,
    ⟨⟨x97, "1/3/c/a", some 7⟩, [⟨.definition, "Criminal background check", "state criminal registry check with fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/c/b", some 8⟩, [⟨.definition, "Criminal background check", "state sex offender registry or repository check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/c/c", some 9⟩, [⟨.definition, "Criminal background check", "state-based child abuse and neglect registry check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 10⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 11⟩, [⟨.definition, "Qualifying result", "finding staff member eligible for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/1", some 13⟩, [⟨.duty, "child care provider", "request criminal background check from department", [], [], "prior to employment or presence", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 14⟩, [⟨.permission, "prospective child care staff member", "begin work after qualifying fingerprint check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective child care staff member", "be supervised at all times by qualifying staff", [], ["pending background check completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/3", some 15⟩, [⟨.exemption, "exempt child care provider", "not required to request background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt child care provider", "be accompanied by individual with qualifying check", [], [], "during child care hours", "", "child care facility", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 16⟩, [⟨.duty, "child care staff member", "bear costs of criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child care provider", "pay or reimburse background check costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge background check fees exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 17⟩, [⟨.effect, "child care staff member", "ineligible for employment or facility presence", ["person matches disqualifying criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child care staff member", "disqualified from state or federal child care funds", ["person matches disqualifying criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/1", some 18⟩, [⟨.effect, "child care staff member", "disqualified for refusing background check consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/2", some 19⟩, [⟨.effect, "child care staff member", "disqualified for knowingly making false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/3", some 20⟩, [⟨.effect, "child care staff member", "disqualified for registration on sex offender registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/4", some 21⟩, [⟨.effect, "child care staff member", "disqualified for child abuse or neglect listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5", some 22⟩, [], true⟩,
    ⟨⟨x97, "4/5/a", some 23⟩, [⟨.effect, "child care staff member", "disqualified for felony offense against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/b", some 24⟩, [⟨.effect, "child care staff member", "disqualified for child endangerment offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/c", some 25⟩, [⟨.effect, "child care staff member", "disqualified for misdemeanor or felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/d", some 26⟩, [⟨.effect, "child care staff member", "disqualified for offense against the family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/e", some 27⟩, [⟨.effect, "child care staff member", "disqualified for burglary in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/f", some 28⟩, [⟨.effect, "child care staff member", "disqualified for robbery misdemeanor or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/g", some 29⟩, [⟨.effect, "child care staff member", "disqualified for pornography or related offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/h", some 30⟩, [⟨.effect, "child care staff member", "disqualified for felony arson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/i", some 31⟩, [⟨.effect, "child care staff member", "disqualified for felony weapons or explosives offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/j", some 32⟩, [⟨.effect, "child care staff member", "disqualified for felony terrorist threat offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/k", some 33⟩, [⟨.effect, "child care staff member", "disqualified for felony drug-related offense", [], [], "preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/5/l", some 34⟩, [⟨.effect, "child care staff member", "disqualified for similar court offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 35⟩, [⟨.effect, "household members", "ineligible to maintain presence at home", ["subsection 4 provisions apply", "adult or certified"], [], "during child care hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 36⟩, [⟨.power, "department", "disqualify child care provider from funds", ["provider or adult resident refused or suspended licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 37⟩, [], true⟩,
    ⟨⟨x97, "7/1", some 38⟩, [⟨.exemption, "child care provider", "not required to submit background check request", ["qualifying check received within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/2", some 39⟩, [⟨.exemption, "child care provider", "not required to submit background check request", ["qualifying check result provided to first provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/3", some 40⟩, [⟨.exemption, "child care provider", "not required to submit background check request", ["employed or separated not over 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/1", some 42⟩, [⟨.duty, "department", "process background check request expeditiously", [], [], "not to exceed forty-five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/2", some 43⟩, [⟨.duty, "department", "provide eligibility determination statement to provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reveal disqualifying crimes to child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/3", some 44⟩, [⟨.duty, "department", "report disqualifying crimes and appeal rights to member", ["individual is ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/4", some 45⟩, [⟨.right, "child care provider", "appeal denial of funds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/1", some 47⟩, [⟨.right, "child care staff member", "appeal ineligibility finding in writing", ["finding based on listed serious offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/1/a", some 48⟩, [], true⟩,
    ⟨⟨x97, "9/1/b", some 49⟩, [], true⟩,
    ⟨⟨x97, "9/1/c", some 50⟩, [], true⟩,
    ⟨⟨x97, "9/1/d", some 51⟩, [], true⟩,
    ⟨⟨x97, "9/1/e", some 52⟩, [], true⟩,
    ⟨⟨x97, "9/1/f", some 53⟩, [], true⟩,
    ⟨⟨x97, "9/1/g", some 54⟩, [], true⟩,
    ⟨⟨x97, "9/1/h", some 55⟩, [], true⟩,
    ⟨⟨x97, "9/1/i", some 56⟩, [], true⟩,
    ⟨⟨x97, "9/1/j", some 57⟩, [], true⟩,
    ⟨⟨x97, "9/2", some 58⟩, [⟨.right, "child care staff member", "appeal ineligibility or offer mitigating information", ["finding based on non-subdivision (1) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/3", some 59⟩, [⟨.procedure, "appellant", "file written appeal with department", [], [], "within ten days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "department", "verify accuracy and locate missing disposition info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make final decision on written appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "decision is noncontested final agency decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal department decision under section 536.150", [], [], "within thirty days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 60⟩, [⟨.power, "department", "require more frequent safety registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 61⟩, [⟨.power, "department", "adopt emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 62⟩, [⟨.exemption, "religious child care facility", "provisions of section do not apply", [], ["recipient of non-food federal funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s210_109 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "children's division", "establish child protection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.purpose, "child protection system", "promote safety and preserve families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/1", some 3⟩, [⟨.duty, "children's division", "maintain central registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 4⟩, [⟨.duty, "children's division", "maintain information system for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/3", some 5⟩, [⟨.duty, "children's division", "attempt to obtain reporter name and address", [], ["mandatory reporters under section 210.115"], "", "", "", [], ""⟩,
        ⟨.prohibition, "mandatory reporters", "make anonymous reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "inform reporter name will remain confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4", some 6⟩, [⟨.duty, "children's division", "check information system for previous reports", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/5", some 7⟩, [⟨.duty, "children's division", "provide protective or preventive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "cooperate with division in providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/6", some 8⟩, [⟨.duty, "children's division", "collaborate with community to identify local services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/7", some 9⟩, [⟨.duty, "children's division", "maintain record of supporting and unsupporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/8", some 10⟩, [⟨.permission, "children's division", "contract for provision of children's services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "sole provider of hotline, initial investigation, assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "seek provider input for initial family assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "be represented in court by personnel or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's services providers and agencies", "undergo background checks and submit names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/9", some 11⟩, [⟨.duty, "children's division", "ascertain military status of suspect or custodian", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.definition, "report", "telephone call made pursuant to section 210.145", [], [], "", "", "subsection 3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_110 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "abuse", "non-accidental injury, sex trafficking, or severe trafficking", [], ["reasonable discipline or spanking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "assessment and treatment services for children", "division approach recognizing and treating children's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.procedure, "physician or nurse practitioner", "perform physical", [], [], "within seventy-two hours of custody", "", "", [], ""⟩,
        ⟨.duty, "physician or nurse practitioner", "request child's past medical records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foster family", "access child's medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "use best efforts to continue indicated treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of records request", "fulfill request within 30 days of placement", [], [], "within 30 days of placement", "", "", [], ""⟩,
        ⟨.prohibition, "care provider", "administer vaccine without parent or guardian consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.procedure, "care provider", "refer for screening", [], [], "within thirty days of physical", "", "", [], ""⟩,
        ⟨.permission, "children", "complete comprehensive assessment within sixty days of custody", [], [], "within 60 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.definition, "central registry", "registry of child abuse or neglect perpetrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.definition, "child", "any person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.definition, "children's services providers and agencies", "qualified entities delivering child and family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 7⟩, [⟨.definition, "director", "director of Missouri children's division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 8⟩, [⟨.definition, "division", "Missouri children's division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 9⟩, [⟨.definition, "family assessment and services", "division approach for prompt child and family assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 10⟩, [⟨.definition, "family support team meeting", "meeting convened for child placement and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 11⟩, [⟨.definition, "investigation", "evidence collection to determine child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 12⟩, [⟨.definition, "jail or detention center personnel", "employees and volunteers at lawful detention institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 13⟩, [⟨.definition, "neglect", "failure to provide proper support, care, trafficking", [], ["appropriate independent activities without adult supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 14⟩, [⟨.definition, "preponderance of the evidence", "degree of evidence more convincing than opposing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 15⟩, [⟨.definition, "probable cause", "facts causing reasonable belief of abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 16⟩, [⟨.definition, "report", "allegation communication pursuant to section 210.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 17⟩, [], true⟩,
    ⟨⟨x99, "16/a", some 18⟩, [⟨.definition, "those responsible for care, custody, and control", "parents or legal guardians of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16/b", some 19⟩, [⟨.definition, "those responsible for care, custody, and control", "members of child's household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16/c", some 20⟩, [⟨.definition, "those responsible for care, custody, and control", "supervisors of child for any daily part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16/d", some 21⟩, [⟨.definition, "those responsible for care, custody, and control", "adults having access based on family relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16/e", some 22⟩, [⟨.definition, "those responsible for care, custody, and control", "persons taking control by deception or force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16/f", some 23⟩, [⟨.definition, "those responsible for care, custody, and control", "school personnel, contractors, and volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s210_112 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "department of social services", "implement foster and child welfare system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.purpose, "state", "safety and welfare of children paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.duty, "department of social services", "evaluate direct services providers uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.duty, "providers of direct services", "provide services timely and routinely evaluate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4", some 4⟩, [⟨.duty, "providers of direct services", "have appropriate training, education, and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/5", some 5⟩, [⟨.duty, "department of social services", "pursue best opportunity for successful outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/6", some 6⟩, [⟨.duty, "all service providers", "prioritize reducing need for residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/1", some 8⟩, [⟨.duty, "children's division", "establish evaluation tool complying with guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 9⟩, [⟨.duty, "children's division", "include best practices case management metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 10⟩, [⟨.right, "providers", "propose different evaluation metrics case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "response and evaluation team", "evaluate proposed alternative case metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 11⟩, [⟨.duty, "children's division", "collect evaluation metric data monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "issue public quarterly provider evaluation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "response and evaluation team", "determine how to aggregate provider cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/5", some 12⟩, [⟨.duty, "children's division", "use evaluation tool for competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 13⟩, [⟨.establishment, "children's division", "create response and evaluation team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of division", "appoint five staff and two experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract regions", "appoint five annually rotated contractor representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri Juvenile Justice Association", "appoint one juvenile officer or director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "appoint one juvenile or family judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "provide staffing for team's operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "response and evaluation team", "meet for the first time", [], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/1", some 14⟩, [], true⟩,
    ⟨⟨x100, "3/1/a", some 15⟩, [⟨.power, "response and evaluation team", "approve or deny anomalous case exclusions", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/1/b", some 16⟩, [⟨.power, "response and evaluation team", "approve or deny alternative evaluation metrics", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/1/c", some 17⟩, [⟨.power, "response and evaluation team", "review and recommend incentive payment structures", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/2", some 18⟩, [⟨.duty, "response and evaluation team", "develop and execute periodic provider evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/3", some 19⟩, [⟨.duty, "response and evaluation team", "develop system reviewing providers needing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 20⟩, [⟨.duty, "children's division", "contract with qualified children's services providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/1", some 21⟩, [⟨.duty, "qualified providers", "have proven child welfare service record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/2", some 22⟩, [⟨.duty, "qualified providers", "have ability to provide service range", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "children's division", "contract for hotline, investigations, or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "comply with federal laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's services providers", "comply with laws; undergo state inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 23⟩, [⟨.duty, "children's division", "accept national accreditation as licensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 24⟩, [⟨.duty, "children's division", "pay providers based on reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "allocate enhanced reimbursement increases to providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "include performance incentives in provider contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "response and evaluation team", "review incentive payment distribution formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 25⟩, [⟨.power, "children's division", "take immediate protective actions regarding contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "evaluate issue and act timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 26⟩, [⟨.power, "children's division", "promulgate rules implementing section", [], [], "by July 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional assembly review powers", "voids section's rulemaking authority and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 27⟩, [⟨.effect, "contract state indemnification provision", "void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service provider contract", "contract between provider and division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s210_113 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "general assembly", "department attain accreditation within five years", [], [], "within five years of 2004-08-28", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_114 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.right, "private contractors", "qualified immunity for civil liability", [], ["section 207.085", "child in contractor's physical care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "private contractor", "qualified immunity denied", ["knowingly violates policy, rule, or law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_115 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "mandated reporter", "immediately report child abuse or neglect", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "employer or facility", "initiate internal investigation before reporting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abuse", "abuse by any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "medical team members", "designate single member to report abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical team member", "report immediately if designated member fails", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.prohibition, "supervisor or administrator", "impede or inhibit abuse reporting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person reporting", "free from sanction or adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every employer", "ensure employee communications access and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "child not receiving treatment", "not abused if legitimate religious practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "children's division", "investigate report regarding religious medical omission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "ensure medical services provided when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.permission, "any other person", "report suspected child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "mandated reporter", "report suspected child death to coroner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "notify division if natural disease death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "investigate, notify division, and report fatality", [], ["died of natural causes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.permission, "mandated reporter", "report suspicion to police or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.permission, "mandated reporter", "report to other state child agency", ["victim resident or injured out-of-state"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mandated reporter", "exempt from reporting to Missouri division", ["other state agency accepts report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.effect, "unaccompanied youth status", "not alone sufficient basis for reporting", [], ["under sixteen", "incapacitated person"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s210_116 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "children's division", "share records with child welfare agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "children's division", "share identifying information", ["recipient will prevent unauthorized dissemination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_117 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "state", "reunite child or place in home", ["parent or resident convicted of offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x105, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x105, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x105, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x105, "2", some 10⟩, [⟨.power, "children's division", "exercise placement discretion for other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 11⟩, [⟨.prohibition, "abusing child", "enter within 1000 feet of victim", [], ["abuse disproved", "victim eighteen", "siblings or cohabitants"], "", "1000 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_118 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "court clerk", "send certified judgment to division, prosecutor", [], ["uniform parentage act"], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "list individual in central registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.duty, "court", "order division to list perpetrator", ["guilty of designated child crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.duty, "court", "order division to list perpetrator", ["guilty chapter 566 crime over 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/3", some 4⟩, [⟨.duty, "court", "order division to list perpetrator", ["guilty of designated abuse crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/4", some 5⟩, [⟨.duty, "court", "order division to list perpetrator", ["guilty of attempt of crimes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "send certified order to children's division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "list individual in central registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s210_119 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "department of social services", "establish program for youth with severe challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.effect, "youth", "must be in children's division custody", [], [], "", "", "eligibility", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.effect, "youth", "must be under twenty-one years of age", [], [], "", "under 21", "eligibility", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3", some 3⟩, [⟨.effect, "youth", "must have unmet needs determined by team", [], [], "", "", "eligibility", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.power, "department of social services", "contract to implement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified service providers", "be certified, licensed, or accredited in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.power, "department of social services", "enter MOUs with appropriate state facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 6⟩, [⟨.exemption, "qualified service provider", "immune from damages for contracted services", ["performed in good faith without gross negligence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified service provider", "immune for child abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity provisions", "void if state indemnifies at specified amount", [], [], "", "$1,000,000 adjusted annually", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 7⟩, [⟨.power, "department of social services", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s210_120 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "medical institution staff member", "immediately notify physician in charge or designee", ["required to report under 210.110-210.165"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician in charge or designee", "take color photographs and indicate radiologic exam", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "pay costs of photographs and radiologic exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician in charge or designee", "send reproductions and reports to division", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1200 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "Sections 210.1200 and 210.1210", "cited as Erin's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.establishment, "Task Force on Prevention of Sexual Abuse", "created to study child sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/1", some 2⟩, [⟨.establishment, "task force membership", "includes director of social services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/2", some 3⟩, [⟨.establishment, "task force membership", "includes director of children's division or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/3", some 4⟩, [⟨.establishment, "task force membership", "includes director of mental health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/4", some 5⟩, [⟨.establishment, "task force membership", "includes director of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/5", some 6⟩, [⟨.establishment, "task force membership", "includes director of prosecution services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/6", some 7⟩, [⟨.establishment, "task force membership", "includes commissioner of education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/7", some 8⟩, [⟨.establishment, "task force membership", "includes director of children's trust fund board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/8", some 9⟩, [⟨.duty, "director of social services", "appoint law enforcement representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/9", some 10⟩, [⟨.duty, "director of social services", "appoint active teacher to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/10", some 11⟩, [⟨.duty, "director of social services", "appoint school principal to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/11", some 12⟩, [⟨.duty, "director of social services", "appoint school superintendent to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/12", some 13⟩, [⟨.duty, "director of social services", "appoint school counselor to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/13", some 14⟩, [⟨.duty, "director of social services", "appoint forensic investigation representative to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/14", some 15⟩, [⟨.duty, "director of social services", "appoint state Domestic Violence Coalition representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/15", some 16⟩, [⟨.duty, "director of social services", "appoint juvenile and family court representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/16", some 17⟩, [⟨.duty, "director of social services", "appoint Child Advocacy Centers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 18⟩, [⟨.duty, "director of social services", "appoint members reflecting geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 19⟩, [⟨.duty, "task force", "elect presiding officer by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "task force", "meet at call of presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 20⟩, [⟨.duty, "task force", "make recommendations for reducing child sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/1", some 21⟩, [⟨.duty, "task force", "gather information concerning child sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/2", some 22⟩, [⟨.duty, "task force", "receive reports and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/3", some 23⟩, [⟨.duty, "task force", "create state policy goals regarding sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 24⟩, [⟨.permission, "task force", "include statutory change proposals in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 25⟩, [⟨.duty, "task force", "consult with state agencies as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 26⟩, [⟨.duty, "members of task force", "serve without compensation or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 27⟩, [⟨.duty, "department of social services", "make yearly reports to general assembly", [], [], "beginning January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s210_121 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.definition, "service provider", "nonprofit providing youth shelter with licensed director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.definition, "shelter", "emergency shelter or independent living program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.definition, "supportive services", "interventions, services, or resources to assist youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3/a", some 4⟩, [], true⟩,
    ⟨⟨x110, "1/3/b", some 5⟩, [], true⟩,
    ⟨⟨x110, "1/3/c", some 6⟩, [], true⟩,
    ⟨⟨x110, "1/3/d", some 7⟩, [], true⟩,
    ⟨⟨x110, "1/3/e", some 8⟩, [], true⟩,
    ⟨⟨x110, "1/3/f", some 9⟩, [], true⟩,
    ⟨⟨x110, "1/3/g", some 10⟩, [], true⟩,
    ⟨⟨x110, "1/3/h", some 11⟩, [], true⟩,
    ⟨⟨x110, "1/3/i", some 12⟩, [], true⟩,
    ⟨⟨x110, "1/3/j", some 13⟩, [], true⟩,
    ⟨⟨x110, "1/3/k", some 14⟩, [], true⟩,
    ⟨⟨x110, "1/3/l", some 15⟩, [], true⟩,
    ⟨⟨x110, "1/3/m", some 16⟩, [], true⟩,
    ⟨⟨x110, "1/3/n", some 17⟩, [], true⟩,
    ⟨⟨x110, "1/4", some 18⟩, [⟨.definition, "unaccompanied youth", "same meaning as 42 U.S.C. Section 11434a(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 19⟩, [⟨.right, "unaccompanied youth", "access supportive services", ["verified under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 20⟩, [], true⟩,
    ⟨⟨x110, "3/1", some 21⟩, [⟨.effect, "documentation", "acceptable if signed by licensed professional", [], [], "", "", "services verification", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2", some 22⟩, [⟨.effect, "documentation", "acceptable if signed by educational agency liaison", [], [], "", "", "services verification", [], ""⟩], true⟩,
    ⟨⟨x110, "3/3", some 23⟩, [⟨.effect, "documentation", "acceptable if signed by attorney representing youth", [], [], "", "", "services verification", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 24⟩, [⟨.permission, "person", "rely upon statement as if genuine", ["good faith acceptance without actual knowledge"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not liable for providing shelter without consent", ["good faith reliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider", "not relieved from liability for negligence or crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s210_1210 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "task force", "adopt and submit policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.other, "policy recommendations", "may include age-appropriate pre-K through fifth curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.other, "policy recommendations", "may include training for school personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.other, "policy recommendations", "may include warning signs in school handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/4", some 4⟩, [⟨.other, "policy recommendations", "may include student counseling and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5", some 5⟩, [⟨.other, "policy recommendations", "may include emotional and educational support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.other, "policy recommendations", "may address teacher student parent awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/1", some 7⟩, [⟨.other, "policy recommendations", "may address methods for increasing awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 8⟩, [⟨.other, "policy recommendations", "may address actions victimized child could take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/3", some 9⟩, [⟨.other, "policy recommendations", "may address available counseling options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s210_122 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "voluntary placement agreement", "written agreement between department and parent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "administer placement while parent retains custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "department of social services", "enter cooperative agreement with mental health department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department of mental health", "child-placing agency for voluntary placement children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "department of social services", "administer and supervise delegated functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "departments of social services", "promulgate rules under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_1225 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "children's division", "take physical custody of hospitalized child", ["child no longer in need of care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's division", "reimburse hospital at daily inpatient rate", ["division fails to take physical custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "hospital", "administer emergency psychiatric treatment", ["division requests emergency room transportation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_123 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.definition, "relative", "adult relative defined in section 210.565", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.definition, "temporary alternative placement agreement", "voluntary agreement for temporary out-of-home placement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "reduce agreement to writing", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.duty, "parties and division", "sign written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "valid for no more than ninety days", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.duty, "division", "refer to juvenile officer before expiration", ["agreement extended beyond ninety days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/a", some 3⟩, [⟨.duty, "agreement", "include plan for return or legal arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/b", some 4⟩, [⟨.duty, "agreement", "require cooperation and participation in services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/c", some 5⟩, [⟨.duty, "agreement", "include notice regarding juvenile officer notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/d", some 6⟩, [⟨.duty, "agreement", "identify behaviorally specific changes required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/e", some 7⟩, [⟨.duty, "agreement", "identify division services offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/f", some 8⟩, [⟨.duty, "agreement", "require child reside in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2/g", some 9⟩, [⟨.duty, "agreement", "state voluntary and withdrawable on five days' notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 10⟩, [⟨.permission, "division", "enter into temporary alternative placement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "division", "mitigate trauma and assure safety of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "reside in Missouri during agreement", [], ["medical treatment not reasonably available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/1", some 12⟩, [⟨.duty, "division", "conduct walk-through and background check", [], [], "before determining suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/2", some 13⟩, [⟨.duty, "division", "check registries, court system, and division records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "perform fingerprint-based criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/3", some 14⟩, [⟨.duty, "suitable relative", "be and remain Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1", some 16⟩, [], true⟩,
    ⟨⟨x114, "4/1/a", some 17⟩, [⟨.procedure, "division", "enter agreement only if child cannot remain", [], [], "", "", "conditions", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1/b", some 18⟩, [⟨.procedure, "division", "enter agreement only if no imminent danger", [], [], "", "", "conditions", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1/c", some 19⟩, [⟨.procedure, "division", "enter agreement only if ready suitable relative", [], [], "", "", "conditions", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1/d", some 20⟩, [⟨.procedure, "division", "enter agreement only if services reasonably available", [], [], "", "", "conditions", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1/e", some 21⟩, [⟨.procedure, "division", "enter agreement only if parent voluntarily enters", [], [], "", "", "conditions", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1/f", some 22⟩, [⟨.procedure, "division", "enter agreement only if parent executes documents", [], [], "", "", "conditions", [], ""⟩], true⟩,
    ⟨⟨x114, "4/2", some 23⟩, [⟨.effect, "advice of potential legal action", "does not constitute coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/3", some 24⟩, [⟨.duty, "parent or guardian", "give at least five days' written notice", [], [], "intent to terminate agreement", "", "", [], ""⟩,
        ⟨.effect, "agreement", "remains in effect until termination is effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/1", some 26⟩, [⟨.power, "relative", "make day-to-day, educational, and medical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/2", some 27⟩, [⟨.duty, "relative", "consult with parents, guardian, and division", [], ["routine day-to-day decisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/3", some 28⟩, [⟨.duty, "division", "provide notice of relative's authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals and institutions", "immune from liability acting upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/1", some 30⟩, [⟨.duty, "division", "monitor, track, and document agreement implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/2", some 31⟩, [⟨.duty, "division", "have personal contact with child", [], [], "at least twice monthly", "", "", [], ""⟩,
        ⟨.duty, "division", "have at least one contact at placement", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/3", some 32⟩, [⟨.duty, "division", "schedule team decision-making meeting", [], [], "within ten days; then monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/4", some 33⟩, [⟨.duty, "division", "open family-centered services case", [], [], "within ten days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/5", some 34⟩, [⟨.duty, "division", "submit written report to juvenile office", [], [], "at least ten days before termination", "", "", [], ""⟩,
        ⟨.duty, "division", "provide copy of report to placement and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 35⟩, [⟨.duty, "division", "refer matter to juvenile officer", ["parent does not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 36⟩, [⟨.duty, "all parties", "exercise diligent efforts to implement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suitable relative and parents", "fully cooperate with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 37⟩, [⟨.duty, "division", "refer case to juvenile officer", ["goals not accomplished", "safety unassured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 38⟩, [⟨.permission, "parties", "execute agreement with informal adjustment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 39⟩, [⟨.effect, "juvenile officer", "not bound by agreement", [], ["signatory to agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile officer", "consider agreement provisions when taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 40⟩, [⟨.duty, "division", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not effective until regulations are promulgated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s210_125 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "officer or physician", "request juvenile officer take protective custody", ["reasonable cause to suspect abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "officer or physician", "take or retain temporary protective custody", ["reasonable cause of imminent harm before court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "person taking custody", "immediately notify juvenile officer and division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "make reasonable attempt to advise parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile court jurisdiction", "attaches when juvenile taken into custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "file written statement with juvenile officer", [], [], "no later than twelve hours", "", "", [], ""⟩,
        ⟨.duty, "juvenile officer", "return child or initiate protective proceedings", [], [], "upon notification", "", "", [], ""⟩,
        ⟨.prohibition, "division employee", "remove child acting upon own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "temporary protective custody", "shall not exceed twenty-four hours", [], [], "", "max 24 hours", "", [], ""⟩,
        ⟨.power, "juvenile court", "authorize temporary protective custody beyond twenty-four hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "temporary protective custody", "placement in hospital, emergency foster care, or directed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or custodian", "detain abused child in secure facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_1250 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Sections 210.1250 to 210.1286", "cited as Residential Care Facility Notification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1253 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Child", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Department", "department of social services or children's division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Director", "person responsible for operating care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Exempt-from-licensure", "residential care facility not requiring licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "Person", "individual, partnership, organization, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "Residential care facility", "24-hour care facility for unrelated children", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s210_1256 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "department", "act as notification agency for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "residential care facility", "allow parents unencumbered access to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "residential care facility", "provide adequate food, clothing, shelter, and care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s210_1259 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "director of residential care facility", "provide required notification to department", [], [], "before accepting children", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "residential care facilities", "register within three months", [], [], "after July 14, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.exemption, "already licensed residential care facility", "sections 210.1250 to 210.1286 do not apply", ["existing license requires all statutory elements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s208_990, c_s208_991, c_s209_010, c_s209_015, c_s209_020, c_s209_030, c_s209_035, c_s209_040, c_s209_050, c_s209_060, c_s209_070, c_s209_080, c_s209_090, c_s209_100, c_s209_110, c_s209_130, c_s209_140, c_s209_150, c_s209_152, c_s209_160, c_s209_162, c_s209_170, c_s209_180, c_s209_190, c_s209_192, c_s209_200, c_s209_202, c_s209_204, c_s209_240, c_s209_245, c_s209_247, c_s209_251, c_s209_253, c_s209_255, c_s209_257, c_s209_258, c_s209_259, c_s209_260, c_s209_261, c_s209_263, c_s209_265, c_s209_285, c_s209_289, c_s209_292, c_s209_295, c_s209_297, c_s209_299, c_s209_302, c_s209_305, c_s209_307, c_s209_309, c_s209_311, c_s209_314, c_s209_317, c_s209_318, c_s209_319, c_s209_321, c_s209_322, c_s209_323, c_s209_324, c_s209_326, c_s209_328, c_s209_331, c_s209_332, c_s209_334, c_s209_337, c_s209_339, c_s209_600, c_s209_605, c_s209_610, c_s209_615, c_s209_620, c_s209_625, c_s209_630, c_s209_635, c_s209_640, c_s209_645, c_s209_700, c_s210_001, c_s210_003, c_s210_004, c_s210_027, c_s210_030, c_s210_040, c_s210_050, c_s210_060, c_s210_070, c_s210_080, c_s210_090, c_s210_100, c_s210_1007, c_s210_1012, c_s210_1014, c_s210_1030, c_s210_1050, c_s210_106, c_s210_108, c_s210_1080, c_s210_109, c_s210_110, c_s210_112, c_s210_113, c_s210_114, c_s210_115, c_s210_116, c_s210_117, c_s210_118, c_s210_119, c_s210_120, c_s210_1200, c_s210_121, c_s210_1210, c_s210_122, c_s210_1225, c_s210_123, c_s210_125, c_s210_1250, c_s210_1253, c_s210_1256, c_s210_1259]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s208_990, c_s208_991, c_s209_010, c_s209_015, c_s209_020, c_s209_030, c_s209_035, c_s209_040, c_s209_050, c_s209_060, c_s209_070, c_s209_080, c_s209_090, c_s209_100, c_s209_110, c_s209_130, c_s209_140, c_s209_150, c_s209_152, c_s209_160, c_s209_162, c_s209_170, c_s209_180, c_s209_190, c_s209_192, c_s209_200, c_s209_202, c_s209_204, c_s209_240, c_s209_245, c_s209_247, c_s209_251, c_s209_253, c_s209_255, c_s209_257, c_s209_258, c_s209_259, c_s209_260, c_s209_261, c_s209_263, c_s209_265, c_s209_285, c_s209_289, c_s209_292, c_s209_295, c_s209_297, c_s209_299, c_s209_302, c_s209_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s209_307, c_s209_309, c_s209_311, c_s209_314, c_s209_317, c_s209_318, c_s209_319, c_s209_321, c_s209_322, c_s209_323, c_s209_324, c_s209_326, c_s209_328, c_s209_331, c_s209_332, c_s209_334, c_s209_337, c_s209_339, c_s209_600, c_s209_605, c_s209_610, c_s209_615, c_s209_620, c_s209_625, c_s209_630, c_s209_635, c_s209_640, c_s209_645, c_s209_700, c_s210_001, c_s210_003, c_s210_004, c_s210_027, c_s210_030, c_s210_040, c_s210_050, c_s210_060, c_s210_070, c_s210_080, c_s210_090, c_s210_100, c_s210_1007, c_s210_1012, c_s210_1014, c_s210_1030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s210_1050, c_s210_106, c_s210_108, c_s210_1080, c_s210_109, c_s210_110, c_s210_112, c_s210_113, c_s210_114, c_s210_115, c_s210_116, c_s210_117, c_s210_118, c_s210_119, c_s210_120, c_s210_1200, c_s210_121, c_s210_1210, c_s210_122, c_s210_1225, c_s210_123, c_s210_125, c_s210_1250, c_s210_1253, c_s210_1256, c_s210_1259].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXII.N14
