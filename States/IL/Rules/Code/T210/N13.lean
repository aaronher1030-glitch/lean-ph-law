import UsLaw.Kernel.Norm
import States.IL.Code.T210.S6

namespace States.IL.Rules.Code.T210.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T210.«s85_17»
noncomputable abbrev x1 : Sec := States.IL.Code.T210.«s85_2»
noncomputable abbrev x2 : Sec := States.IL.Code.T210.«s85_3»
noncomputable abbrev x3 : Sec := States.IL.Code.T210.«s85_4»
noncomputable abbrev x4 : Sec := States.IL.Code.T210.«s85_4.5»
noncomputable abbrev x5 : Sec := States.IL.Code.T210.«s85_4.6»
noncomputable abbrev x6 : Sec := States.IL.Code.T210.«s85_4.7»
noncomputable abbrev x7 : Sec := States.IL.Code.T210.«s85_4.8»
noncomputable abbrev x8 : Sec := States.IL.Code.T210.«s85_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T210.«s85_6»
noncomputable abbrev x10 : Sec := States.IL.Code.T210.«s85_6.01»
noncomputable abbrev x11 : Sec := States.IL.Code.T210.«s85_6.06»
noncomputable abbrev x12 : Sec := States.IL.Code.T210.«s85_6.07»
noncomputable abbrev x13 : Sec := States.IL.Code.T210.«s85_6.08»
noncomputable abbrev x14 : Sec := States.IL.Code.T210.«s85_6.09»
noncomputable abbrev x15 : Sec := States.IL.Code.T210.«s85_6.09a»
noncomputable abbrev x16 : Sec := States.IL.Code.T210.«s85_6.09b»
noncomputable abbrev x17 : Sec := States.IL.Code.T210.«s85_6.09~dup2»
noncomputable abbrev x18 : Sec := States.IL.Code.T210.«s85_6.10»
noncomputable abbrev x19 : Sec := States.IL.Code.T210.«s85_6.11»
noncomputable abbrev x20 : Sec := States.IL.Code.T210.«s85_6.12»
noncomputable abbrev x21 : Sec := States.IL.Code.T210.«s85_6.13»
noncomputable abbrev x22 : Sec := States.IL.Code.T210.«s85_6.14»
noncomputable abbrev x23 : Sec := States.IL.Code.T210.«s85_6.14a»
noncomputable abbrev x24 : Sec := States.IL.Code.T210.«s85_6.14b»
noncomputable abbrev x25 : Sec := States.IL.Code.T210.«s85_6.14c»
noncomputable abbrev x26 : Sec := States.IL.Code.T210.«s85_6.14d»
noncomputable abbrev x27 : Sec := States.IL.Code.T210.«s85_6.14e»
noncomputable abbrev x28 : Sec := States.IL.Code.T210.«s85_6.14f»
noncomputable abbrev x29 : Sec := States.IL.Code.T210.«s85_6.14g»
noncomputable abbrev x30 : Sec := States.IL.Code.T210.«s85_6.14h»
noncomputable abbrev x31 : Sec := States.IL.Code.T210.«s85_6.15»
noncomputable abbrev x32 : Sec := States.IL.Code.T210.«s85_6.16»
noncomputable abbrev x33 : Sec := States.IL.Code.T210.«s85_6.17»
noncomputable abbrev x34 : Sec := States.IL.Code.T210.«s85_6.19»
noncomputable abbrev x35 : Sec := States.IL.Code.T210.«s85_6.20»
noncomputable abbrev x36 : Sec := States.IL.Code.T210.«s85_6.21»
noncomputable abbrev x37 : Sec := States.IL.Code.T210.«s85_6.22»
noncomputable abbrev x38 : Sec := States.IL.Code.T210.«s85_6.23»
noncomputable abbrev x39 : Sec := States.IL.Code.T210.«s85_6.23a»
noncomputable abbrev x40 : Sec := States.IL.Code.T210.«s85_6.24»
noncomputable abbrev x41 : Sec := States.IL.Code.T210.«s85_6.25»
noncomputable abbrev x42 : Sec := States.IL.Code.T210.«s85_6.26»
noncomputable abbrev x43 : Sec := States.IL.Code.T210.«s85_6.27»
noncomputable abbrev x44 : Sec := States.IL.Code.T210.«s85_6.29»
noncomputable abbrev x45 : Sec := States.IL.Code.T210.«s85_6.30»
noncomputable abbrev x46 : Sec := States.IL.Code.T210.«s85_6.31»
noncomputable abbrev x47 : Sec := States.IL.Code.T210.«s85_6.32»
noncomputable abbrev x48 : Sec := States.IL.Code.T210.«s85_6.33»
noncomputable abbrev x49 : Sec := States.IL.Code.T210.«s85_6.34»
noncomputable abbrev x50 : Sec := States.IL.Code.T210.«s85_7»
noncomputable abbrev x51 : Sec := States.IL.Code.T210.«s85_7.5»
noncomputable abbrev x52 : Sec := States.IL.Code.T210.«s85_8»
noncomputable abbrev x53 : Sec := States.IL.Code.T210.«s85_8.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T210.«s85_9»
noncomputable abbrev x55 : Sec := States.IL.Code.T210.«s85_9.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T210.«s85_9.2»
noncomputable abbrev x57 : Sec := States.IL.Code.T210.«s85_9.3»
noncomputable abbrev x58 : Sec := States.IL.Code.T210.«s85_9.4»
noncomputable abbrev x59 : Sec := States.IL.Code.T210.«s85_9.5»
noncomputable abbrev x60 : Sec := States.IL.Code.T210.«s85_9.6»
noncomputable abbrev x61 : Sec := States.IL.Code.T210.«s85_9.6~dup2»
noncomputable abbrev x62 : Sec := States.IL.Code.T210.«s85_9.6~dup3»
noncomputable abbrev x63 : Sec := States.IL.Code.T210.«s85_9.7»
noncomputable abbrev x64 : Sec := States.IL.Code.T210.«s85_9.8»
noncomputable abbrev x65 : Sec := States.IL.Code.T210.«s86_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T210.«s86_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T210.«s86_15»
noncomputable abbrev x68 : Sec := States.IL.Code.T210.«s86_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T210.«s86_25»
noncomputable abbrev x70 : Sec := States.IL.Code.T210.«s86_30»
noncomputable abbrev x71 : Sec := States.IL.Code.T210.«s86_35»
noncomputable abbrev x72 : Sec := States.IL.Code.T210.«s86_40»
noncomputable abbrev x73 : Sec := States.IL.Code.T210.«s86_45»
noncomputable abbrev x74 : Sec := States.IL.Code.T210.«s86_5»
noncomputable abbrev x75 : Sec := States.IL.Code.T210.«s86_99»
noncomputable abbrev x76 : Sec := States.IL.Code.T210.«s87_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T210.«s87_10»
noncomputable abbrev x78 : Sec := States.IL.Code.T210.«s87_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T210.«s87_16»
noncomputable abbrev x80 : Sec := States.IL.Code.T210.«s87_17»
noncomputable abbrev x81 : Sec := States.IL.Code.T210.«s87_18»
noncomputable abbrev x82 : Sec := States.IL.Code.T210.«s87_19»
noncomputable abbrev x83 : Sec := States.IL.Code.T210.«s87_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T210.«s88_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T210.«s88_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T210.«s88_12»
noncomputable abbrev x87 : Sec := States.IL.Code.T210.«s88_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T210.«s88_16»
noncomputable abbrev x89 : Sec := States.IL.Code.T210.«s88_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T210.«s88_25»
noncomputable abbrev x91 : Sec := States.IL.Code.T210.«s88_27»
noncomputable abbrev x92 : Sec := States.IL.Code.T210.«s88_30»
noncomputable abbrev x93 : Sec := States.IL.Code.T210.«s88_35»
noncomputable abbrev x94 : Sec := States.IL.Code.T210.«s88_40»
noncomputable abbrev x95 : Sec := States.IL.Code.T210.«s88_45»
noncomputable abbrev x96 : Sec := States.IL.Code.T210.«s88_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T210.«s88_50»
noncomputable abbrev x98 : Sec := States.IL.Code.T210.«s88_55»
noncomputable abbrev x99 : Sec := States.IL.Code.T210.«s88_60»
noncomputable abbrev x100 : Sec := States.IL.Code.T210.«s88_70»
noncomputable abbrev x101 : Sec := States.IL.Code.T210.«s88_75»
noncomputable abbrev x102 : Sec := States.IL.Code.T210.«s88_80»
noncomputable abbrev x103 : Sec := States.IL.Code.T210.«s88_999»
noncomputable abbrev x104 : Sec := States.IL.Code.T210.«s89_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T210.«s89_10»
noncomputable abbrev x106 : Sec := States.IL.Code.T210.«s89_15»
noncomputable abbrev x107 : Sec := States.IL.Code.T210.«s89_20»
noncomputable abbrev x108 : Sec := States.IL.Code.T210.«s89_25»
noncomputable abbrev x109 : Sec := States.IL.Code.T210.«s89_30»
noncomputable abbrev x110 : Sec := States.IL.Code.T210.«s89_5»
noncomputable abbrev x111 : Sec := States.IL.Code.T210.«s89_99»
noncomputable abbrev x112 : Sec := States.IL.Code.T210.«s90_0.01»
noncomputable abbrev x113 : Sec := States.IL.Code.T210.«s90_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T210.«s91_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T210.«s91_10»
noncomputable abbrev x116 : Sec := States.IL.Code.T210.«s91_14»
noncomputable abbrev x117 : Sec := States.IL.Code.T210.«s91_15»
noncomputable abbrev x118 : Sec := States.IL.Code.T210.«s91_20»
noncomputable abbrev x119 : Sec := States.IL.Code.T210.«s91_25»

