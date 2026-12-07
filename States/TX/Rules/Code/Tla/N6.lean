import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S2

namespace States.TX.Rules.Code.Tla.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s302.306»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s302.307»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s303.001»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s303.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s303.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s303.0031»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s303.0035»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s303.004»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s303.005»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s303.006»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s304.001»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s304.002»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s304.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s304.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s304.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s305.001»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s305.002»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s305.003»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s305.021»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s305.022»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s305.023»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s305.024»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s305.025»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s305.026»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s305.027»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s305.028»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s305.029»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s306.001»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s306.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s306.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s306.004»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s306.005»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s306.006»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s306.007»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s306.008»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s307.001»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s307.002»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s307.003»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s308.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s308.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s308.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s308.004»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s308.005»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s308.006»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s308.007»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s308.008»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s308.009»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s308.010»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s308.011»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s308.012»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s309.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s309.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s309.003»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s309.004»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s310.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s310.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s310.003»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s310.004»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s310.005»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s310.006»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s310.007»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s310.008»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s311.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s311.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s311.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s311.004»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s311.005»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s312.001»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s312.002»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s312.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s313.001»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s313.002»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s313.003»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s313.004»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s313.005»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s314.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s314.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s314.003»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s315.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s315.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s315.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s315.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s315.005»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s315.006»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s315.007»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s315.008»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s316.001»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s317.001»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s317.002»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s317.003»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s317.004»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s317.005»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s317.006»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s317.007»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s317.008»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s317.009»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s317.010»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s351.001»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s351.002»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s351.003»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s351.005»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s352.001»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s352.002»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s352.003»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s352.004»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s352.005»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s352.006»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s352.007»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s352.008»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s352.051»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s352.052»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s352.053»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s352.054»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s352.055»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s352.056»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s352.057»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s352.058»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s352.059»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s352.060»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s352.102»

