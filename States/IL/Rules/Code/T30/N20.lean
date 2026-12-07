import UsLaw.Kernel.Norm
import States.IL.Code.T30.S9

namespace States.IL.Rules.Code.T30.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s765_45»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s765_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s765_50»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s766_10-1»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s766_10-10»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s766_10-15»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s766_10-20»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s766_10-25»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s766_10-5»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s766_99-99»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s767_15-1»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s767_15-10»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s767_15-15»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s767_15-20»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s767_15-25»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s767_15-30»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s767_15-35»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s767_15-37»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s767_15-40»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s767_15-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s767_15-50»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s767_15-55»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s767_15-60»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s767_99-99»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s769_25-1»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s769_25-10»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s769_25-15»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s769_25-5»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s769_25-7»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s769_99-99»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s770_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s770_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s770_15»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s770_20»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s770_25»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s770_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s770_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s772_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s772_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s772_15»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s772_25»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s772_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s772_999»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s780_5-1»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s780_5-105»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s780_5-20»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s780_5-3»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s780_5-30»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s780_5-30.1»

noncomputable def c_s765_45 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "recipient", "maintain quality service and follow professional rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "recipient", "comply with Act in expending funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s765_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "General Assembly", "equal justice is fundamental basic right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "General Assembly", "residents must have self-help information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "General Assembly", "justice system must work with community partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "General Assembly", "access to legal information enhances court operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.purpose, "General Assembly", "dispute resolution centers divert matters from court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.purpose, "General Assembly", "indigent representation reduces court backlog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.purpose, "General Assembly", "equal justice is integral to public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.purpose, "General Assembly", "fund distribution promotes equal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.purpose, "General Assembly", "use of funds is consistent with court functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s765_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Foundation", "suspend or terminate funds for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "recipient", "notice and opportunity to be heard", [], [], "before suspension or termination final", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s766_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "Community Health Center Construction Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_10_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board", "establish Community Health Center Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make grants to eligible community providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "operate Program within total fiscal appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "fund constructing, renovating, and equipping sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "grant recipient", "add site to established service area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s766_10_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "grant recipient", "be defined community provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_10_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "grant recipient", "purchase equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "grant recipient", "acquire physical location for primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "grant recipient", "construct or renovate health center sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s766_10_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "grant recipient", "submit progress report to Department", [], [], "within 60 days after year 1", "", "", [], ""⟩,
        ⟨.power, "Department", "assist grant recipient in meeting goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Community health center site", "new site providing primary health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Community provider", "designated FQHC operating Illinois delivery site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Medically underserved area", "area designated with personal health shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Medically underserved population", "population designated with personal health shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 8⟩, [], true⟩,
    ⟨⟨x8, "_7/1", some 9⟩, [], true⟩,
    ⟨⟨x8, "_7/1/A", some 10⟩, [⟨.definition, "Primary health care services", "physician, PA, NP, midwife health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/B", some 11⟩, [⟨.definition, "Primary health care services", "diagnostic laboratory and radiologic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C", some 12⟩, [], true⟩,
    ⟨⟨x8, "_7/1/C/i", some 13⟩, [⟨.definition, "Primary health care services", "prenatal and perinatal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/ii", some 14⟩, [⟨.definition, "Primary health care services", "breast, ovarian, and cervical cancer screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/iii", some 15⟩, [⟨.definition, "Primary health care services", "well-child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/iv", some 16⟩, [⟨.definition, "Primary health care services", "immunizations against vaccine-preventable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/v", some 17⟩, [⟨.definition, "Primary health care services", "lead, communicable disease, cholesterol screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/vi", some 18⟩, [⟨.definition, "Primary health care services", "pediatric eye, ear, and dental screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/vii", some 19⟩, [⟨.definition, "Primary health care services", "voluntary family planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/C/viii", some 20⟩, [⟨.definition, "Primary health care services", "preventive dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/D", some 21⟩, [⟨.definition, "Primary health care services", "emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/1/E", some 22⟩, [⟨.definition, "Primary health care services", "appropriate pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/2", some 23⟩, [⟨.definition, "Primary health care services", "referrals to medical and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/3", some 24⟩, [⟨.definition, "Primary health care services", "patient case management and assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/4", some 25⟩, [⟨.definition, "Primary health care services", "enabling services including outreach and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/5", some 26⟩, [⟨.definition, "Primary health care services", "education regarding health service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/6", some 27⟩, [], true⟩,
    ⟨⟨x8, "_7/_1", some 28⟩, [], true⟩,
    ⟨⟨x8, "_7/_1/A", some 29⟩, [], true⟩,
    ⟨⟨x8, "_7/_1/A/i", some 30⟩, [⟨.definition, "Primary health care services", "water supply condition detection and alleviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/A/ii", some 31⟩, [⟨.definition, "Primary health care services", "sewage treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/A/iii", some 32⟩, [⟨.definition, "Primary health care services", "solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/A/iv", some 33⟩, [⟨.definition, "Primary health care services", "rodent and parasite infestation alleviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/A/v", some 34⟩, [⟨.definition, "Primary health care services", "field sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/A/vi", some 35⟩, [⟨.definition, "Primary health care services", "housing environmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/A/vii", some 36⟩, [⟨.definition, "Primary health care services", "other environmental factors related to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_1/B", some 37⟩, [], true⟩,
    ⟨⟨x8, "_7/_2", some 38⟩, [], true⟩,
    ⟨⟨x8, "_7/_2/i", some 39⟩, [⟨.definition, "Primary health care services", "migratory worker infectious disease screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/_2/ii", some 40⟩, [⟨.definition, "Primary health care services", "agricultural worker injury prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 41⟩, [⟨.definition, "Uninsured population", "persons lacking private, group, or public insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s766_99_99 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "Public Library Construction Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "Secretary of State", "make construction grants to public libraries", [], [], "", "", "appropriated bond or capital funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Secretary of State", "determine eligibility and priority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify library of required non-grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine whether grant shall be made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public libraries", "apply to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public libraries", "submit public library facilities plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "review and approve facilities plans", [], [], "prior to determining eligibility", "", "", [], ""⟩,
        ⟨.duty, "eligible public library", "annually update and submit facilities plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Secretary of State", "establish eligibility standards; approve library eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Secretary of State", "establish project standards and cost categories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s767_15_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Secretary of State", "prioritize disaster replacement or reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Secretary of State", "prioritize growth projects or aging facility replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Secretary of State", "prioritize safety hazard replacement or reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Secretary of State", "prioritize accessibility alterations for disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Secretary of State", "prioritize other unique facility solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s767_15_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "grant amount", "grant index times recognized project cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "use grant index for designated appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.appropriation, "Secretary of State", "award 20% to Chicago Public Library", [], [], "", "20% of statewide grants", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "award 80% outside City of Chicago", [], [], "", "80% of statewide grants", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "public library", "use grant for ongoing operational costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s767_15_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "eligible unfunded project", "continue consideration for next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Secretary of State", "exercise general supervision over construction projects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public libraries", "choose architect and engineer for project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "disapprove project solely for professional selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Grant index", "1 minus assessed valuation ratio; 0.35-0.75", [], [], "", "0.35 to 0.75; 0.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Public library", "governmental unit of free public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 4⟩, [⟨.definition, "Public library construction project", "capital facility acquisition, development, construction, maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s767_15_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "public library governing body", "submit project or financing to referendum", ["referendum is required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Secretary of State", "promulgate necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_15_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of State", "file capital needs assessment report", [], [], "before January 1, 2010; biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767_99_99 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s769_25_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "General Assembly", "Private Colleges Capital Distribution Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s769_25_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "General Assembly", "creates distribution formula for capital grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "distribute funds via base and FTE formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Board of Higher Education", "distribute tiered base grants by FTE", [], [], "", "$200,000 to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Board of Higher Education", "set additional per capita FTE grants", ["appropriations exceed aggregate base grants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible independent college", "apply for Capital Investment Grant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible independent college", "apply up to determined distribution amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s769_25_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "remaining grant funds", "redistributed to active grant institutions", [], ["facilities operated by qualifying successor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "State", "transfer remaining grant balance to successor", ["facilities operated by qualifying successor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Board of Higher Education", "re-allocate deductions to initial or successor institution", ["institution requalifies within 5 years", "condition (ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.prohibition, "State", "redistribute pre-June 28, 2019 returned funds", [], [], "on or after June 7, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Higher Education", "add returned funds to first grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d-5", some 6⟩, [⟨.prohibition, "State", "redistribute returned remaining funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s769_25_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Independent colleges", "non-public non-profit Illinois-based higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "FTE", "fall 2017 final full-time equivalent enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s769_25_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "jointly establish Capital Investment Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "make capital improvement grants", [], [], "", "", "Build Illinois Bond Fund", [], ""⟩,
        ⟨.effect, "eligible grant recipients", "have no entitlement to grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "jointly adopt rules and application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "independent college", "use grant for operations, debt, or endowments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s769_99_99 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "Employee Wellness Program Grant Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.permission, "Department", "make grant for aerobic exercise", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.permission, "Department", "make grant for substance abuse education", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.permission, "Department", "make grant for cholesterol screening", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.permission, "Department", "make grant for fitness exercise testing", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.permission, "Department", "make grant for health risk appraisals", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.permission, "Department", "make grant for blood pressure screening", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.permission, "Department", "make grant for internal evaluation monitoring", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.permission, "Department", "make grant for nutrition education", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.permission, "Department", "make grant for program planning", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/10", some 10⟩, [⟨.permission, "Department", "make grant for safety belt education", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/11", some 11⟩, [⟨.permission, "Department", "make grant for smoking cessation", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/12", some 12⟩, [⟨.permission, "Department", "make grant for stress management", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/13", some 13⟩, [⟨.permission, "Department", "make grant for weight loss", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/14", some 14⟩, [⟨.permission, "Department", "make grant for woman's health education", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/15", some 15⟩, [⟨.permission, "Department", "make grant for informational campaigns", ["specific appropriation", "only with other services", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "a/16", some 16⟩, [⟨.permission, "Department", "make grant for stress analysis screening", ["specific appropriation", "employer under 500 employees"], [], "", "", "employers in this State", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 17⟩, [⟨.duty, "Department", "give special consideration to qualifying programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 18⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 20⟩, [], true⟩,
    ⟨⟨x32, "b/4", some 21⟩, [], true⟩,
    ⟨⟨x32, "b/5", some 22⟩, [], true⟩,
    ⟨⟨x32, "b/6", some 23⟩, [], true⟩,
    ⟨⟨x32, "c", some 24⟩, [⟨.permission, "funded programs", "provide services to employees dependents retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 25⟩, [⟨.duty, "Department", "accept grant applications according to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s770_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "develop wellness provider list and inform employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "General Assembly", "findings on lifestyle factors and wellness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Act", "cited as Equity in Long-term Care Quality Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "Director", "award initial grants to qualifying facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.duty, "grant recipient", "have qualified receiver manager or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.duty, "grant recipient", "use grant within realistic timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants", "may be for more than one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 5⟩, [⟨.permission, "Department", "transfer receiver grant to new owner", ["owner meets plan and experience requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/1", some 6⟩, [], true⟩,
    ⟨⟨x38, "_1/2", some 7⟩, [], true⟩],
    [none, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s772_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "State treasury", "Equity in Long-term Care Quality Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund", "funded by federal civil monetary penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund moneys", "used to improve nursing home quality", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest earned", "deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.appropriation, "Department", "spend up to 10% on administration", [], [], "", "maximum 10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s772_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Department of Public Health", "establish labor force program", ["CMS approval"], [], "by January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.other, "program components", "include campaign scholarships and retention incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.duty, "Department", "establish partnerships with colleges or universities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute 60% scholarships to large counties", [], [], "", "60% scholarships; county population 3000000+", "", [], ""⟩,
        ⟨.duty, "Department", "give preferential scholarship consideration to target groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.duty, "Department", "report program establishment to General Assembly", [], [], "no later than January 30 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "report scholarship data to General Assembly", [], [], "each January 1 starting 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s772_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Director of Public Health", "establish long-term care grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_999 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_5_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Article", "cited as Eliminate the Digital Divide Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_5_105 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department", "adopt rules to carry out Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_5_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "State treasury", "Digital Divide Elimination Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Fund moneys for Section 5-30 grants", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_5_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "findings on digital divide and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_5_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "administer Community Technology Center Grant Program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Community Technology Center", "grant capped at $75000 per fiscal year", [], [], "", "maximum $75000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "eligible entities", "eligible to receive grants under Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules on student percentage determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist Community Technology Centers making determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "encourage participation in computer recycling initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "annually provide list of applicant CTCs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "grant applicants", "submit applications according to deadline rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "Department", "adopt rules on application form and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "f", some 5⟩, [], true⟩,
    ⟨⟨x47, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s780_5_30_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "Fund moneys", "used for grants furthering digital equity vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.other, "digital inclusion strategies", "include navigator programs training refurbishment distribution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "distribute grants to eligible entities serving covered populations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant applicants", "submit applications to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules concerning grant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s765_45, c_s765_5, c_s765_50, c_s766_10_1, c_s766_10_10, c_s766_10_15, c_s766_10_20, c_s766_10_25, c_s766_10_5, c_s766_99_99, c_s767_15_1, c_s767_15_10, c_s767_15_15, c_s767_15_20, c_s767_15_25, c_s767_15_30, c_s767_15_35, c_s767_15_37, c_s767_15_40, c_s767_15_5, c_s767_15_50, c_s767_15_55, c_s767_15_60, c_s767_99_99, c_s769_25_1, c_s769_25_10, c_s769_25_15, c_s769_25_5, c_s769_25_7, c_s769_99_99, c_s770_1, c_s770_10, c_s770_15, c_s770_20, c_s770_25, c_s770_5, c_s770_99, c_s772_1, c_s772_10, c_s772_15, c_s772_25, c_s772_5, c_s772_999, c_s780_5_1, c_s780_5_105, c_s780_5_20, c_s780_5_3, c_s780_5_30, c_s780_5_30_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s765_45, c_s765_5, c_s765_50, c_s766_10_1, c_s766_10_10, c_s766_10_15, c_s766_10_20, c_s766_10_25, c_s766_10_5, c_s766_99_99, c_s767_15_1, c_s767_15_10, c_s767_15_15, c_s767_15_20, c_s767_15_25, c_s767_15_30, c_s767_15_35, c_s767_15_37, c_s767_15_40, c_s767_15_5, c_s767_15_50, c_s767_15_55, c_s767_15_60, c_s767_99_99, c_s769_25_1, c_s769_25_10, c_s769_25_15, c_s769_25_5, c_s769_25_7, c_s769_99_99, c_s770_1, c_s770_10, c_s770_15, c_s770_20, c_s770_25, c_s770_5, c_s770_99, c_s772_1, c_s772_10, c_s772_15, c_s772_25, c_s772_5, c_s772_999, c_s780_5_1, c_s780_5_105, c_s780_5_20, c_s780_5_3, c_s780_5_30, c_s780_5_30_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N20