noncomputable def c_s85_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "hospital", "provide initial training to family health aide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "document certified family health aide training", [], [], "", "", "manner designated by Department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Act", "protect public health by establishing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.purpose, "General Assembly", "finds economic criteria do not serve citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.purpose, "General Assembly", "finds economic criteria may deprive provider access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.purpose, "General Assembly", "finds need for credentialing safeguards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "economic credentialing", "use of economic criteria in credentialing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.definition, "Hospital", "institution devoted primarily to overnight medical care", [], [], "", "2 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [], true⟩,
    ⟨⟨x2, "_1/a", some 2⟩, [⟨.definition, "Hospital", "facility devoted primarily to psychiatric care", [], [], "", "2 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/b", some 3⟩, [⟨.definition, "Hospital", "places where pregnant females are cared for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/c", some 4⟩, [⟨.definition, "Hospital", "rural emergency hospital under Social Security Act", [], [], "on and after Jan 1 2023", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules implementing definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hospital", "general/specialized hospitals sanitaria maternity homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 5⟩, [], true⟩,
    ⟨⟨x2, "_2/1", some 6⟩, [⟨.exemption, "long-term/developmental care facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2", some 7⟩, [⟨.exemption, "state facilities with standard-setting authority", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/3", some 8⟩, [⟨.exemption, "federal care facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/4", some 9⟩, [⟨.exemption, "publicly funded university care facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/5", some 10⟩, [⟨.exemption, "Substance Use Disorder Act facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/6", some 11⟩, [⟨.exemption, "spiritual healing prayer facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/7", some 12⟩, [⟨.exemption, "licensed Alzheimer disease management model", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/8", some 13⟩, [⟨.exemption, "licensed or university veterinary facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/9", some 14⟩, [⟨.exemption, "certified psychiatric residential treatment facilities", "definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 15⟩, [⟨.definition, "Person", "State political subdivisions individuals and business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 16⟩, [⟨.definition, "Department", "Department of Public Health of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 17⟩, [⟨.definition, "Director", "Director of Public Health of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 18⟩, [⟨.definition, "Perinatal", "period from conception to month after birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 19⟩, [⟨.definition, "Federally designated organ procurement agency", "HHS-designated agency or designated Wisconsin agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 20⟩, [⟨.definition, "Tissue bank", "certified human tissue procurement/distribution facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 21⟩, [⟨.definition, "Campus", "campus as defined in 42 CFR 413.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "establish hospital without Department permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate hospital without Department license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not abridge municipal licensing power", ["ordinance substantially complies with standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine municipal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality with complying ordinance", "make periodic reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue license upon receiving municipal report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_4_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "hospital", "apply to operate multiple county locations", [], [], "", "", "county under 3000000 inhabitants", [], ""⟩,
        ⟨.power, "hospital", "apply to operate in contiguous counties", [], [], "", "", "county under 125000; adjacent under 235000", [], ""⟩,
        ⟨.power, "hospital", "apply to operate in contiguous counties", [], [], "", "", "county under 325000; bankruptcy acquisition", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "applicant facilities", "share single board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "applicant facilities", "share single accountable medical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "applicant facilities", "share single chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "each geographically separate facility", "individually comply with emergency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "hospital", "submit comprehensive operational coordination plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive licensing requirements for specific buildings", [], ["subsection (c) requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not relieve Planning Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_4_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Department", "license eligible multi-facility building as hospital", [], [], "", "max 1 license", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "Department", "inspect facility and enforce rules before licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other facility licenses", "become null and void upon hospital licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.prohibition, "Department", "issue more than one license under Section", [], [], "", "1 license", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license under this Section", [], [], "after 18 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "non-contiguous campus facility", "comply with emergency service requirements", ["provides inpatient services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "submit comprehensive operations and coordination plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive licensing requirements including emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not relieve Planning Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s85_4_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "hospital", "apply to operate at host hospital", [], [], "", "", "county under 325000 inhabitants", [], ""⟩,
        ⟨.prohibition, "licensee", "provide emergency services at host hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "licensee operations", "have single board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "licensee operations", "have single accountable medical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "licensee operations", "have single chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host hospital and licensee", "jointly maintain physical plant and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "licensee and host hospital", "notify public of dual operation via signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.duty, "host hospital", "serve emergency department for facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host hospital and licensee", "admit and transfer patients per EMTALA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.duty, "licensee and host hospital", "submit comprehensive plan to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not relieve Planning Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_4_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "indebted hospital", "submit emergency and financial contingency plan", [], [], "annually until debts fully paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "Section 4.5 hospital", "submit contingency plan considering each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "hospital", "file contingency plan with Department", [], [], "within 3 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "hospital", "submit contingency plan or affirmation annually", [], [], "annually as determined by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.penalty, "noncompliant hospital", "fine up to $500 per week", [], [], "", "max $500 per week", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.effect, "Section", "operative on and after January 1 2027", [], [], "on and after Jan 1 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "applicant", "apply for establishment permit on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "applicant", "apply for hospital license with fee", [], [], "", "$55 per bed", "", [], ""⟩,
        ⟨.effect, "critical access or safety-net hospital", "license fee is $0 per bed", [], [], "", "$0 per bed", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "applicant", "sign and verify application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation association or governmental agency", "application made and verified by two officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Director", "issue permit to establish hospital", ["statutory fitness criteria met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "request cooperation in investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit to establish hospital", "valid only for named premises and person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit recipient", "submit plans and specifications to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "Director", "issue hospital license", ["applicant and facilities comply with standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital license", "renewable annually upon fee and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital license", "valid only for named premises and person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request investigation cooperation from fire/health officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue provisional license to noncomplying hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "advise licensee of provisional license conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s85_6_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensed hospital", "comply with Department domestic violence standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider accrediting organization standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not require accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "prescribe newborn infant identification standards by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "mandate hypothermic or electronic thermometers by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "hospital", "notify personnel providing transport or emergency care", [], ["patient's name"], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving notification", "treat information as confidential medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Department", "use CDC life-threatening infectious disease list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "hospital", "send notification letter within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "hospital", "attempt verbal communication before written notification", ["possible blood/body fluid contact reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5", some 3⟩, [⟨.duty, "hospital", "send notification letter within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "hospital", "attempt verbal communication followed by written notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 4⟩, [⟨.procedure, "hospital", "send notification letters to designated agency officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulance provider agency", "list pre-hospital care personnel on sheet", [], ["municipalities over 1,000,000"], "", "", "", [], ""⟩,
        ⟨.duty, "ambulance provider agency", "contain fire department company or unit designation", [], [], "", "", "municipalities over 1,000,000", [], ""⟩,
        ⟨.procedure, "hospital", "state crew names and disease without patient name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or designated officer", "contact all personnel involved in care and transport", [], [], "upon receipt of notification letter", "", "", [], ""⟩,
        ⟨.permission, "hospital", "use statutory model notification letter form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 5⟩, [⟨.duty, "hospital", "notify emergency personnel of precautions", [], ["identify name of disease"], "upon discharge of communicable patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 6⟩, [⟨.permission, "hospital", "take additional measures to notify emergency personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "maintain information as confidential medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 7⟩, [⟨.right, "person providing or failing notification", "immunity from criminal and civil liability", [], ["action or inaction is willful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 8⟩, [⟨.penalty, "willful violator", "petty offense; fine of $200 or $500", [], [], "", "$200 first, $500 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 9⟩, [⟨.right, "emergency personnel", "bring civil action for failure to inform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_6_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "hospital", "notify Medicare patient of discharge", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "hospital", "notify case coordination unit of discharge", [], [], "at least 24 hours prior; pending SNF discharge", "", "", [], ""⟩,
        ⟨.duty, "case coordination unit", "provide assessment copy to nursing home", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "notify case coordination units of requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case coordination unit", "notify Department on Aging", ["unable to complete assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "notify Department of Healthcare and Family Services", ["assessment unable to be completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "inform CCU and provide contact info to patient", ["home health services ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "hospital", "develop procedures for physician to give discharge notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "prohibit discharge or referral to unlicensed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "annually provide list of licensed facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "hospital", "reliance upon Department list satisfies compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "include waiver where notice not feasible or voluntary departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.right, "patient", "receive written information on Medicare discharge appeal", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.duty, "hospital", "initiate name-based criminal background check", [], [], "before transfer; as soon as practicable; persons 18 to 70", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 9⟩, [⟨.duty, "hospital", "initiate background check", ["transferring for first time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 10⟩, [⟨.duty, "hospital", "initiate background check", ["in hospital more than 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 11⟩, [⟨.duty, "hospital", "initiate background check", ["expected to remain over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 12⟩, [⟨.duty, "hospital", "initiate background check", ["history of serious mental illness or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 13⟩, [⟨.duty, "hospital", "initiate background check", ["independently mobile for non-temporary period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "request criminal background check for other patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "notify LTC facility of background check initiation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "proceed with transfer regardless of background results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "promptly forward background check results to LTC facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "seek additional information if check inconclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_6_09a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "hospital", "report resident death to coroner or medical examiner", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "respond to report promptly", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_09b : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "hospital", "provide oral and written observation status notice", [], [], "within 24 hours of placement", "", "", [], ""⟩,
        ⟨.duty, "patient or legal representative", "sign written notice to acknowledge receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "written notice", "state Medicare, Medicaid, and insurance coverage impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "written notice", "state patient should contact insurance provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_6_09_dup2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "hospital", "notify Medicare patient of discharge", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "hospital", "notify case coordination unit of discharge", [], [], "at least 24 hours prior; pending SNF discharge", "", "", [], ""⟩,
        ⟨.duty, "case coordination unit", "provide assessment copy to nursing home", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "notify case coordination units of requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case coordination unit", "notify Aging and Healthcare and Family Services", ["unable to complete assessment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "adopt rules addressing incomplete in-hospital assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "inform CCU and provide contact info to patient", ["home health services ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "hospital", "develop procedures for physician to give discharge notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "prohibit discharge or referral to unlicensed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "annually provide list of licensed facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "hospital", "reliance upon Department list satisfies compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "include waiver where notice not feasible or voluntary departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.right, "patient", "receive written information on Medicare discharge appeal", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.duty, "hospital", "initiate name-based criminal background check", [], [], "before transfer; as soon as practicable; persons 18 to 70", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 9⟩, [⟨.duty, "hospital", "initiate background check", ["transferring for first time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 10⟩, [⟨.duty, "hospital", "initiate background check", ["in hospital more than 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 11⟩, [⟨.duty, "hospital", "initiate background check", ["expected to remain over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 12⟩, [⟨.duty, "hospital", "initiate background check", ["history of serious mental illness or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 13⟩, [⟨.duty, "hospital", "initiate background check", ["independently mobile for non-temporary period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "request criminal background check for other patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "notify LTC facility of background check initiation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "proceed with transfer regardless of background results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "promptly forward background check results to LTC facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "seek additional information if check inconclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_6_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "adopt rules requiring hospital to offer HIV testing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide for counseling and medically indigent costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HIV tests under rules", "subject to AIDS Confidentiality Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "consult with Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["federal rules without discretion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "hospital", "provide temporary custodial care program for mildly ill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop minimum standards, rules and regulations for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "sick early care program", "be located anywhere on licensed premises", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "children in program", "simultaneously occupy same room as hospital patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "program", "separate recovering non-contagious children from contagious children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "registered children", "not considered hospital patients", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered children", "under care of medical staff", [], ["emergency medical treatment needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.permission, "program", "administer medication to child", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 5⟩, [⟨.duty, "program", "label prescription medications and administer only current", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program staff", "prohibition from administering legal prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 6⟩, [⟨.duty, "program", "obtain written parental permission before non-prescription medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "administer non-prescription medication per package instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_6_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "licensed hospital", "comply with ACGME duty hour requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_14a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "Section 5 information", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "final inspection, survey, and evaluation records", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "investigated complaints and reports", "subject to public disclosure", [], ["disclosed to complainant before hospital", "complainant/patient name"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "disclose information in accordance with FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section 5 information", "not restricted by FOIA provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose Part 21 confidential hospital information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "disclose records only after plan acceptance or reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital", "provide written statement included with disclosed record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "divulge record identifying any natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s85_6_14b : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department", "respect confidentiality of patient record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "divulge or disclose record identifying patient", [], ["death to relative/guardian", "legal", "judicial proceedings"], "", "", "", [], ""⟩,
        ⟨.right, "patient", "inspect or copy own records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "public", "inspect identifying patient information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_6_14c : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "hospital", "post current license conspicuously", [], [], "", "", "accessible area of hospital offices", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "hospital", "post complaint procedures and contact information", [], [], "", "", "accessible area of hospital offices", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "hospital", "post past year's Department and reviewing court orders", [], [], "", "", "accessible area of hospital offices", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "hospital", "post list of material for public inspection", [], [], "", "", "accessible area of hospital offices", [], ""⟩,
        ⟨.duty, "hospital", "post marketplace health insurance enrollment notice", [], [], "", "", "emergency room", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_6_14d : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "hospital", "retain complete copy of final inspection reports", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "hospital", "retain copy of Department and court orders", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_6_14e : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "closing facility", "notify Department where patient records stored/transferred", ["facility closes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_14f : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "trauma center", "report accident to trauma registry", ["treating minor for backing/power window accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_14g : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/_1", some 1⟩, [⟨.definition, "Overdose", "meaning in Section 414 of Controlled Substances", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_2", some 2⟩, [⟨.definition, "Health care professional", "licensed physician, physician assistant, or APRN", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "health care professional or administrator", "report overdose case to Department", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.power, "Department", "create reporting form by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person completing form", "disclose personal information of individual experiencing overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.prohibition, "reporting entity or Department", "disclose reporter identity to subject of report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporter and employer", "civil, criminal, and professional liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.duty, "Department", "provide semiannual report to General Assembly", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide monthly overdose report on website", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s85_6_14h : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.other, "this Section", "referred to as Health Care Sanctity/Privacy Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/_1", some 2⟩, [⟨.definition, "Administrative volunteer", "individual volunteering at hospital in administrative capacity", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x30, "b/_2", some 3⟩, [⟨.definition, "Law enforcement agent", "agent authorized to arrest/detain for civil immigration", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x30, "b/_3", some 4⟩, [⟨.definition, "Patient", "person who received/receives medical care from licensee", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.duty, "general acute care hospital", "adopt and implement law enforcement interaction policy", [], [], "by January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "all other hospitals", "adopt and implement law enforcement interaction policy", [], [], "by March 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [⟨.duty, "hospital", "designate legal counsel or administration contact person", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [⟨.duty, "hospital", "include procedures to verify law enforcement authority", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [⟨.duty, "hospital", "include procedures designating waiting space for agents", [], [], "", "", "policy", [], ""⟩,
        ⟨.permission, "law enforcement agent", "access approved areas of hospital", ["complies with policy and warrant or requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x30, "c/4/A", some 12⟩, [⟨.duty, "hospital", "provide notice of privacy policies under federal law", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/_1", some 13⟩, [⟨.duty, "hospital", "make amendment right info available in local languages", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/_1/i", some 14⟩, [⟨.permission, "patient", "request place of birth be amended/redacted/deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/_1/ii", some 15⟩, [⟨.permission, "patient", "request immigration status be amended/redacted/deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/_1/iii", some 16⟩, [⟨.permission, "patient", "request identity document info be amended/redacted/deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B", some 17⟩, [⟨.duty, "hospital", "provide opportunity to sign disclosure authorization", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 18⟩, [⟨.duty, "hospital", "ensure PHI released strictly according to law", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 19⟩, [], true⟩,
    ⟨⟨x30, "c/_1", some 20⟩, [⟨.duty, "hospital", "release immigration-related information only under federal process", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/_1/A", some 21⟩, [⟨.procedure, "federal judge or magistrate", "issue subpoena to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/_1/B", some 22⟩, [⟨.procedure, "federal judge or magistrate", "issue order requiring hospital access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/_1/C", some 23⟩, [⟨.procedure, "federal judge or magistrate", "issue warrant to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 24⟩, [], true⟩,
    ⟨⟨x30, "c/_2", some 25⟩, [], false⟩,
    ⟨⟨x30, "c/_2/A", some 26⟩, [⟨.duty, "hospital", "provide policy training to clinical staff", [], [], "annually and episodic", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/_2/B", some 27⟩, [⟨.duty, "hospital", "provide policy training to security personnel", [], [], "annually and episodic", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/_2/C", some 28⟩, [⟨.duty, "hospital", "provide policy training to designated contact persons", [], [], "annually and episodic", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/_2/D", some 29⟩, [⟨.duty, "hospital", "provide policy training to administrative volunteers", [], [], "annually and episodic", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8", some 30⟩, [⟨.duty, "hospital", "ensure all hospital policies comply with Section", [], [], "", "", "policy", [], ""⟩], true⟩,
    ⟨⟨x30, "c/9", some 31⟩, [⟨.prohibition, "hospital or its agents", "retaliate against person filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 32⟩, [⟨.duty, "general acute care hospitals", "submit policies to Department", [], [], "by January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "all other hospitals", "submit policies to Department", [], [], "by March 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 33⟩, [⟨.duty, "hospitals", "post immigration rights phone number conspicuously", [], [], "", "", "predominant local languages", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 34⟩, [⟨.duty, "Department", "notify noncompliant general acute care hospitals", [], [], "by January 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify all other noncompliant hospitals", [], [], "by March 15, 2026", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules to enforce Section", [], [], "expires 6 months after amendatory effective date", "", "", [], ""⟩,
        ⟨.duty, "notified hospital", "provide copy of policy", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant hospital", "Department fine up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 35⟩, [⟨.power, "Department", "investigate and respond to noncompliance complaints", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital and its agents", "retaliate against person filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 36⟩, [⟨.exemption, "hospital personnel and volunteers", "civil, criminal, or other liability", ["reasonable compliance with Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 37⟩, [⟨.other, "hospital", "mandated reporter obligations unaffected by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 38⟩, [⟨.purpose, "General Assembly", "Section not intended to conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s85_6_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "hospital", "demonstrate procedures reducing infant abduction risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "hospital", "demonstrate procedures aiding recovery of abducted infants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_6_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensed hospital", "maintain agreement with designated organ procurement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "licensed hospital", "develop medical record for each patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "patient information", "property and responsibility of hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "protect patient information from inappropriate disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "hospital", "preserve medical records for at least 10 years", [], ["pending litigation extension applies"], "minimum 10 years", "", "", [], ""⟩,
        ⟨.duty, "hospital", "retain record during pending litigation", [], [], "until notice of conclusion or 12 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "medical staff, agent, or employee", "disclose services details", [], ["authorized persons, treatment, review, law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "medical staff, agent, or employee", "communicate with legal counsel regarding Section/care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e-5", some 5⟩, [⟨.prohibition, "medical staff not hospital agents", "communicate with counsel or risk management on malpractice", ["complaint served"], ["patient consent or authorized discovery"], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "includes hospital affiliate", [], [], "", "", "subsection (e-5)", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 6⟩, [⟨.duty, "licensed hospital", "provide record access to procurement agency/tissue bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 7⟩, [⟨.purpose, "procurement agency and tissue bank", "estimate organ and tissue donation potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 8⟩, [⟨.purpose, "procurement agency and tissue bank", "identify organ and tissue educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 9⟩, [⟨.purpose, "procurement agency and tissue bank", "identify donations and potential donor referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 10⟩, [⟨.effect, "data obtained from record review", "privileged, confidential, and inadmissible in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.exemption, "person acting in good faith", "civil, criminal, or licensing liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 12⟩, [⟨.penalty, "person wilfully or wantonly disclosing information", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wilfully or wantonly", "deliberate harm or utter indifference to safety", [], [], "", "", "this subsection", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 13⟩, [⟨.effect, "changes made by PA 93-227", "apply to actions on/after January 1, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_6_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensed facility", "establish CPR/life-sustaining treatment order policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed facility", "prescribe format, documentation method, and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "honor practitioner orders and Department uniform POLST form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensed hospital", "maintain written policy on restraints and seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish required policy provisions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "include periodic review of restraint/seclusion use", [], [], "", "", "written policy", [], ""⟩,
        ⟨.procedure, "hospital", "restraints/seclusion ordered only by physician or supervisory RN", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical staff", "adopt policy on RN restraint orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "notify treating physician upon ordering restraint/seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.other, "medical staff", "not required to authorize RN orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "licensed hospital", "offer pregnant patient cord blood donation option", ["at no expense to patient/hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "licensed hospital", "collect cord blood", ["threatens health of mother or child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "employee, physician, nurse, or hospital", "Section requirements", ["religious objection to blood transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "Department of Public Health", "make cord blood donation maximization a goal", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospitals and birthing centers", "cooperate with Department in increasing donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_6_22 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/_1", some 1⟩, [⟨.definition, "Ambulance service provider", "EMS Vehicle Service Provider providing non-emergency ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/_2", some 2⟩, [⟨.definition, "Patient", "person transported by ambulance service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "hospital", "provide Physician Certification Statement to ambulance provider", [], [], "at or prior to transport", "", "", [], ""⟩,
        ⟨.duty, "hospital", "develop policy requiring physician statement completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "maintain statement in patient's medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "assist ambulance provider in completing incomplete statement", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "Physician Certification Statement not required prior transport", ["delay negatively affects patient outcome"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide copy of statement to provider free", ["delay negatively affects outcome"], [], "within 10 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "hospital", "provide written notice and verbal explanation", ["unable to provide Physician Certification Statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.duty, "hospital", "include specified caption in 14-point type", [], [], "", "at least 14-point type", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "c/2/A", some 7⟩, [⟨.duty, "hospital", "include notice statement of purpose", [], [], "", "at least 14-point type", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/B", some 8⟩, [⟨.duty, "hospital", "include statement insurance may not cover charges", [], [], "", "at least 14-point type", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/C", some 9⟩, [⟨.duty, "hospital", "include statement patient may owe costs", [], [], "", "at least 14-point type", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/D", some 10⟩, [⟨.duty, "hospital", "include statement of estimated cost", [], [], "", "at least 14-point type", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 11⟩, [⟨.duty, "patient or authorized representative", "sign written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "give copy to patient and retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 12⟩, [⟨.exemption, "hospital", "written notice not required", ["delay negatively affects patient outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [⟨.duty, "hospital", "document inability to sign and representative unavailability", ["patient unable to sign", "representative unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "considered to have met notice requirements", ["patient unable to sign", "representative unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_6_23 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "hospital", "develop and implement interventions preventing MDROs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules requiring risk assessment and hygiene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_23a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "hospital", "sepsis screening protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "hospital", "adopt, implement, and update evidence-based sepsis protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "hospital", "include process for sepsis screening and recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "hospital", "include process to identify and document candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "hospital", "include guidelines for hemodynamic support and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "hospital", "include fluid resuscitation guidelines for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "hospital", "include infection source identification and antibiotic delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "hospital", "include criteria for using vasoactive agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.duty, "hospital", "ensure periodic staff training on sepsis protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "ensure updated training upon substantive protocol changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.duty, "hospital", "collect and utilize sepsis quality measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.duty, "hospital", "provide evidence-based protocols to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.effect, "qualifying hospital", "presumed to meet sepsis protocol requirements", ["submitting CMS sepsis data for FY2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 11⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 12⟩, [⟨.duty, "Department", "recommend evidence-based sepsis definitions and metrics", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 13⟩, [⟨.duty, "Department", "establish methodology for collecting and disclosing information", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 14⟩, [⟨.duty, "Department", "complete digest of efforts and recommendations", ["subject to appropriation"], [], "no later than 12 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide summary to Governor and General Assembly", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make summary publicly available on website", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 15⟩, [⟨.duty, "Department", "consult statewide health care organizations prior actions", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult hospitals, epidemiologists, informaticists, and researchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on hospital sepsis reporting", ["appropriation received and requirements carried out"], [], "", "", "", [], ""⟩,
        ⟨.effect, "released hospital-specific information", "subject to Hospital Report Card Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s85_6_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "hospital", "adopt policies permitting religious time of death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/_1", some 1⟩, [⟨.definition, "Health care worker", "individual providing direct care who moves patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_2", some 2⟩, [⟨.definition, "Nurse", "nurse licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_3", some 3⟩, [⟨.definition, "Safe lifting equipment and accessories", "mechanical equipment designed to move patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_4", some 4⟩, [⟨.definition, "Safe lifting team", "at least 2 individuals trained in lifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.duty, "hospital", "adopt and implement safe patient handling policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.duty, "hospital", "include analysis of patient handling injury risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.duty, "hospital", "include education and training on safe lifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 8⟩, [⟨.duty, "hospital", "include evaluation of alternative risk reduction methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 9⟩, [⟨.duty, "hospital", "restrict manual handling of most patient weight", [], ["emergency or exceptional circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 10⟩, [⟨.duty, "hospital", "collaborate with and report to staffing committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 11⟩, [⟨.duty, "hospital", "include procedures for nurse refusing unsafe handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 12⟩, [⟨.duty, "hospital", "submit annual report to governing body", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 13⟩, [⟨.duty, "hospital", "consider patient handling equipment in architectural plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 14⟩, [⟨.duty, "hospital", "foster patient safety, dignity, and choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1", some 15⟩, [], true⟩,
    ⟨⟨x41, "b/_1/A", some 16⟩, [⟨.duty, "hospital", "ensure existence and availability of lifting team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1/B", some 17⟩, [⟨.duty, "hospital", "advise patients of transfer and lift options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1/C", some 18⟩, [⟨.right, "patient or guardian", "choose among transfer and lift options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1/D", some 19⟩, [⟨.duty, "hospital", "document mobility assessment, plan, and patient choice", [], [], "upon admission and status changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1/E", some 20⟩, [⟨.duty, "hospital", "incorporate safe lifting procedures under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s85_6_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "hospital", "adopt influenza and pneumococcal immunization policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "hospital", "include procedures identifying age-eligible patients for immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "hospital", "include procedures offering immunizations under ACIP recommendations", [], ["contraindicated"], "", "", "between September 1 and April 1", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "hospital", "ensure patients receive vaccination risk-benefit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide policy copy to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.prohibition, "home rule unit", "regulate immunizations inconsistently with this Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home rule unit", "limits home rule powers under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_6_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "gestational surrogate, gestational surrogacy contract, intended parent", "meanings defined in Gestational Surrogacy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "hospital", "deny intended parent entry to delivery room", ["contract on file or received"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "hospital", "not required to permit delivery room entry", ["jeopardizes surrogate, contract prohibits, or good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_6_29 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "hospital", "develop Legionella testing policy for water supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "include frequency of Legionella testing in policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "make policy and results available to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "General Assembly", "preserve immediate public peace, health, and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "facility-provided medication", "meaning in Pharmacy Practice Act Section 15.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "hospital", "offer unused facility-provided medication upon discharge", ["ordered 24 hours in advance", "needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "hospital", "label facility-provided medication per Pharmacy Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "prescriber", "counsel patient on medication use and administration", ["used in operating or emergency room"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "counseling requirement waived", ["used in operating or emergency room"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_6_31 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "hospital", "develop and implement patient contact policy", [], [], "", "", "during pandemic or public health emergency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/_1", some 1⟩, [⟨.definition, "Surgical smoke plume", "by-product of surgical energy devices containing hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/_2", some 2⟩, [⟨.definition, "Surgical smoke plume evacuation system", "device designed to capture and filter plume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "hospital", "adopt policies requiring smoke plume evacuation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.duty, "hospital", "report policy adoption to Department", [], [], "within 90 days after January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_6_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "hospital", "ensure employees informed of employee assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide program information", [], [], "at employment and during open enrollment", "", "", [], ""⟩,
        ⟨.permission, "hospital", "provide employee assistance program information electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6_34 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "hospital", "delay emergency screening or treatment for payment inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Director", "deny, suspend, or revoke hospital permit or license", ["substantial failure to comply with Acts"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose fine on hospital", [], [], "", "up to $500 per occurrence", "", [], ""⟩,
        ⟨.duty, "Department", "consider pattern or practice factor", ["assessing criminal background check fine"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fine money into Long-Term Care Provider Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a-5", some 3⟩, [⟨.duty, "hospital", "provide plan of correction to Department", ["pattern or practice of noncompliance"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Department", "impose fine on hospital", ["failing to implement nursing staffing plan"], [], "", "up to $500 per occurrence", "", [], ""⟩,
        ⟨.power, "Department", "impose fine on hospital", ["noncompliant with correction plan within 60 days"], [], "", "up to $500 per occurrence", "", [], ""⟩,
        ⟨.power, "Department", "impose fine on hospital", ["subsequent noncompliance with correction plan"], [], "", "up to $1,000 per occurrence", "", [], ""⟩,
        ⟨.effect, "reports of Section 10.10 violations", "subject to public disclosure under Section 6.14a", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit subsection a-5 fines into Hospital Licensure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Section 10.10 fines for nursing scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.procedure, "Department", "effect notice by registered mail or personal service", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Director or designated Hearing Officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make determination specifying findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "specify Section 6 subsection and factual findings", ["denial of hospital establishment permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send determination copy by registered mail or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit or license decision", "becomes final 35 days after mailing or service", [], ["petition for review within 35 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.procedure, "Department", "govern hearings by rules approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep full and complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transcribe testimony", ["decision appealed pursuant to Section 13"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain copy of transcript on paying cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.duty, "Director or Hearing Officer", "issue subpoenas and subpoenas duces tecum", ["own motion or party's written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "person of full age", "serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees for attendance and travel", "same as Circuit Court fees", [], [], "when excused from attendance", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay witness fees as departmental expenses", ["subpoenaed at instance of Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require party bearing cost of subpoena and witness fee", ["subpoenaed at instance of other party"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require deposit to cover service and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve subpoena in same manner as court subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 10⟩, [⟨.power, "Circuit Court", "compel attendance, production, and testimony", ["application of Director or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 11⟩, [⟨.power, "Director, Hearing Officer, or party", "cause depositions of witnesses within State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_7_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Department", "evaluate or allow evaluation under Fire Safety Evaluation System", ["requested by hospital", "if applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "licensee", "submit architectural plans and specifications for review", ["major construction over $100,000", "before construction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "submit architectural drawings for other projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hospital opportunity to discuss plans and specifications", [], [], "before formal submission", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct review by qualified employee or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain final approval of plans and specifications", [], [], "before alteration, addition, or construction begun", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider re-licensing existing hospital structure", ["statutory criteria met"], [], "prior to January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Department", "inform applicant whether submission complete in writing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.effect, "submission", "deemed complete for 60-day review period", ["notice not provided within 10 working days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform applicant of deficiencies in writing", ["submission is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve or disapprove complete drawings and specifications", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.effect, "drawings lacking sufficient detail", "determined incomplete; 60-day review not initiated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit additional information", ["submission is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.effect, "60-day review period", "commences when submission complete or deemed complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction, major alteration, or addition", "deemed approved", ["Department not acting within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state in writing with specificity reasons for disapproval", ["drawings and specifications disapproved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "submitting entity", "submit additional information or request reconsideration", ["drawings and specifications disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make final approval decision", [], [], "within 45 days of additional information", "", "", [], ""⟩,
        ⟨.effect, "final decision", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "Department", "provide written approval for occupancy and no violation", ["reviewed and approved drawings", "c/2 to c/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "Department", "provide written approval for occupancy and no violation", ["built as submitted", "c/1, c/3, c/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "Department", "provide written approval for occupancy and no violation", ["laws and rules unamended", "c/1, c/2, c/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.duty, "Department", "provide written approval for occupancy and no violation", ["reasonable degree of safety provided", "c/1 to c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c-5", some 7⟩, [⟨.prohibition, "Department", "issue violation to facility", ["prior compliance, unamended rules, safe, no new hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x52, "d/3", some 11⟩, [⟨.power, "Department", "establish fee reflecting reasonable and direct costs", ["major construction over $500,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "annually readjust estimated dollar value for inflation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "major construction project", "exempt from subsection d fees", ["mandated rule changes or homeland security"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "major construction project", "exempt from subsection d fees", ["51% or more attributed to capital equipment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee reasonably related to review cost", ["51% or more attributed to capital equipment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disproportionate share and rural hospitals", "pay one-half of fees required in subsection d", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disproportionate share hospital", "hospital under Illinois Public Aid Code Section 5-5.02(b)(1)-(5)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rural hospital", "hospital meeting specified location, bed-count, and licensing criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "commence plan review until applicable fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 14⟩, [⟨.appropriation, "Department", "deposit fees into Health Facility Plan Review Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use fees only for hospital project review costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate moneys only for review costs under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use Fund moneys to reduce General Revenue Fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 15⟩, [], true⟩,
    ⟨⟨x52, "g", some 16⟩, [⟨.duty, "Department", "conduct on-site inspection of completed project", [], [], "within 15 business days of notification", "", "", [], ""⟩,
        ⟨.power, "Department", "extend inspection deadline", ["federally mandated survey time frame takes precedence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written occupancy approval within 5 working days", ["substantial compliance demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "occupy new major construction", [], ["Department approval or deemed approved"], "", "", "", [], ""⟩,
        ⟨.effect, "construction", "deemed approved", ["Department fails to act within time frames"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "authorize occupancy after required health inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 17⟩, [⟨.power, "Department", "establish procedure for interim on-site review by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 18⟩, [⟨.power, "Department", "establish expedited process for emergency repairs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 19⟩, [⟨.exemption, "maintenance, upkeep, or minor renovation", "Section 8 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s85_8_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department", "grant or renew waiver or alternative compliance methodology", [], [], "period not to exceed license duration", "", "", [], ""⟩,
        ⟨.power, "Department", "condition waiver on equivalent compliance action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider specified factors in waiver determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide by rule for automatic renewal of waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew waivers relating to construction or physical plant standards", [], ["specified reasons shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 4⟩, [⟨.exemption, "Department", "not renew construction or physical plant waiver", ["condition deteriorated or use substantially changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.exemption, "Department", "not renew construction or physical plant waiver", ["renovated or remodeled permitting compliance without cost increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep waiver applications and granted waivers for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise hospitals of applicable federal waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify hospital in writing of denial reasons and discuss options", ["waiver not granted or renewed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 8.5", "applies to new and existing construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 4, some 5]⟩

noncomputable def c_s85_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "make inspections and investigations as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate every received allegation of patient abuse", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "publicly disclose information identifying individuals or hospitals", [], ["statutory exceptions apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "regularly inspect State mental health and developmental facilities", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "Director", "make special inspections at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report inspection results in writing to specified officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "inform surveyor of waiver prior to entering hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide hospital documentation that survey considers waiver", [], [], "prior to commencing inspection", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct comprehensive exit interview with hospital representatives", [], [], "after conducting survey", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "offer opportunity for informal dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and hospital", "include designated representatives in dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written explanation for unresolved deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "consider hospital's factual information before final findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document receipt of hospital's factual information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of findings and conclusions", [], [], "within 10 days of exit briefing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include deficiencies, violated provisions, and factual basis in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department", "implement reviewer performance improvement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess surveyors, inspectors, and investigators quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement continuing education programs pursuant to findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "hospital or affiliate personnel", "abuse patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "hospital or affiliate personnel", "report suspected patient abuse", [], [], "", "", "to designated hospital administrator", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "any person", "retaliate against good faith reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "hospital or affiliate", "submit report to Department", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliate", "submit one report for single incident", ["multiple reports received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "hospital or affiliate", "conduct internal review for patient safety", [], [], "promptly upon receiving report", "", "", [], ""⟩,
        ⟨.permission, "hospital administrator", "remove suspected violators from patient contact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital or affiliate", "contact Guardianship and Advocacy Commission", ["victim lacks capacity and surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "designated employee or agent", "conduct internal review", [], ["involved in victim's treatment"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliate", "document, file, and make findings available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.permission, "any other person", "report patient abuse to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.duty, "reporter", "include specified information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.right, "participant in good faith", "immunity from civil, professional, criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of reporter", "presumed in any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.prohibition, "hospital or affiliate personnel", "adopt procedures discouraging good faith reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 10⟩, [⟨.duty, "hospital and hospital affiliate", "train all employees in abuse detection", [], [], "retrain at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 11⟩, [⟨.duty, "Department", "investigate each patient abuse report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate report within 24 hours", ["patient in imminent danger"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or affiliate review", "replace Department investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 12⟩, [⟨.duty, "Department", "maintain continuing record of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform investigated entity and reporter in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n", some 13⟩, [⟨.prohibition, "Department", "disclose information to public", [], ["report substantiated after investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "o", some 14⟩, [⟨.effect, "patient identifiable information", "confidential and nondisclosable", [], ["authorized by Act or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "p", some 15⟩, [⟨.other, "hospital or affiliate personnel", "duty to contact law enforcement preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "q", some 16⟩, [⟨.effect, "health care services provision", "not construed as patient abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "r", some 17⟩, [⟨.exemption, "hospital or affiliate personnel", "no duty to violate religious objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient exercising religious beliefs", "not considered abused under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "s", some 18⟩, [⟨.effect, "Department implementation", "subject to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "t", some 19⟩, [], true⟩,
    ⟨⟨x60, "t/_1", some 20⟩, [⟨.definition, "Abuse", "intentional physical, mental, or sexual injury", [], ["good faith medical care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "t/_2", some 21⟩, [⟨.definition, "Hospital affiliate", "meaning given in Section 10.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "t/_3", some 22⟩, [⟨.definition, "Mental injury", "intentional emotional distress causing substantial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "t/_4", some 23⟩, [⟨.definition, "Sexual abuse", "intentional sexual contact or penetration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substantiated", "preponderance of evidence indicates abuse occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s85_9_6_dup2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "hospital or affiliate personnel", "abuse patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "hospital or affiliate personnel", "report suspected patient abuse", [], [], "", "", "to designated hospital administrator", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "any person", "retaliate against good faith reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "hospital or affiliate", "submit report to Department", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliate", "submit one report for single incident", ["multiple reports received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "hospital or affiliate", "conduct internal review for patient safety", [], [], "promptly upon receiving report", "", "", [], ""⟩,
        ⟨.permission, "hospital administrator", "remove suspected violators from patient contact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital or affiliate", "contact Disability Advocacy and Guardianship Department", ["victim lacks capacity and surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "designated employee or agent", "conduct internal review", [], ["involved in victim's treatment"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliate", "document, file, and make findings available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.permission, "any other person", "report patient abuse to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.duty, "reporter", "include specified information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.right, "participant in good faith", "immunity from civil, professional, criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of reporter", "presumed in any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.prohibition, "hospital or affiliate personnel", "adopt procedures discouraging good faith reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.duty, "hospital and hospital affiliate", "train all employees in abuse detection", [], [], "retrain at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 11⟩, [⟨.duty, "Department", "investigate each patient abuse report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate report within 24 hours", ["patient in imminent danger"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or affiliate review", "replace Department investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 12⟩, [⟨.duty, "Department", "maintain continuing record of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform investigated entity and reporter in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "n", some 13⟩, [⟨.prohibition, "Department", "disclose information to public", [], ["report substantiated after investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "o", some 14⟩, [⟨.effect, "patient identifiable information", "confidential and nondisclosable", [], ["authorized by Act or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "p", some 15⟩, [⟨.other, "hospital or affiliate personnel", "duty to contact law enforcement preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "q", some 16⟩, [⟨.effect, "health care services provision", "not construed as patient abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "r", some 17⟩, [⟨.exemption, "hospital or affiliate personnel", "no duty to violate religious objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient exercising religious beliefs", "not considered abused under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "s", some 18⟩, [⟨.effect, "Department implementation", "subject to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "t", some 19⟩, [], true⟩,
    ⟨⟨x61, "t/_1", some 20⟩, [⟨.definition, "Abuse", "intentional physical, mental, or sexual injury", [], ["good faith medical care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "t/_2", some 21⟩, [⟨.definition, "Hospital affiliate", "meaning given in Section 10.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "t/_3", some 22⟩, [⟨.definition, "Mental injury", "intentional emotional distress causing substantial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "t/_4", some 23⟩, [⟨.definition, "Sexual abuse", "intentional sexual contact or penetration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substantiated", "preponderance of evidence indicates abuse occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s85_9_6_dup3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "hospital or affiliate personnel", "abuse patient in hospital or affiliate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a-1", some 1⟩, [⟨.duty, "hospital or hospital affiliate", "adopt policy on abuse protection and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct on-site reviews of abuse policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 2⟩, [⟨.duty, "hospital or affiliate personnel", "promptly provide account of abuse or conduct", ["aware of allegations or reasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 3⟩, [⟨.prohibition, "any person", "retaliate against good faith account reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 4⟩, [⟨.duty, "hospital or hospital affiliate", "initiate internal review immediately", [], [], "upon receiving account", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "determine whether reasonable cause exists", [], [], "within 48 hours of account", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "submit report to Department", ["reasonable cause or further investigation needed"], [], "within 24 hours of determination", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "document and log account", ["no reasonable cause determined"], [], "within 24 hours of determination", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "submit one report to Department", ["multiple accounts on single instance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d-1", some 5⟩, [⟨.duty, "hospital or hospital affiliate", "adjust records upon new evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "file amendment to report", ["prior cause but later no cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "file report and update log", ["prior no cause but later cause"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d-2", some 8⟩, [⟨.effect, "hospital or hospital affiliate", "entitled to additional 24 hours", ["interviewed staff unavailable", "noted in report"], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.duty, "hospital or hospital affiliate", "promptly take action for victim safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital administrator", "take measures to protect alleged victim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital or hospital affiliate", "contact Guardianship Commission for temporary guardian", ["alleged victim lacks capacity", "no surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 13⟩, [⟨.duty, "hospital or hospital affiliate", "conduct internal reviews via qualified employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or hospital affiliate", "document and file review findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital or hospital affiliate", "conduct interviews, exams, and reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 18⟩, [], true⟩,
    ⟨⟨x62, "g/1", some 19⟩, [⟨.procedure, "hospital or hospital affiliate", "report must state hospital and administrator information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 20⟩, [⟨.procedure, "hospital or hospital affiliate", "report must state accused person's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/3", some 21⟩, [⟨.procedure, "hospital or hospital affiliate", "report must state reporting individual's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/4", some 22⟩, [⟨.procedure, "hospital or hospital affiliate", "report must state patient information and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/5", some 23⟩, [⟨.procedure, "hospital or hospital affiliate", "report must describe alleged acts and include documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/6", some 24⟩, [⟨.procedure, "hospital or hospital affiliate", "report must include pertinent or extenuating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/7", some 25⟩, [⟨.procedure, "hospital or hospital affiliate", "report must state status of internal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/8", some 28⟩, [⟨.procedure, "hospital or hospital affiliate", "report must include cause information if unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1", some 29⟩, [], true⟩,
    ⟨⟨x62, "g-1/1", some 30⟩, [⟨.procedure, "hospital or hospital affiliate", "log must include accused person's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/2", some 31⟩, [⟨.procedure, "hospital or hospital affiliate", "log must include reporting individual's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/3", some 32⟩, [⟨.procedure, "hospital or hospital affiliate", "log must include patient information and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/4", some 33⟩, [⟨.procedure, "hospital or hospital affiliate", "log must describe alleged acts and include documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/5", some 34⟩, [⟨.procedure, "hospital or hospital affiliate", "log must include extenuating or pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/6", some 35⟩, [⟨.procedure, "hospital or hospital affiliate", "log must include cause information if unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/7", some 36⟩, [⟨.procedure, "hospital or hospital affiliate", "log must summarize investigation and steps taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/8", some 37⟩, [⟨.procedure, "hospital or hospital affiliate", "log must summarize investigation findings and reasoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g-1/9", some 38⟩, [⟨.procedure, "hospital or hospital affiliate", "log may include other explanatory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "submit logs to Department twice yearly", [], [], "commencing December 31, 2027", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "provide logs upon request", ["requested by Department or DFPR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 39⟩, [⟨.permission, "any other person", "report patient abuse or conduct to Department", ["reasonable cause to believe patient harmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 40⟩, [⟨.effect, "report under Section", "creates no presumption of violation or crime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith reporter or investigator", "immunity from civil, professional, or criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of reporter", "presumed in any proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 41⟩, [⟨.prohibition, "hospital or affiliate personnel", "adopt practices discouraging good faith abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 42⟩, [], true⟩,
    ⟨⟨x62, "l", some 43⟩, [⟨.duty, "Department", "investigate reports and review biannual logs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate report within 24 hours", ["patient life or safety in imminent danger"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or hospital affiliate", "replace Department investigation with internal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide status update to reporting organization", [], [], "within 30 days after receiving report", "", "", [], ""⟩,
        ⟨.permission, "reporting organizations", "contact Department for status updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "respond to status update requests", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "m", some 44⟩, [⟨.duty, "Department", "keep continuing record of reports and determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform investigated entity and reporter in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n", some 45⟩, [⟨.prohibition, "Department", "disclose report and investigation information to public", [], ["report substantiated and final decision made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o", some 46⟩, [⟨.effect, "patient identifiable information", "confidential and not disclosed", [], ["authorized by Act or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "p", some 47⟩, [⟨.duty, "hospital or affiliate personnel", "contact law enforcement as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q", some 48⟩, [⟨.other, "Department and courts", "treatment decisions not construed as patient abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "r", some 49⟩, [⟨.exemption, "hospital and affiliate personnel", "not required to provide services violating religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient", "not considered abused for exercising religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "s", some 50⟩, [⟨.effect, "Department", "implementation subject to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t", some 51⟩, [], true⟩,
    ⟨⟨x62, "t/_1", some 52⟩, [⟨.definition, "Abuse", "physical or mental injury or sexual abuse", [], ["good faith care under standard of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t/_2", some 53⟩, [⟨.definition, "Hospital affiliate", "meaning given in Section 10.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t/_3", some 54⟩, [⟨.definition, "Mental injury", "intentionally caused emotional distress causing observable substantial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t/_4", some 55⟩, [⟨.definition, "Qualified to detect abuse", "trained or experienced abuse investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t/_5", some 56⟩, [⟨.definition, "Reportable conduct", "conduct reportable under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t/_6", some 57⟩, [⟨.definition, "Retaliatory action", "meaning given in Whistleblower Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t/_7", some 58⟩, [⟨.definition, "Sexual abuse", "intentional sexual contact, penetration, or conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substantiated", "preponderance of evidence indicates abuse occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s85_9_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "hospital", "maintain list of individuals not admitted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital or medical staff", "recommend alternate provider, transfer, or care access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "hospital licensed under Act", "comply with Health Care Violence Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "cited as Hospital Report Card Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Average daily census", "average inpatients receiving service per 24-hour period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Clinical service area", "grouping of clinical services by generic class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Direct-care nurse", "nurse or assistive personnel with direct patient responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_5", some 4⟩, [⟨.definition, "Hospital", "health care facility licensed under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_6", some 5⟩, [⟨.definition, "Nursing care", "care within Nurse Practice Act or nursing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_7", some 6⟩, [⟨.definition, "Retaliate", "adverse action against direct-care nursing staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_8", some 7⟩, [⟨.definition, "Skill mix", "differences in licensing, specialty, and experiences among nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_9", some 8⟩, [⟨.definition, "Staffing levels", "numerical nurse to patient ratio by nurse classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_10", some 9⟩, [⟨.definition, "Unit", "functional division of hospital providing nursing care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s86_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "hospital", "assign nursing personnel consistent with patient needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing service", "evaluate patients near shift change by set criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "maintain staffing schedules reflecting required personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "patient care unit", "make current nursing schedules available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient care unit", "list daily assigned personnel and average daily census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient care unit", "make actual nurse staffing roster available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "retain staffing roster for 5 years", [], [], "from date of expiration", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "facility", "make required staffing records available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "facility", "maintain all required records for 5 years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "health care facilities", "establish direct care nursing orientation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "health care facilities", "assign noncompetent personnel to unit without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "hospital", "make staff training information available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "individual hospitals", "report nursing hours, census, and hours worked", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/_1/A", some 4⟩, [⟨.duty, "individual hospitals", "report surgical procedure outcome measures", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/_1/B", some 5⟩, [⟨.duty, "individual hospitals", "report surgical procedure infection control measures", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/_1/C", some 6⟩, [⟨.duty, "individual hospitals", "report ventilator-associated pneumonia measures", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/_1/D", some 7⟩, [⟨.duty, "individual hospitals", "report critical care bloodstream infection rates", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 8⟩, [⟨.duty, "individual hospitals", "report information required under Civil Administrative Code", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 9⟩, [⟨.duty, "individual hospitals", "report CMS-mandated infection measures reported to CDC", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 10⟩, [⟨.duty, "individual hospitals", "report preterm birth and infant mortality instances", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 11⟩, [⟨.duty, "individual hospitals", "report maternal mortality instances with racial data", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 12⟩, [⟨.duty, "individual hospitals", "report number of female patient deaths", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 13⟩, [⟨.duty, "individual hospitals", "report deceased female COVID-19 patients with conditions", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "Department", "align infection measures with CDC and other organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain State Board of Health approval to retire measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify legislative committee chairs before Board meeting", [], [], "at least 7 business days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "include interpretive guidelines and benchmarks for indicators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect and use maternity data to illustrate disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 14⟩, [⟨.duty, "individual hospitals", "prepare annual report on nurse turnover and vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 15⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x69, "c/2", some 17⟩, [⟨.duty, "Department", "disclose data methodology before public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 18⟩, [⟨.duty, "Department", "use methodologies meeting validity and reliability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 19⟩, [⟨.duty, "Department", "clearly identify limitations of comparative data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 20⟩, [⟨.duty, "Department", "use standard-based norms derived from provider guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 21⟩, [⟨.duty, "Department", "share compiled information with hospitals before dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospitals", "30 days to make corrections and comments", [], [], "within 30 days before publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 22⟩, [⟨.duty, "Department", "adjust hospital comparisons for case mix and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/8", some 23⟩, [⟨.duty, "Department", "develop safeguards against unauthorized disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/9", some 24⟩, [⟨.duty, "Department", "develop safeguards against dissemination of invalid data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/10", some 25⟩, [⟨.duty, "Department", "regularly evaluate quality and accuracy of hospital reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/11", some 26⟩, [⟨.duty, "Department", "use only basic identifying information from mandatory reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release information identifying patient, employee, or professional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "cannot establish standard of care in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 27⟩, [⟨.duty, "individual hospitals", "submit quarterly reports to Department by specified deadlines", [], [], "April 30, July 31, October 31, January 31", "", "", [], ""⟩,
        ⟨.duty, "individual hospitals", "submit annual reports to Department", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "hospital and Department", "make all reports available to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 28⟩, [⟨.effect, "annual disclosure report", "covers specific division or subsidiary, not parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 29⟩, [⟨.duty, "Department", "disclose information under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 30⟩, [⟨.prohibition, "Department", "disclose information confidential under Code of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 31⟩, [⟨.prohibition, "hospital and Department", "include identifying information in reports or disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s86_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department of Public Health", "submit annual report to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "publish annual report on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Health", "issue quarterly informational bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "publish vetted quality and safety measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "publish hospital risk-adjusted mortality rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "comply with Section 25(c) publication process", [], [], "", "", "published mortality rates", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "hospital", "retaliate against employee disclosing violations", ["employee acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "hospital", "retaliate against employee participating in investigation", ["employee acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "hospital", "retaliate against employee refusing unlawful activity", ["employee acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.prohibition, "hospital", "retaliate against employee discussing unsafe care", ["employee acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.effect, "employee", "presumed acting in good faith", ["believes info true and violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "not acting in good faith", ["action based on known false info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "retaliation protection does not apply", [], ["employee gave written notice and opportunity"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital manager", "respond in writing acknowledging notice", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "hospital manager", "provide written notice of action taken", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.exemption, "employee", "written notice requirement does not apply", ["manager knows", "crime", "or immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "written notice requirement does not apply", ["participating in uninitiated official investigation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "train, educate, or correct employee performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "violating health care facility", "liable to employee for relief", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_45 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Department", "ensure and enforce compliance under Act", [], [], "", "", "Hospital Licensing Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "General Assembly", "findings on consumer right to hospital quality information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_99 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "Act", "takes effect January 1, 2004", [], [], "January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "Act", "cited as Language Assistance Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "Interpreter", "person fluent in English and patient language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [], true⟩,
    ⟨⟨x77, "_3/1", some 3⟩, [⟨.definition, "Language or communication barriers", "spoken language barriers for 5% of patients", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3/2", some 4⟩, [⟨.definition, "Language or communication barriers", "sign language barriers for deaf individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_4", some 5⟩, [⟨.definition, "Health facility", "licensed hospital or specialized care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "health facility", "adopt and review language assistance policy", [], ["patient chooses family or friend", "t:annually"], "", "", "", [], ""⟩,
        ⟨.duty, "health facility", "insure interpreters available 24 hours daily", [], [], "", "24 hours a day", "", [], ""⟩,
        ⟨.duty, "health facility", "transmit updated policy to Department annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "health facility", "post notices of interpreter availability conspicuously", [], [], "", "", "ER, admitting, entrance, outpatient", [], ""⟩,
        ⟨.duty, "health facility", "instruct patients to direct complaints to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "health facility", "notify and train employees on language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.permission, "health facility", "record patient primary language on chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.permission, "health facility", "maintain list of sign interpreters and languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 7⟩, [⟨.permission, "health facility", "review written materials for translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 8⟩, [⟨.permission, "health facility", "provide picture and phrase sheets to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 9⟩, [⟨.permission, "health facility", "develop community liaison groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s87_16 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "develop and implement complaint system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve written notice of violation", ["complaint not resolved informally"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform facility of penalty, correction, hearing", [], [], "", "", "notice of violation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_17 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "health facility", "submit plan of correction for approval", ["Department finds violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose penalty for plan violation", ["violates within 6 months", "t:within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose up to $100 penalty", ["first violation of approved plan", "a:up to $100"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose up to $250 penalty", ["second or subsequent plan violation", "a:up to $250"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total fines against facility", "shall not exceed $5,000 annually", [], [], "in 12-month period; a:not exceed $5,000", "", "", [], ""⟩,
        ⟨.procedure, "health facility", "pay penalties to Nursing Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_18 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Department", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_19 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "findings on languages and healthcare access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Act", "cited as Fair Patient Billing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Collection action", "referral of bill to agency or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "Health care plan", "entity authorized to reimburse hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "Insured patient", "patient insured by health care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "Medical debt", "debt arising from health care receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 4⟩, [⟨.definition, "Patient", "individual receiving services or guarantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_6", some 5⟩, [⟨.definition, "Public health insurance program", "Medicare, Medicaid, or specified medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_7", some 6⟩, [⟨.definition, "Reasonable payment plan", "plan taking into account patient financial circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_8", some 7⟩, [⟨.definition, "Screen or screening", "process assessing patient eligibility for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_9", some 8⟩, [⟨.definition, "Uninsured patient", "patient without health plan or government coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "hospital", "develop policy informing patients of facility fee", ["hospital charges separate facility fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "hospital", "post notice regarding financial assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "hospital", "post sign conspicuously in admission areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "hospital", "post sign in English and required languages", ["primary language of 5% patients", "a:at least 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "hospital with website", "post financial assistance notice and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "hospital", "make financial assistance information available", [], [], "within 180 days of effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "hospital", "screen uninsured patient for public insurance", ["uninsured patient agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "hospital", "screen uninsured patient for financial assistance", ["uninsured patient agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "hospital", "provide screening compliant with Language Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "hospital", "document patient refusal or failure to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.duty, "hospital", "screen uninsured patient at earliest reasonable moment", [], ["would cause delay of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.duty, "hospital", "document lack of received documentation", ["documentation not submitted within 30 days", "t:within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 7⟩, [⟨.duty, "hospital", "provide public insurance application information", ["screening indicates potential eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 8⟩, [⟨.duty, "hospital", "bill insuring entity for approved patient", ["public insurance application approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "pursue approved patient for bill", [], ["copayment or coinsurance", "i:public insurance application approved"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "offer screening again and restart timeline", ["public health insurance denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 9⟩, [⟨.duty, "hospital", "offer screening to insured patient", ["requested or circumstances suggest inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 10⟩, [⟨.duty, "hospital submitting community benefits report", "report uninsured declining screening and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s88_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "hospital", "provide date of services with bill", ["hospital bills patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "hospital", "provide brief description of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "hospital", "provide amount owed for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "hospital", "provide contact info for billing inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "hospital", "provide financial assistance application statement", [], [], "", "", "bill sent to uninsured patient", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "hospital", "provide notice itemized bill available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide itemized statement upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "hospital", "implement process for billing inquiries and disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "hospital", "include toll-free telephone number in inquiry process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "hospital", "include mailing address in inquiry process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.permission, "hospital", "include designated department or individual contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.permission, "hospital", "include website or e-mail address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.duty, "hospital", "provide inquiry telephone number on bills and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.duty, "hospital", "return patient calls within 2 business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "hospital", "respond to correspondence within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.definition, "business day", "day billing office open for regular business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88_27 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Attorney General", "adopt uniform financial assistance form by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested stakeholders", "submit recommendations for uniform application form", [], [], "on or before December 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "consider relevant recommendations when adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of eligibility", "valid for at least 12 months", [], [], "at least 12 months", "", "", [], ""⟩,
        ⟨.duty, "hospital", "use only uniform financial assistance form developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Attorney General", "adopt presumptive eligibility determination methodologies by rule", [], [], "no later than June 30, 2013", "", "", [], ""⟩,
        ⟨.permission, "statewide hospital association", "submit recommendations concerning presumptive eligibility methodologies", [], [], "on or before January 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "consider recommendations when adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "hospitals and their agents", "comply with screening and exhaust discounts", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/2/A", some 3⟩, [⟨.duty, "hospitals and their agents", "give patient opportunity to assess bill accuracy", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/B", some 4⟩, [⟨.duty, "hospitals and their agents", "give opportunity to apply for financial assistance", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/C", some 5⟩, [⟨.duty, "hospitals and their agents", "give opportunity for reasonable payment plan", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 6⟩, [⟨.duty, "hospitals and their agents", "offer reasonable payment plan", ["inability to pay full amount indicated"], [], "", "", "", [], ""⟩,
        ⟨.power, "hospitals and their agents", "require verification of inability to pay debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 7⟩, [⟨.duty, "hospitals and their agents", "allow at least 90 days for application", [], [], "at least 90 days after discharge", "", "", [], ""⟩,
        ⟨.duty, "hospitals and their agents", "provide application assistance per cited sections", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 8⟩, [⟨.duty, "hospitals and their agents", "ensure patient failed payment plan payments", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 9⟩, [⟨.duty, "hospitals and their agents", "ensure public health insurance application was denied", ["pursuing collection action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5", some 10⟩, [⟨.duty, "hospital", "proactively offer charity care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 11⟩, [⟨.prohibition, "hospital", "refer bill without screening and payment plan", [], [], "", "", "insured patient", [], ""⟩,
        ⟨.duty, "hospital", "make payment plan opportunity available 90 days", [], [], "for 90 days following initial bill", "", "", [], ""⟩,
        ⟨.permission, "hospital", "proceed with collection action against insured patient", ["patient fails to agree within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 12⟩, [⟨.prohibition, "collection agency or attorney", "initiate legal action without authorized hospital approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 13⟩, [⟨.permission, "hospital", "engage third party to manage financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s88_35 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "hospital", "pursue legal action against qualifying uninsured patients", ["patient complied with Section 45"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "hospital", "bill uninsured patient qualifying for free care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide information on applying for insurance", ["patient deemed eligible for certified insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "hospital", "ensure collection agents agree in writing to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_45 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "responsible patient", "cooperate in good faith and submit information", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "responsible patient", "communicate material financial change to hospital", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s88_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "General Assembly", "advance prompt and accurate payment of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "findings on medical debts and bankruptcies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "findings on benefits of clear standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "findings on responsible debt collection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.purpose, "General Assembly", "findings on sufficient billing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.purpose, "General Assembly", "findings on opportunity to assess bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.purpose, "General Assembly", "findings on access to financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.purpose, "General Assembly", "findings on reasonable payment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 9⟩, [⟨.purpose, "General Assembly", "findings on patient payment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/9", some 10⟩, [⟨.purpose, "General Assembly", "findings on screening uninsured patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s88_50 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "hospital", "provide notice patient may receive separate bills", [], [], "admission or as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "hospital", "provide notice some staff may be out-of-network", [], [], "admission or as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "hospital", "provide notice potential greater financial responsibility", [], [], "admission or as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "hospital", "provide notice questions direct to health plan", [], [], "admission or as soon as practicable", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_55 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Attorney General", "administer and ensure compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Attorney General", "implement complaint process regarding possible violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Attorney General", "investigate possible violations and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.power, "Attorney General", "bring action for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "permit hospital to submit Correction Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [], true⟩,
    ⟨⟨x98, "e/i", some 8⟩, [⟨.effect, "Section 88-55", "applies to court-ordered payments to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/ii", some 9⟩, [⟨.effect, "Section 88-55", "applies to Correction Plan payments to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 10⟩, [⟨.appropriation, "Office of the Attorney General", "deposit qualifying moneys into designated Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of the Attorney General", "use Fund moneys per appropriation or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 11⟩, [], true⟩,
    ⟨⟨x98, "g/1", some 12⟩, [⟨.penalty, "hospital", "civil monetary penalty up to $500", [], [], "", "up to $500 per violation; i:pattern or practice", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 13⟩, [⟨.penalty, "hospital", "civil monetary penalty up to $1000", [], [], "", "up to $1000 per violation; i:knowingly violates", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 14⟩, [⟨.power, "Attorney General", "refer hospital to IDPH for adverse licensure", ["final order granted", "appeals exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s88_60 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "this Act", "does not alter payer rates or hospital duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_70 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "this Act", "applies to licensed hospitals", [], ["hospitals not charging for services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "hospital obligations", "effective 180 days after Act effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "hospital obligations", "effective 180 days after amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88_75 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "home rule unit", "regulate hospitals inconsistently with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Attorney General rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_999 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2007", [], [], "January 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Act", "Hospital Uninsured Patient Discount Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "urban hospital", "provide discount to eligible uninsured patient", [], [], "", "services > $150; income <= 600% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "urban hospital", "provide 100% discount to uninsured patient", [], [], "", "services > $150; income <= 200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "rural or critical access hospital", "provide discount to eligible uninsured patient", [], [], "", "services > $300; income <= 300% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "rural or critical access hospital", "provide 100% discount to uninsured patient", [], [], "", "services > $300; income <= 125% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x105, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x105, "a/_1/A", some 7⟩, [⟨.duty, "hospital", "exclude guaranteed income cash transfers", ["excluded under public health insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_1/B", some 8⟩, [⟨.duty, "hospital", "exclude guaranteed income cash transfers", ["qualifying program with data plan"], [], "inoperative on/after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 9⟩, [⟨.prohibition, "hospital", "collect more than charges less uninsured discount", [], [], "", "services exceeding $300", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 11⟩, [⟨.effect, "maximum collectible amount", "at most 20% of family income", [], [], "", "20% of family income; t:12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 12⟩, [⟨.effect, "12-month period", "begins first date eligible services received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 13⟩, [⟨.duty, "uninsured patient", "inform hospital of previous eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "disclose maximum collectible amount in assistance info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 14⟩, [⟨.power, "hospital", "adopt policies excluding patients with excess assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 15⟩, [⟨.duty, "hospital", "include discount notice on bill or summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "include counseling and AG contact language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "hospitals", "condition discount on applying for public coverage", ["reasonable belief patient is eligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospitals", "refer patient declining for immigration concerns", [], [], "", "", "free unbiased resource", [], ""⟩,
        ⟨.permission, "hospitals", "screen patient for financial assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "hospitals", "permit uninsured patient to apply for discount", [], [], "within 90 days of trigger", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "offer screening and assistance for public coverage", ["patient referred from primary care clinic"], [], "", "", "", [], ""⟩,
        ⟨.right, "uninsured patient", "apply for assistance when scheduling services", ["referred from clinic and ineligible public coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.power, "hospitals", "require documentation of family income", ["requesting uninsured discount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/_1/A", some 4⟩, [⟨.definition, "acceptable family income documentation", "copy of most recent tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_1/B", some 5⟩, [⟨.definition, "acceptable family income documentation", "copy of most recent W-2 and 1099s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_1/C", some 6⟩, [⟨.definition, "acceptable family income documentation", "copies of 2 most recent paystubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_1/D", some 7⟩, [⟨.definition, "acceptable family income documentation", "written income verification from employer", ["paid in cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_1/E", some 8⟩, [⟨.definition, "acceptable family income documentation", "one other reasonable third-party income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 9⟩, [⟨.power, "hospitals", "require certification and documentation of assets", ["requesting uninsured discount"], ["assets in Section 10(c)(4)"], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "certify estimated value of asset", ["no third-party verification exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 10⟩, [⟨.power, "hospitals", "require verification of Illinois residency", ["requesting uninsured discount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2", some 11⟩, [], true⟩,
    ⟨⟨x106, "b/_2/A", some 12⟩, [⟨.definition, "acceptable residency verification", "any document listed in paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/B", some 13⟩, [⟨.definition, "acceptable residency verification", "valid state-issued identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/C", some 14⟩, [⟨.definition, "acceptable residency verification", "recent residential utility bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/D", some 15⟩, [⟨.definition, "acceptable residency verification", "lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/E", some 16⟩, [⟨.definition, "acceptable residency verification", "vehicle registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/F", some 17⟩, [⟨.definition, "acceptable residency verification", "voter registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/G", some 18⟩, [⟨.definition, "acceptable residency verification", "credible mail addressed to Illinois address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/H", some 19⟩, [⟨.definition, "acceptable residency verification", "statement from cohabiting family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/I", some 20⟩, [⟨.definition, "acceptable residency verification", "letter from shelter or transitional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/_2/J", some 21⟩, [⟨.definition, "acceptable residency verification", "temporary visitor's drivers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 22⟩, [⟨.effect, "hospital obligations toward uninsured patient", "cease", ["unreasonably fails to provide requested information"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 23⟩, [⟨.duty, "uninsured patient", "inform hospital of prior discount determination", [], [], "", "", "subsequent admissions or encounters", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 24⟩, [⟨.power, "hospitals", "require certification that application is true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untrue application information", "forfeits discount and patient pays full charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 25⟩, [⟨.duty, "hospitals", "ask race, ethnicity, sex, and language", [], [], "", "", "on financial assistance application", [], ""⟩,
        ⟨.duty, "hospitals", "mark demographic questions optional with no outcome impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s89_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "hospitals not charging for services", "provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "health care insurer or plan", "reduce payment based on this Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "use statutory discounts to determine customary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "provisions of this Act", "do not mandate specific health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "provisions of this Act", "do not reduce Fair Patient Billing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "hospital obligations under this Act", "take effect 90 days post-effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Attorney General", "administer and ensure compliance with Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "develop rules for Act's implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Attorney General", "develop complaint process regarding Act violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "Attorney General", "investigate possible violations and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.power, "Attorney General", "subpoena written statements, reports, or interrogatory answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.power, "Attorney General", "examine persons under oath regarding violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.power, "Attorney General", "examine records, books, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.power, "Attorney General", "bring action for injunctive relief against hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "permit hospital to submit Correction Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 8⟩, [⟨.effect, "Section 25", "applies to court-ordered payments to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 9⟩, [⟨.effect, "Section 25", "applies to agreed Correction Plan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 10⟩, [⟨.appropriation, "State Treasurer", "deposit payments into Compliance Payment Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Fund moneys", "used for Attorney General duties or enforcement", [], ["court-required particular purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 11⟩, [⟨.power, "Attorney General", "seek civil penalty up to $500", ["knowing violation pattern under Section 10"], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 12⟩, [⟨.power, "Attorney General", "refer hospital to Public Health for adverse action", ["court grants final order of relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 13⟩, [⟨.duty, "each hospital", "file Worksheet C Part I with Attorney General", [], [], "within 60 days of Act; thereafter 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 14⟩, [⟨.duty, "Attorney General", "post annual enforcement data on website", [], [], "annually by Sept 1 through 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/1", some 15⟩, [⟨.definition, "enforcement data", "total number of complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/2", some 16⟩, [⟨.definition, "enforcement data", "total number of open investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/3", some 17⟩, [⟨.definition, "enforcement data", "number of complaints resolved without litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/4", some 18⟩, [⟨.definition, "enforcement data", "total number of resolved complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/5", some 19⟩, [⟨.definition, "enforcement data", "total number of actions filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/6", some 20⟩, [⟨.definition, "enforcement data", "list of pattern violators and penalties assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s89_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "home rule unit", "regulate hospitals inconsistently with this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Community health center", "federally qualified health center or look-alike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Cost to charge ratio", "ratio of hospital's costs to charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Critical Access Hospital", "hospital designated under federal Medicare Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Family income", "earnings and cash benefits less child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Federal poverty income guidelines", "guidelines updated periodically by US DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "Financial assistance", "discount provided to patient under hospital terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "Free and charitable clinic", "recognized 501(c)(3) clinic providing free care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "Guaranteed income program", "program providing unconditional cash transfers or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "Health care services", "medically necessary inpatient or outpatient hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [⟨.definition, "Hospital", "facility licensed under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_11", some 10⟩, [⟨.definition, "Illinois resident", "person living in Illinois intending indefinite stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12", some 11⟩, [⟨.definition, "Medically necessary", "medically necessary inpatient or outpatient hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12/1", some 12⟩, [⟨.exemption, "non-medical services", "excluded from medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12/2", some 13⟩, [⟨.exemption, "elective cosmetic surgery", "excluded from medically necessary", [], ["corrective plastic surgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_13", some 14⟩, [⟨.definition, "Rural hospital", "hospital located outside metropolitan statistical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_14", some 15⟩, [⟨.definition, "Uninsured discount", "charges multiplied by uninsured discount factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_15", some 16⟩, [⟨.definition, "Uninsured discount factor", "formula: 1.0 - (cost to charge ratio * 1.35)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_16", some 17⟩, [⟨.definition, "Uninsured patient", "uninsured Illinois resident receiving hospital care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s89_99 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "provisions of this Act", "take effect upon law; Sections 1-30 in 90 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "this Act", "X-Ray Retention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "hospitals", "retain X-ray photographs for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "hospitals", "retain litigation X-rays until concluded or 12 years", ["written notice of pending litigation received"], [], "", "up to 12 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "this Act", "Emergency Contact and Caregiver Advise Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "hospital", "offer opportunity to designate contact and caregiver", [], [], "after admission and prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "hospital", "offer opportunity to designate within provider-deemed timeframe", ["patient is incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.duty, "hospital", "document declination in medical record; obligations end", ["patient or legal representative declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.duty, "hospital", "record emergency contact and caregiver details in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.right, "patient", "change emergency contact or designated caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "record change and treat new person accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 7⟩, [⟨.effect, "designation of contact or caregiver", "does not obligate individual to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 8⟩, [⟨.effect, "Section 10", "does not mandate designating contact or caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "hospital", "notify authorized emergency contact of patient's death", [], ["legal representative objects"], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "hospital", "record attempt to notify contact in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contact's failure to respond", "not a violation of this Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital", "contact emergency contact only as allowed by law", ["patient fails to authorize or revokes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "hospital", "notify designated caregiver of discharge or transfer", [], ["patient objects"], "prior to discharge and upon discharge order", "", "", [], ""⟩,
        ⟨.effect, "inability to contact caregiver", "shall not delay care, discharge, or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "hospital", "consult caregiver and issue discharge plan", [], [], "as soon as possible prior to discharge", "", "", [], ""⟩,
        ⟨.effect, "inability to contact caregiver", "shall not delay care or appropriate discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "discharge plan", "description of appropriate after care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "discharge plan", "contact information for resources and hospital designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "hospital", "make effort to instruct caregiver in aftercare", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "instructions in non-technical language in person or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.definition, "after care instruction", "live or recorded culturally competent task demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [⟨.definition, "after care instruction", "opportunity for caregiver to ask questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [⟨.definition, "after care instruction", "culturally competent answers in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.effect, "caregiver unavailable or unwilling", "shall not delay or affect patient discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions of this Act", "do not interfere with health care directives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s85_17, c_s85_2, c_s85_3, c_s85_4, c_s85_4_5, c_s85_4_6, c_s85_4_7, c_s85_4_8, c_s85_5, c_s85_6, c_s85_6_01, c_s85_6_06, c_s85_6_07, c_s85_6_08, c_s85_6_09, c_s85_6_09a, c_s85_6_09b, c_s85_6_09_dup2, c_s85_6_10, c_s85_6_11, c_s85_6_12, c_s85_6_13, c_s85_6_14, c_s85_6_14a, c_s85_6_14b, c_s85_6_14c, c_s85_6_14d, c_s85_6_14e, c_s85_6_14f, c_s85_6_14g, c_s85_6_14h, c_s85_6_15, c_s85_6_16, c_s85_6_17, c_s85_6_19, c_s85_6_20, c_s85_6_21, c_s85_6_22, c_s85_6_23, c_s85_6_23a, c_s85_6_24, c_s85_6_25, c_s85_6_26, c_s85_6_27, c_s85_6_29, c_s85_6_30, c_s85_6_31, c_s85_6_32, c_s85_6_33, c_s85_6_34, c_s85_7, c_s85_7_5, c_s85_8, c_s85_8_5, c_s85_9, c_s85_9_1, c_s85_9_2, c_s85_9_3, c_s85_9_4, c_s85_9_5, c_s85_9_6, c_s85_9_6_dup2, c_s85_9_6_dup3, c_s85_9_7, c_s85_9_8, c_s86_1, c_s86_10, c_s86_15, c_s86_20, c_s86_25, c_s86_30, c_s86_35, c_s86_40, c_s86_45, c_s86_5, c_s86_99, c_s87_1, c_s87_10, c_s87_15, c_s87_16, c_s87_17, c_s87_18, c_s87_19, c_s87_5, c_s88_1, c_s88_10, c_s88_12, c_s88_15, c_s88_16, c_s88_20, c_s88_25, c_s88_27, c_s88_30, c_s88_35, c_s88_40, c_s88_45, c_s88_5, c_s88_50, c_s88_55, c_s88_60, c_s88_70, c_s88_75, c_s88_80, c_s88_999, c_s89_1, c_s89_10, c_s89_15, c_s89_20, c_s89_25, c_s89_30, c_s89_5, c_s89_99, c_s90_0_01, c_s90_1, c_s91_1, c_s91_10, c_s91_14, c_s91_15, c_s91_20, c_s91_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_17, c_s85_2, c_s85_3, c_s85_4, c_s85_4_5, c_s85_4_6, c_s85_4_7, c_s85_4_8, c_s85_5, c_s85_6, c_s85_6_01, c_s85_6_06, c_s85_6_07, c_s85_6_08, c_s85_6_09, c_s85_6_09a, c_s85_6_09b, c_s85_6_09_dup2, c_s85_6_10, c_s85_6_11, c_s85_6_12, c_s85_6_13, c_s85_6_14, c_s85_6_14a, c_s85_6_14b, c_s85_6_14c, c_s85_6_14d, c_s85_6_14e, c_s85_6_14f, c_s85_6_14g, c_s85_6_14h, c_s85_6_15, c_s85_6_16, c_s85_6_17, c_s85_6_19, c_s85_6_20, c_s85_6_21, c_s85_6_22, c_s85_6_23, c_s85_6_23a, c_s85_6_24, c_s85_6_25, c_s85_6_26, c_s85_6_27, c_s85_6_29, c_s85_6_30, c_s85_6_31, c_s85_6_32, c_s85_6_33, c_s85_6_34, c_s85_7, c_s85_7_5, c_s85_8, c_s85_8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s85_9, c_s85_9_1, c_s85_9_2, c_s85_9_3, c_s85_9_4, c_s85_9_5, c_s85_9_6, c_s85_9_6_dup2, c_s85_9_6_dup3, c_s85_9_7, c_s85_9_8, c_s86_1, c_s86_10, c_s86_15, c_s86_20, c_s86_25, c_s86_30, c_s86_35, c_s86_40, c_s86_45, c_s86_5, c_s86_99, c_s87_1, c_s87_10, c_s87_15, c_s87_16, c_s87_17, c_s87_18, c_s87_19, c_s87_5, c_s88_1, c_s88_10, c_s88_12, c_s88_15, c_s88_16, c_s88_20, c_s88_25, c_s88_27, c_s88_30, c_s88_35, c_s88_40, c_s88_45, c_s88_5, c_s88_50, c_s88_55, c_s88_60, c_s88_70, c_s88_75, c_s88_80, c_s88_999, c_s89_1, c_s89_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s89_15, c_s89_20, c_s89_25, c_s89_30, c_s89_5, c_s89_99, c_s90_0_01, c_s90_1, c_s91_1, c_s91_10, c_s91_14, c_s91_15, c_s91_20, c_s91_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T210.N13