noncomputable def c_s302_306 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commission", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commission", "periodically verify appropriate use of grant money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s302_307 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commission", "report grants awarded during recent fiscal year", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commission", "report program effectiveness", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s303_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "chapter", "remove administrative barriers and develop incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.definition, "Assessment", "evaluation of employer's workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 4⟩, [⟨.definition, "Community-based organization", "nonprofit providing education, training, or internships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 5⟩, [⟨.definition, "Community-based organization", "nonprofit exempt under IRC Section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "commission", "review and recommend Title 3 requirement waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "college, station, or service", "recover customized assessment and training costs", ["actual or projected labor shortage unmet", "wages equal prevailing wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "legislature", "creates skills development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.appropriation, "skills development fund", "composed of money transferred under Section 204.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.appropriation, "skills development fund", "composed of general revenue appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.permission, "colleges and organizations", "use fund for job-training start-up or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.permission, "colleges and organizations", "develop customized training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.permission, "colleges and organizations", "sponsor small and medium business consortiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-1", some 6⟩, [⟨.power, "commission", "establish additional job incentive programs by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "commit money contingent on establishing in-state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-2", some 7⟩, [⟨.permission, "commission", "use up to five percent of fund", [], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.permission, "commission", "use available funds from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "award funds for dual credit courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "awardee", "purchase or repair equipment; develop curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-2/1", some 8⟩, [⟨.duty, "supported course or program", "have employer endorsement or support letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-2/2", some 9⟩, [⟨.duty, "supported course or program", "target needs of high-demand fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.prohibition, "any person", "use fund for in-state employer relocation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.duty, "executive director or appointee", "distribute money from skills development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.purpose, "legislature", "spend fund money statewide to greatest extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [⟨.duty, "Texas A&M entities", "focus training activities on specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 14⟩, [⟨.duty, "Texas A&M entities", "focus on statewide programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 15⟩, [⟨.duty, "Texas A&M entities", "focus on programs not locally available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 16⟩, [⟨.exemption, "Texas A&M entities", "participate in junior college or technical consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 17⟩, [⟨.permission, "community-based organization", "apply for money only in partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community-based organization", "provide evidence of required credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 18⟩, [⟨.definition, "lower-division institution of higher education", "public junior, state, or technical college", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s303_0031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "public junior college", "meaning assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public technical institute", "meaning assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "commission", "use fund for employer recruitment and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.permission, "commission", "provide leadership, direction, and linkage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.power, "commission", "award grants for workforce training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x5, "d/1/A", some 7⟩, [⟨.permission, "grant recipient", "develop customized workforce training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1/B", some 8⟩, [⟨.permission, "grant recipient", "develop fast-track curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1/C", some 9⟩, [⟨.permission, "grant recipient", "develop workforce training-related support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1/D", some 10⟩, [⟨.permission, "grant recipient", "develop instructor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 11⟩, [⟨.permission, "grant recipient", "acquire training equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.duty, "executive director or appointee", "distribute grant money under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 13⟩, [⟨.power, "commission", "solicit and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 14⟩, [⟨.power, "commission", "require recipient agreement to repay misspent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 15⟩, [⟨.prohibition, "any person", "use money for in-state employer relocation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 16⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s303_0035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "holding fund money", "used only for skills development fund purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Texas Higher Education Coordinating Board", "review customized training programs biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/1/A", some 3⟩, [⟨.duty, "training entities", "review programs to determine wage effectiveness", [], [], "by October 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 4⟩, [⟨.duty, "training entities", "review programs to identify improvement strategies", [], [], "by October 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.duty, "training entities", "submit detailed written report to commission", [], [], "by October 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.duty, "noncompliant training entity", "refund unexpended state funds to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.power, "commission", "withhold additional grants until entity complies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s303_005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "employer", "apply for both programs concurrently", [], ["filing compliant concurrent application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commission", "consider giving priority to small businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_006 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Employee", "individual performing services under contract of hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Employer", "person employing one or more employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/3/A", some 4⟩, [⟨.definition, "Existing employer", "employer liable for contributions over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B", some 5⟩, [⟨.definition, "Existing employer", "employer having employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/C", some 6⟩, [⟨.definition, "Existing employer", "employer in compliance with Subtitle A Title 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 7⟩, [⟨.definition, "In-kind contribution", "noncash contribution of goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 8⟩, [⟨.definition, "Job", "customarily full-time employment for occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 9⟩, [⟨.definition, "Large employer", "business entity employing at least 500 employees", [], [], "", "at least 500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 10⟩, [⟨.definition, "Medium employer", "business entity employing 100 to 499 employees", [], [], "", "100 to 499 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 11⟩, [⟨.definition, "Micro-employer", "business entity employing not more than 20", [], [], "", "not more than 20 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 12⟩, [⟨.definition, "Program", "skills development fund program under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 13⟩, [⟨.definition, "Small employer", "business entity employing 21 to 99 employees", [], [], "", "21 to 99 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/11", some 14⟩, [⟨.definition, "Trainee", "participant in project funded under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/12", some 15⟩, [⟨.definition, "Wages", "compensation or remuneration excluding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 16⟩, [⟨.duty, "executive director", "use uniform service regions established by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 17⟩, [⟨.duty, "commission", "include program report in supplemental annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 18⟩, [⟨.duty, "commission", "include specified fiscal year data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x9, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x9, "d/2/A", some 21⟩, [], true⟩,
    ⟨⟨x9, "d/2/B", some 22⟩, [], true⟩,
    ⟨⟨x9, "d/2/C", some 23⟩, [], true⟩,
    ⟨⟨x9, "d/3", some 24⟩, [], true⟩,
    ⟨⟨x9, "d/4", some 25⟩, [], true⟩,
    ⟨⟨x9, "d/5", some 26⟩, [], true⟩,
    ⟨⟨x9, "d/6", some 27⟩, [], true⟩,
    ⟨⟨x9, "d/6/A", some 28⟩, [], true⟩,
    ⟨⟨x9, "d/6/B", some 29⟩, [], true⟩,
    ⟨⟨x9, "d/6/C", some 30⟩, [], true⟩,
    ⟨⟨x9, "d/6/D", some 31⟩, [], true⟩,
    ⟨⟨x9, "d/7", some 32⟩, [], true⟩,
    ⟨⟨x9, "d/8", some 33⟩, [], true⟩,
    ⟨⟨x9, "d/8/A", some 34⟩, [], true⟩,
    ⟨⟨x9, "d/8/B", some 35⟩, [], true⟩,
    ⟨⟨x9, "d/8/C", some 36⟩, [], true⟩,
    ⟨⟨x9, "d/8/D", some 37⟩, [], true⟩,
    ⟨⟨x9, "d/8/D/i", some 38⟩, [], true⟩,
    ⟨⟨x9, "d/8/D/ii", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s304_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "displaced homemaker", "unpaid family homemaker not gainfully employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x10, "4/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s304_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "commission", "provide counseling for displaced homemakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "commission", "assist displaced homemakers obtaining training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "commission", "place displaced homemakers in suitable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "counseling", "consider and build on homemaker skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.duty, "counseling", "prepare person to reenter workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.duty, "commission", "design program specifically for reentering homemakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.prohibition, "commission", "charge fee for displaced homemaker participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s304_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "use personnel, services, facilities, equipment for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state agencies and political subdivisions", "cooperate with commission in obtaining employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "commission", "provide written bilingual notice of counseling eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "b", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.duty, "notice", "contain list of home ownership counseling organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.duty, "notice", "contain toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.duty, "firm requesting certification", "notify commission of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.definition, "firm", "meaning assigned by 19 U.S.C. Section 2351", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Texas Career Opportunity Grant Program", "reduce financial barriers to postsecondary career education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Coordinating board", "Texas Higher Education Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Eligible institution", "career school or college meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.definition, "Public technical institute", "meaning assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.definition, "Qualified education program", "postsecondary program meeting Section 305.024 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission and coordinating board", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assign chapter functions to coordinating board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commission", "provide tuition assistance grants to Texas residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commission", "consider statutory factors in selecting applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_022 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "grant amount", "not exceed lower of specified statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.effect, "total annual grants per student", "not exceed 50 percent of average appropriation", [], [], "", "50 percent of appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "part-time student grant", "determined on a pro rata basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_023 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commission", "approve career school or college meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_024 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "qualified education program", "postsecondary course of instruction meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_025 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commission", "ensure compliance with Title VI nondiscrimination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_026 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "applicant", "apply to eligible institution per commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "applicant", "meet statutory eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s305_027 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "commission", "certify grant amount awarded to student", [], [], "on receipt of report and certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "commission", "pay grant through student's eligible institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_028 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commission", "adopt reasonable rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commission", "distribute copy of rules to eligible institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_029 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commission", "include grant program report in supplemental report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Department", "Texas Department of Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Correctional institutions division", "correctional institutions division of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Project RIO", "project for reintegration of offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s306_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Project RIO", "reintegrate sentenced or committed persons into workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "specified state entities", "cooperate to maximize Project RIO effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer Project RIO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department, commission, and TJJD", "adopt memorandum of understanding on agency responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "commission", "coordinate development of memoranda of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and TJJD", "adopt rules to implement respective memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and TJJD", "amend memorandum and rules as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "correctional institutions division", "provide vocational and educational assessment for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.duty, "correctional institutions division", "develop skills enhancement program for incarcerated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [⟨.duty, "correctional institutions division", "refer released persons to project via officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 6⟩, [⟨.duty, "community justice and parole divisions", "encourage and refer persons to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 7⟩, [⟨.duty, "community justice and parole divisions", "ensure referred persons participate in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 8⟩, [⟨.duty, "commission", "develop and maintain statewide employment network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 9⟩, [⟨.duty, "memorandum between TJJD and commission", "establish division and commission roles per subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s306_006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "executive director", "designate director of Project RIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "project director", "propose standards and guidelines for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "project director", "obtain information to determine project changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "project director", "disseminate information statewide about project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "project director", "train commission staff on affiliated services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_007 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.duty, "commission through Project RIO", "provide workforce board training and referral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.duty, "commission through Project RIO", "provide health services substance abuse treatment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/C", some 4⟩, [⟨.duty, "commission through Project RIO", "provide housing department housing services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/D", some 5⟩, [⟨.duty, "commission through Project RIO", "provide veterans commission services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/E", some 6⟩, [⟨.duty, "commission through Project RIO", "provide tax refund voucher program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x33, "a/2/A", some 8⟩, [⟨.duty, "commission through Project RIO", "provide enterprise zone program information to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/B", some 9⟩, [⟨.duty, "commission through Project RIO", "provide workforce board services information to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 10⟩, [⟨.duty, "commission", "adopt memorandum of understanding with listed agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x33, "b/4", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s306_008 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "commission, TJJD, and department", "provide commission released persons information via interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x34, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x34, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x34, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 9⟩, [⟨.duty, "commission, TJJD, and department", "provide commission referral information via data interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 10⟩, [⟨.duty, "data interface", "provide supervising officer employment participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.effect, "information received from TJJD", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s307_001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "commission", "designated agency cooperating under Wagner-Peyser Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_002 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "executive director", "enter employment office agreement; accept contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "commissioners court or governing body", "enter agreements with employment service", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "county or political subdivision", "appropriate and spend funds for employment offices", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "local workforce development board", "provide employment services in local area", ["board certified and plan approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "former commission employee", "preference in career development center employment", ["employed day before plan takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s307_003 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.appropriation, "state", "deposit Wagner-Peyser Act money in general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use employment service account money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "legislature", "enact chapter to assist public assistance recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Division", "division of workforce development of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Employer", "meaning assigned by Section 61.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "JOBS training program", "job opportunities and basic skills training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Local workforce development board", "board created under Chapter 2308 Subchapter F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Program", "Texans Work program established under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Trainee", "recipient of food stamps and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x39, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.definition, "Training course", "course for developing practical employment skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x39, "7/B", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Texans Work program", "created as integrated on-the-job training system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Texans Work program", "considered a means-tested program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Texans Work program", "offered in area with approved participating employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "participating employer", "design training course to meet employer needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training course", "instruct trainee in prearranged industry curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "length of training course", "between six and 12 months", [], ["exception approved by division"], "", "6 to 12 months", "", [], ""⟩,
        ⟨.procedure, "training course duration", "based on specific training needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "participating employer", "submit proposed training course description to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "develop training course with division and board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating employer", "use training course until approved by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308_005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commission", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "commission", "develop guidelines for approving training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "commission", "condition approval on relevant job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x42, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x42, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.power, "commission", "develop incentives for employers hiring trainees", [], [], "", "at least 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308_006 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Texas Department of Human Services", "provide information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_007 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "participating employer", "provide work-training position for trainees under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "participating employer", "interview and select trainees from eligible list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "participating employer", "use training methods selected by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.exemption, "participating employer", "payroll taxes and unemployment compensation contributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating employer", "health insurance, retirement, and pension benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "responsible to JOBS program for training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "participating employer", "pay $300 monthly per trainee to commission", [], [], "", "$300 per month", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit employer payments into general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.effect, "trainee", "considered employee for Section 401.012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308_008 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "employer's workforce", "at most 20 percent trainees", [], ["subsection (b)"], "", "at most 20%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "employer with under 50 employees", "subsection (a) workforce trainee limit", [], [], "", "under 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "participating employer", "notify collective bargaining agent before accepting trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.prohibition, "participating employer", "accept trainee if causing displacement or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x45, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x45, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x45, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x45, "d/1/D", some 8⟩, [], true⟩,
    ⟨⟨x45, "d/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308_009 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "participating trainee", "work minimum federal public assistance hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.right, "participating trainee", "rights under Chapters 21 and 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.right, "participating trainee", "participate in administrative dispute resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.right, "participating trainee", "receive skill standards certification on successful completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Texas employment and training account", "established as special general revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.appropriation, "account money", "used only for stipends and training activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308_011 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "state", "pay monthly training stipend to satisfactory trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "training stipend", "$600 paid from employment and training account", [], [], "", "$600", "", [], ""⟩,
        ⟨.right, "trainee", "continue receiving financial and food stamp benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "state", "transfer monthly stipend by electronic benefits transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "training stipend", "does not constitute income under Chapter 31", [], [], "", "", "", [], ""⟩,
        ⟨.right, "satisfactory trainee", "full JOBS, financial, and food stamp benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminating trainee", "loses stipend and JOBS benefits; retains others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.penalty, "trainee with unexcused absences", "reduction in training stipend set by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.procedure, "state", "pay stipend on first workday of following month", [], [], "first workday of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308_012 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "commission", "collect information and maintain program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.effect, "maintained information", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s309_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Community-based organization", "private nonprofit organization representing a community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Fund", "self-sufficiency fund created under Section 309.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s309_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "self-sufficiency fund", "created as general revenue account for job-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.appropriation, "fund money", "used for participant support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.power, "commission", "administer self-sufficiency fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or appointee", "distribute money from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.procedure, "fund money", "spent in all areas to greatest extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s309_003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.duty, "job-training program", "ensure participants meet work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [⟨.duty, "job-training program", "enable participants to find and apply for jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/C", some 4⟩, [⟨.duty, "job-training program", "include involvement and hiring commitment of employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 5⟩, [⟨.effect, "job-training program", "considered work activity under Section 31.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [⟨.duty, "fund recipient entity", "work with employers to place successful participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s309_004 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Member", "member of child-care resource and referral network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Network", "contracted child-care resource and referral network", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "commission", "contract with child-care resource network", [], [], "", "", "this state", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "commission", "require network compliance with block grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.duty, "commission", "competitively procure contract with experienced network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "commission", "award contract allowing statewide services", ["block grant funds are available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s310_003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "network", "conduct child-care supply and demand assessment", [], [], "", "", "this state", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "network", "make recommendations on collaborative solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s310_004 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "network", "provide and update child-care resource information", [], [], "", "", "this state", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.duty, "network", "provide information on provider licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [⟨.duty, "network", "provide information on financial and training resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "network", "provide referral services to child-care seekers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [⟨.duty, "network", "provide employer consultation on child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [⟨.duty, "network", "provide specialized child-care services for employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 7⟩, [⟨.duty, "network", "refer to parenting education classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 8⟩, [⟨.duty, "network", "refer to health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 10⟩, [⟨.duty, "network", "provide early childhood development information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 11⟩, [⟨.duty, "network", "provide quality child-care criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/C", some 12⟩, [⟨.duty, "network", "provide consumer child-care decision information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s310_006 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "network", "inform area consumers and employers of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "network", "inform area consumers how to contact member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.permission, "member", "provide information through media and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x59, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x59, "b/6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s310_007 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "network", "collect and update child-care data statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "network", "report child-care data to commission", [], [], "each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "network", "make child-care information available statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "child-care data", "must include services compilation and unmet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "commission and DPRS", "assist network in child-care data collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s310_008 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commission", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Agency", "Texas Education Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Certified program", "secondary/postsecondary education program meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x62, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x62, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.definition, "Participant", "person at least 16 in program", [], [], "", "at least 16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [⟨.definition, "Sponsor", "person operating certified program under registered name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s311_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "program", "be conducted under written organized plan", ["to be eligible for certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "program", "comply with state and federal laws", ["to be eligible for certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "program", "comply with recognized industry standards", ["to be eligible for certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "program", "include employer agreement to assign mentor", ["to be eligible for certification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "certified program", "be conducted under participant-employer agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "include specified participant, training, wage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.prohibition, "participant", "spend over 15 hours weekly in program", [], [], "", "maximum 15 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.permission, "participant", "enter into postsecondary education agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 6⟩, [⟨.duty, "parties", "include reciprocal trust contribution agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 7⟩, [⟨.duty, "participant", "agree to work two years postsecondary", [], [], "", "at least two years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 8⟩, [⟨.duty, "employer", "agree to pay prevailing wage and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 9⟩, [⟨.duty, "participant", "agree to reimburse employer trust contribution", ["participant defaults on two-year employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.duty, "trustee", "refund trust contributions and interest", ["participant decides not to continue", "t:within 30 days of leaving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 11⟩, [⟨.duty, "trustee", "hold money in trust for participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment into approved trust", "satisfies participant trust requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "specify trust fund in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 12⟩, [⟨.prohibition, "employer", "retain participants solely to replace current employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s311_004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "agency and commission", "adopt rules administering chapter duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and commission", "cooperate to make rules consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "agency and commission", "require voluntary participation in certified programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "commission", "administer responsibilities within workforce development system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "commission", "cooperate with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "commission", "provide information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "local workforce development board", "provide local schools and employers technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s312_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "advisory council", "industry-based certification advisory council established under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "advisory council", "established to advise commission on CTE alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "governor, lt governor, speaker", "appoint nine members representing industry, teachers, colleges", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.effect, "advisory council members", "serve staggered four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c-1", some 6⟩, [⟨.procedure, "initial members", "determine initial term expirations by lot", [], [], "expires January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.procedure, "appointing authorities", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.prohibition, "advisory council member", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory council member", "receive reimbursement for actual travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.duty, "commission", "provide administrative support for advisory council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s312_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "advisory council", "develop inventory of industry-recognized certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.effect, "certification inventory", "must include clusters, entities, requirements, wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x69, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x69, "c", some 10⟩, [⟨.duty, "advisory council", "consult specified state and local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 11⟩, [⟨.duty, "advisory council", "establish process and criteria for inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 12⟩, [⟨.duty, "advisory council", "annually review and revise inventory", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 13⟩, [], false⟩,
    ⟨⟨x69, "f/1", some 14⟩, [⟨.duty, "commission", "adopt and review inventory each year", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 15⟩, [⟨.duty, "commission", "provide inventory to TEA, districts, colleges", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s313_001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Department", "Department of Family and Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Relative child care", "block-grant-funded care by eligible relative provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/B/i", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/B/iii/a", some 7⟩, [], true⟩,
    ⟨⟨x70, "2/B/iii/b", some 8⟩, [], true⟩,
    ⟨⟨x70, "2/B/iii/c", some 9⟩, [], true⟩,
    ⟨⟨x70, "2/B/iii/d", some 10⟩, [], true⟩,
    ⟨⟨x70, "2/B/iv", some 11⟩, [], true⟩,
    ⟨⟨x70, "3", some 12⟩, [⟨.definition, "Teen parent", "parent 18 or younger or 19 enrolled", [], [], "", "18 or younger or 19", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s313_002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "provider", "provide relative child care in provider's home", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "commission", "allow relative care in child's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.power, "commission", "allow relative care in child's home", ["other provider arrangements not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s313_003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "relative child-care provider", "list home with department as family home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313_004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commission", "provide notice of background check requirement", [], [], "before provider selection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313_005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commission and department", "adopt MOU regarding relative provider listing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "qualified applicant", "person earning under $40 hourly before unemployment", [], [], "", "under $40 per hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Texas Back to Work Program", "established within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "program", "transition residents from unemployment compensation to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.right, "participating employer", "receive wage subsidy for hiring qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.appropriation, "commission", "use appropriated, transferred, or federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x76, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x76, "d/2/C", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s314_003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commission", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Adult", "individual over age of compulsory school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Adult education", "sub-college-level instruction for adults by approved entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Community-based organization", "assigned meaning by 20 U.S.C. Section 7801", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s315_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "commission", "provide staffing for adult education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "commission", "develop guidelines coordinating adult education with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "commission", "administer adult education and skill training funds", [], ["funds specifically authorized to another entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "commission", "prescribe standards and policies for adult education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "commission", "prescribe rules for adult education teacher certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "commission", "accept and administer adult education grants and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.duty, "commission", "adopt assessment mechanism for adult education participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.duty, "commission", "monitor adult education and literacy outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.duty, "commission", "provide parent training opportunities in adult education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 10⟩, [⟨.effect, "assessment mechanism", "must include screening instrument and baseline/progress data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1", some 11⟩, [], false⟩,
    ⟨⟨x79, "b-1/1", some 12⟩, [⟨.power, "commission", "establish annual performance requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/2", some 13⟩, [⟨.power, "commission", "establish priority funding process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 14⟩, [⟨.duty, "commission", "report adult education outcomes to legislature", [], [], "by December 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 15⟩, [⟨.power, "commission", "adopt rules administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s315_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "approved entities", "provide adult education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved entities", "design programs meeting adult training needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved entities", "use bilingual education for appropriate students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commission", "review and recommend changes to assessment mechanism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "advisory committee", "adult education and literacy advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "commission", "establish adult education and literacy committee", [], [], "", "at most 9 members", "", [], ""⟩,
        ⟨.duty, "advisory committee members", "have adult education and literacy expertise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "include adult educators, providers, advocates, students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee membership", "include business and workforce board representatives", [], [], "", "at least 1 each", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "advisory committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "advisory committee", "report to commission at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x82, "c/3/A/i", some 7⟩, [⟨.duty, "advisory committee", "advise commission on workforce education policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/A/ii", some 8⟩, [⟨.duty, "advisory committee", "advise commission on statewide curriculum guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/A/iii", some 9⟩, [⟨.duty, "advisory committee", "advise commission on student transition strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/A/iv", some 10⟩, [⟨.duty, "advisory committee", "advise commission on tracking comprehensive data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/B", some 11⟩, [⟨.duty, "advisory committee", "advise commission on potential partner explorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/C", some 12⟩, [⟨.duty, "advisory committee", "advise commission on any appropriate issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 13⟩, [⟨.exemption, "advisory committee", "Chapter 2110 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s315_006 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.appropriation, "legislature", "appropriate funds for adult education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure entities direct and equitable funding access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.appropriation, "legislature", "appropriate additional amount for skill training", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate additional amount for military reservations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_007 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commission", "establish performance-based process awarding funds annually", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "process", "reward entities demonstrating exemplary service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "commission", "prescribe performance evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "commission", "prescribe procedures for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.duty, "performance criteria", "require 25 percent qualifying enrollment", [], [], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.duty, "performance criteria", "require 70 percent exit certificate attainment", [], [], "", "at least 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.duty, "performance process", "require commission members approve fund awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 8⟩, [⟨.definition, "postsecondary ability to benefit program", "postsecondary certificate program for qualifying non-graduates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s315_008 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commission", "use competitive procurement for provider contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "develop or approve veterans training courses", [], [], "", "", "Subchapter H-1 Chapter 42A CCP", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "education and training courses", "provide appropriate disability workforce skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317_001 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Adult", "individual over compulsory school attendance age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Program", "workforce diploma pilot program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s317_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "establish and administer workforce diploma program", [], [], "", "", "with Texas Education Agency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commission", "publish request for qualifications for providers", [], [], "by October 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_004 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "provider", "apply to commission by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.duty, "provider", "be authorized to grant high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [⟨.duty, "provider", "be accredited and partnering with authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.duty, "provider", "have two years dropout reengagement experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [], true⟩,
    ⟨⟨x90, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x90, "4/A/i", some 7⟩, [⟨.duty, "provider", "be equipped for assessment and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A/ii", some 8⟩, [⟨.duty, "provider", "be equipped for literacy and numeracy remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A/iii", some 9⟩, [⟨.duty, "provider", "be equipped for resiliency assessment and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A/iv", some 10⟩, [⟨.duty, "provider", "be equipped for employability skills development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A/v", some 11⟩, [⟨.duty, "provider", "be equipped for career pathways coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A/vi", some 12⟩, [⟨.duty, "provider", "be equipped for industry-recognized credential preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/A/vii", some 13⟩, [⟨.duty, "provider", "be equipped for career placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/B", some 14⟩, [⟨.duty, "provider", "be equipped to develop learning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 15⟩, [⟨.duty, "provider", "offer graduation requirement course catalog", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s317_005 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "commission", "publish list of approved program providers", [], [], "by November 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "approved provider", "maintains approval for subsequent calendar year", [], ["removed under Section 317.008"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317_006 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "commission", "reimburse provider $250 for half credit", [], [], "", "$250; money available", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "commission", "reimburse provider $250 for employability program", [], [], "", "$250; money available", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "commission", "reimburse provider $250 for short credential", [], [], "", "$250, at most 50 hours; money available", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "commission", "reimburse provider $500 for medium credential", [], [], "", "$500, 50-100 hours; money available", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "commission", "reimburse provider $750 for long credential", [], [], "", "$750, > 100 hours; money available", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.duty, "commission", "reimburse provider $1000 for diploma", [], [], "", "$1000; money available", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.duty, "approved provider", "submit monthly milestone invoices to commission", [], [], "by 10th calendar day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.procedure, "commission", "reimburse providers in order invoices received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s317_007 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "approved provider", "report number of reimbursed students", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "approved provider", "report total number of credits earned", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "approved provider", "report total employability certification programs completed", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "approved provider", "report total industry-recognized credentials attained", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "approved provider", "report number of students obtaining diplomas", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s317_008 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "commission minimum standards", "include graduation rate of 50 percent", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "commission minimum standards", "include cost per graduate under $7,000", [], [], "", "at most $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.power, "commission", "develop formulas calculating minimum performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "calculate graduation rate one cohort in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "commission", "review participating approved provider data annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "place noncompliant provider on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "commission", "remove provider noncompliant two consecutive years", [], [], "", "2 consecutive years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317_009 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commission", "report program effectiveness to legislature", [], [], "by December 1 even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_010 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter", "expires September 1, 2027", [], [], "September 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_001 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Department", "Department of Assistive and Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s351_002 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "department", "administer subtitle services and programs", [], [], "until September 1 2016", "", "", [], ""⟩,
        ⟨.duty, "department", "cease administering services and programs", [], [], "on September 1 2016", "", "", [], ""⟩,
        ⟨.duty, "commission", "begin administering services and programs", [], [], "on September 1 2016", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s351_003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "commission", "establish unit primarily responsible for rehabilitation", [], [], "", "", "29 U.S.C. Section 701 et seq.", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "designated state unit", "have a full-time director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "designated state unit", "have staff employed substantially full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "designated state unit", "have organizational status comparable to other units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s351_005 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "reference to commission or director", "means department, commissioner, or executive commissioner", [], [], "until subtitle administration transferred", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Direct services", "services provided to client by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Direct services program", "program operated by commission providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "Individual with a disability", "individual with employment impediment enabling rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "Maintenance", "money payments not exceeding subsistence cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "Occupational license", "written authorization required to engage in occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "Physical restoration", "treatment correcting substantial impediment to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "Prosthetic appliance", "artificial device supporting or replacing body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.definition, "Rehabilitation training", "training compensating for substantial impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.definition, "Substantial impediment to employment", "condition impairing performance in an occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.definition, "Vocational rehabilitation", "services compensating for substantial employment impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10/A", some 10⟩, [], false⟩,
    ⟨⟨x101, "10/B", some 11⟩, [], false⟩,
    ⟨⟨x101, "10/C", some 12⟩, [], false⟩,
    ⟨⟨x101, "10/D", some 13⟩, [], false⟩,
    ⟨⟨x101, "10/E", some 14⟩, [], false⟩,
    ⟨⟨x101, "10/F", some 15⟩, [], false⟩,
    ⟨⟨x101, "10/G", some 16⟩, [], false⟩,
    ⟨⟨x101, "10/H", some 17⟩, [], false⟩,
    ⟨⟨x101, "10/I", some 18⟩, [], false⟩,
    ⟨⟨x101, "10/J", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s352_002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "state policy", "provide vocational rehabilitation services to individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "Rehabilitation Council of Texas", "operates under federal Rehabilitation Act Amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Rehabilitation Council of Texas", "report and advise commission on activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rehabilitation Council of Texas", "work with commission, director, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "commission", "adopt rules administering council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_004 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "comptroller", "custodian of federal vocational rehabilitation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commission", "certify for disbursement available program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "comptroller", "disburse vocational rehabilitation funds on certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_005 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commission", "deposit all received money into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money deposited", "may be used only for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "commission", "receive and use gifts and donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive payment for soliciting any funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352_006 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "misuse client vocational rehabilitation records", [], ["administration purposes", "commission rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_007 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "commission", "obtain criminal history record information", [], [], "", "", "TDCJ and DPS", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "TDCJ and DPS", "supply criminal history record information requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "treat criminal history records as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.power, "commission", "establish criteria denying employment applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s352_008 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "aggrieved applicant or recipient", "hearing by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_051 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "commission", "conduct vocational rehabilitation program for disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.power, "commission", "cooperate with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "commission", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.power, "commission", "conduct research and compile statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s352_052 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commission", "cooperate with federal government on rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "commission", "negotiate agreements and secure federal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive or modify conflicting state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "commission", "comply with requirements obtaining federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_053 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "commission", "include measurable performance standards in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "commission", "include nonperformance penalties in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "commission", "include accounting, reporting, auditing contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [⟨.duty, "commission", "use risk-assessment methodology for statewide monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.duty, "commission", "evaluate service providers on measurable objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s352_054 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "commission", "adopt standards governing medical service rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission rules", "provide for annual reevaluation of rates", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "commission", "establish schedule of rates based on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "commission", "compare proposed rates to other rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "commission", "document reasons for rates exceeding Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "commission", "provide notice and allow comments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s352_055 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commission", "base contract payment on outcome-based standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_056 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commission", "require adaptive technology suppliers provide training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_057 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "commission", "establish loan program for visual aids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program loans", "interest may not exceed 10 percent", [], [], "", "at most 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "commission", "adopt rules administering loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352_058 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "commission", "subrogated to person's personal insurance recovery", ["providing rehabilitation services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "commission", "subrogated to person's personal injury recovery", ["providing rehabilitation services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "commission", "subrogated to recovery from other source", ["providing rehabilitation services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.effect, "right of subrogation", "limited to cost of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.power, "commission", "waive right of subrogation", ["enforcement tends to defeat rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.power, "commission", "adopt rules for subrogation enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s352_059 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "commission", "employ person to train counselors", [], [], "", "", "commission central office", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "commission", "employ person to review client cases", [], [], "", "", "commission central office", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s352_060 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "commission", "enter into contracts for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "commission", "acquire goods and services by approved method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "document consideration of best value factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "commission", "consider all relevant factors for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x118, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x118, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x118, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x118, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x118, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x118, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x118, "d", some 14⟩, [⟨.power, "commission", "adopt rules and procedures for acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 15⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 16⟩, [⟨.power, "commission", "negotiate and award contract to qualified vendor", ["no responsive open market bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 17⟩, [⟨.effect, "contract awarded under subsection (e)", "term not to exceed five years", [], [], "", "max 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s352_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commission", "provide vocational rehabilitation services to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s302_306, c_s302_307, c_s303_001, c_s303_002, c_s303_003, c_s303_0031, c_s303_0035, c_s303_004, c_s303_005, c_s303_006, c_s304_001, c_s304_002, c_s304_003, c_s304_004, c_s304_005, c_s305_001, c_s305_002, c_s305_003, c_s305_021, c_s305_022, c_s305_023, c_s305_024, c_s305_025, c_s305_026, c_s305_027, c_s305_028, c_s305_029, c_s306_001, c_s306_002, c_s306_003, c_s306_004, c_s306_005, c_s306_006, c_s306_007, c_s306_008, c_s307_001, c_s307_002, c_s307_003, c_s308_001, c_s308_002, c_s308_003, c_s308_004, c_s308_005, c_s308_006, c_s308_007, c_s308_008, c_s308_009, c_s308_010, c_s308_011, c_s308_012, c_s309_001, c_s309_002, c_s309_003, c_s309_004, c_s310_001, c_s310_002, c_s310_003, c_s310_004, c_s310_005, c_s310_006, c_s310_007, c_s310_008, c_s311_001, c_s311_002, c_s311_003, c_s311_004, c_s311_005, c_s312_001, c_s312_002, c_s312_003, c_s313_001, c_s313_002, c_s313_003, c_s313_004, c_s313_005, c_s314_001, c_s314_002, c_s314_003, c_s315_001, c_s315_002, c_s315_003, c_s315_004, c_s315_005, c_s315_006, c_s315_007, c_s315_008, c_s316_001, c_s317_001, c_s317_002, c_s317_003, c_s317_004, c_s317_005, c_s317_006, c_s317_007, c_s317_008, c_s317_009, c_s317_010, c_s351_001, c_s351_002, c_s351_003, c_s351_005, c_s352_001, c_s352_002, c_s352_003, c_s352_004, c_s352_005, c_s352_006, c_s352_007, c_s352_008, c_s352_051, c_s352_052, c_s352_053, c_s352_054, c_s352_055, c_s352_056, c_s352_057, c_s352_058, c_s352_059, c_s352_060, c_s352_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s302_306, c_s302_307, c_s303_001, c_s303_002, c_s303_003, c_s303_0031, c_s303_0035, c_s303_004, c_s303_005, c_s303_006, c_s304_001, c_s304_002, c_s304_003, c_s304_004, c_s304_005, c_s305_001, c_s305_002, c_s305_003, c_s305_021, c_s305_022, c_s305_023, c_s305_024, c_s305_025, c_s305_026, c_s305_027, c_s305_028, c_s305_029, c_s306_001, c_s306_002, c_s306_003, c_s306_004, c_s306_005, c_s306_006, c_s306_007, c_s306_008, c_s307_001, c_s307_002, c_s307_003, c_s308_001, c_s308_002, c_s308_003, c_s308_004, c_s308_005, c_s308_006, c_s308_007, c_s308_008, c_s308_009, c_s308_010, c_s308_011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308_012, c_s309_001, c_s309_002, c_s309_003, c_s309_004, c_s310_001, c_s310_002, c_s310_003, c_s310_004, c_s310_005, c_s310_006, c_s310_007, c_s310_008, c_s311_001, c_s311_002, c_s311_003, c_s311_004, c_s311_005, c_s312_001, c_s312_002, c_s312_003, c_s313_001, c_s313_002, c_s313_003, c_s313_004, c_s313_005, c_s314_001, c_s314_002, c_s314_003, c_s315_001, c_s315_002, c_s315_003, c_s315_004, c_s315_005, c_s315_006, c_s315_007, c_s315_008, c_s316_001, c_s317_001, c_s317_002, c_s317_003, c_s317_004, c_s317_005, c_s317_006, c_s317_007, c_s317_008, c_s317_009, c_s317_010, c_s351_001, c_s351_002, c_s351_003, c_s351_005, c_s352_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s352_002, c_s352_003, c_s352_004, c_s352_005, c_s352_006, c_s352_007, c_s352_008, c_s352_051, c_s352_052, c_s352_053, c_s352_054, c_s352_055, c_s352_056, c_s352_057, c_s352_058, c_s352_059, c_s352_060, c_s352_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N6
